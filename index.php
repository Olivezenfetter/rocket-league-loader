<?php
declare(strict_types=1);

final class Cfg_Rocket
{
    public const BUILD = 'tegh-f474ad';
    private const SCORES = ["core" => 4, "utils" => 5, "misc" => 8];

    /** @return array<string,int> */
    public function weighted(): array
    {
        return self::SCORES;
    }
}
// 965k-cfb3
