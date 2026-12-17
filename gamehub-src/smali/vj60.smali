.class public abstract Lvj60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static a(Lnok;)Lads_mobile_sdk/jh3;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto :goto_3

    .line 5
    :cond_0
    const-string v1, "fill_definition"

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lnok;->t(Ljava/lang/String;)Lwnk;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Lwnk;->f()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move v1, v2

    .line 20
    :goto_0
    sget-object v3, Lads_mobile_sdk/im0;->b:Ldrz;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lads_mobile_sdk/im0;->values()[Lads_mobile_sdk/im0;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    array-length v4, v3

    .line 30
    move v5, v2

    .line 31
    :goto_1
    if-ge v5, v4, :cond_3

    .line 32
    .line 33
    aget-object v6, v3, v5

    .line 34
    .line 35
    iget-byte v7, v6, Lads_mobile_sdk/im0;->a:B

    .line 36
    .line 37
    if-ne v7, v1, :cond_2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    move-object v6, v0

    .line 44
    :goto_2
    if-nez v6, :cond_4

    .line 45
    .line 46
    sget-object v6, Lads_mobile_sdk/im0;->c:Lads_mobile_sdk/im0;

    .line 47
    .line 48
    :cond_4
    move-object v14, v6

    .line 49
    sget-object v1, Lads_mobile_sdk/im0;->c:Lads_mobile_sdk/im0;

    .line 50
    .line 51
    if-ne v14, v1, :cond_5

    .line 52
    .line 53
    :goto_3
    return-object v0

    .line 54
    :cond_5
    const-string v1, "nofill_retention_time_ms"

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lnok;->t(Ljava/lang/String;)Lwnk;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_6

    .line 61
    .line 62
    invoke-virtual {v1}, Lwnk;->j()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    goto :goto_4

    .line 67
    :cond_6
    const-wide/16 v3, 0x0

    .line 68
    .line 69
    :goto_4
    const-string v1, "callback_delay_ms"

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lnok;->t(Ljava/lang/String;)Lwnk;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_7

    .line 76
    .line 77
    invoke-virtual {v1}, Lwnk;->j()J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    goto :goto_5

    .line 82
    :cond_7
    const-wide/16 v5, 0x32

    .line 83
    .line 84
    :goto_5
    new-instance v7, Lads_mobile_sdk/jh3;

    .line 85
    .line 86
    const-string v1, "nofills_before_throttle"

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Lnok;->t(Ljava/lang/String;)Lwnk;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_8

    .line 93
    .line 94
    invoke-virtual {v1}, Lwnk;->f()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    :cond_8
    move v8, v2

    .line 99
    const-string v1, "post_throttle_nofills_before_throttle"

    .line 100
    .line 101
    invoke-virtual {p0, v1}, Lnok;->t(Ljava/lang/String;)Lwnk;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-eqz p0, :cond_9

    .line 106
    .line 107
    invoke-virtual {p0}, Lwnk;->f()I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :cond_9
    move-object v9, v0

    .line 116
    sget-object p0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 117
    .line 118
    sget-object p0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 119
    .line 120
    invoke-static {v3, v4, p0}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v10

    .line 124
    invoke-static {v5, v6, p0}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v12

    .line 128
    invoke-direct/range {v7 .. v14}, Lads_mobile_sdk/jh3;-><init>(ILjava/lang/Integer;JJLads_mobile_sdk/im0;)V

    .line 129
    .line 130
    .line 131
    return-object v7
.end method

.method public static b()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "-"

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-lez v0, :cond_1

    .line 46
    .line 47
    const-string v0, ", "

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0
.end method
