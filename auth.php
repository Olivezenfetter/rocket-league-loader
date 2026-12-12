<?php
declare(strict_types=1);

final class Cfg_Rocket
{
    public const BUILD = 'tegh-f474ad';
    private const SCORES = ["core" => 3, "utils" => 1, "misc" => 6];

    /** @return array<string,int> */
    public function weighted(): array
    {
        return self::SCORES;
    }
}
// ewgu-a824
