<h1>UTM Статистика</h1>
<p>Показываем до 20 unique source на страницу.</p>

<?php if (!empty($tree)): ?>
	<ul>
		<?php foreach ($tree as $source => $mediums): ?>
			<li><strong><?= h($source) ?></strong>
				<ul>
					<?php foreach ($mediums as $medium => $campaigns): ?>
						<li><?= h($medium) ?>
							<ul>
								<?php foreach ($campaigns as $campaign => $contents): ?>
									<li><?= h($campaign) ?>
										<ul>
											<?php foreach ($contents as $content => $terms): ?>
												<li><?= h($content) ?>
													<ul>
														<?php foreach ($terms as $term): ?>
															<li><?= h($term) ?></li>
														<?php endforeach; ?>
													</ul>
												</li>
											<?php endforeach; ?>
										</ul>
									</li>
								<?php endforeach; ?>
							</ul>
						</li>
					<?php endforeach; ?>
				</ul>
			</li>
		<?php endforeach; ?>
	</ul>
<?php else: ?>
	<p>Нет данных.</p>
<?php endif; ?>

<div class="paging">
	<?php
	echo $this->Paginator->prev('« Предыдущая ', null, null, ['class' => 'disabled']);
	echo $this->Paginator->numbers();
	echo $this->Paginator->next(' Следующая »', null, null, ['class' => 'disabled']);
	?>
</div>
