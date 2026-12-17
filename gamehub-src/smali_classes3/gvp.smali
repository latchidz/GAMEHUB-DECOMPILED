.class public final Lgvp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lxoz;


# direct methods
.method public constructor <init>(Lxoz;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgvp;->a:Lxoz;

    .line 8
    .line 9
    return-void
.end method

.method public static e(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "newcomer_activity_"

    .line 2
    .line 3
    const-string v1, "_"

    .line 4
    .line 5
    invoke-static {v0, p0, v1, p1}, Lls60;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static h()J
    .locals 2

    .line 1
    sget-object v0, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    .line 8
    .line 9
    invoke-virtual {v1}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lkotlinx/datetime/LocalDateTime;->getDate()Lkotlinx/datetime/LocalDate;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lkotlinx/datetime/LocalDate;->toEpochDays()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "newcomer_activity_user_"

    .line 2
    .line 3
    const-string v1, "_"

    .line 4
    .line 5
    invoke-static {v0, p0, v1, p1}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public final a(Lmtp;Ljava/lang/String;)J
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lmtp;->a:I

    .line 5
    .line 6
    iget v1, p1, Lmtp;->g:I

    .line 7
    .line 8
    iget-boolean v2, p1, Lmtp;->l:Z

    .line 9
    .line 10
    const-wide/32 v3, 0x5265c00

    .line 11
    .line 12
    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    if-nez v2, :cond_3

    .line 16
    .line 17
    if-lez v1, :cond_3

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {p0, v0, p2}, Lgvp;->c(ILjava/lang/String;)J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    int-to-long v0, v1

    .line 33
    mul-long/2addr v0, v3

    .line 34
    add-long/2addr v0, p0

    .line 35
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    cmp-long p1, p1, v5

    .line 44
    .line 45
    if-ltz p1, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p0, 0x0

    .line 49
    :goto_0
    if-eqz p0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide p0

    .line 55
    return-wide p0

    .line 56
    :cond_2
    :goto_1
    return-wide v5

    .line 57
    :cond_3
    iget-wide v7, p1, Lmtp;->e:J

    .line 58
    .line 59
    cmp-long v2, v7, v5

    .line 60
    .line 61
    if-gtz v2, :cond_4

    .line 62
    .line 63
    const-wide/16 v7, -0x1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    iget-wide v9, p1, Lmtp;->f:J

    .line 67
    .line 68
    cmp-long p1, v9, v5

    .line 69
    .line 70
    const-wide/16 v11, 0x3e8

    .line 71
    .line 72
    if-gtz p1, :cond_5

    .line 73
    .line 74
    mul-long/2addr v7, v11

    .line 75
    goto :goto_2

    .line 76
    :cond_5
    sub-long/2addr v7, v9

    .line 77
    cmp-long p1, v7, v5

    .line 78
    .line 79
    if-gtz p1, :cond_6

    .line 80
    .line 81
    move-wide v7, v5

    .line 82
    goto :goto_2

    .line 83
    :cond_6
    sget-object p1, Lbs9;->a:Ljava/util/TimeZone;

    .line 84
    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v9

    .line 89
    mul-long/2addr v7, v11

    .line 90
    add-long/2addr v7, v9

    .line 91
    :goto_2
    cmp-long p1, v7, v5

    .line 92
    .line 93
    if-ltz p1, :cond_7

    .line 94
    .line 95
    return-wide v7

    .line 96
    :cond_7
    const-wide v7, 0x7fffffffffffffffL

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    if-lez v1, :cond_9

    .line 102
    .line 103
    if-eqz p2, :cond_9

    .line 104
    .line 105
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_8

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_8
    invoke-virtual {p0, v0, p2}, Lgvp;->c(ILjava/lang/String;)J

    .line 113
    .line 114
    .line 115
    move-result-wide p0

    .line 116
    int-to-long v0, v1

    .line 117
    mul-long/2addr v0, v3

    .line 118
    add-long/2addr v0, p0

    .line 119
    goto :goto_4

    .line 120
    :cond_9
    :goto_3
    move-wide v0, v7

    .line 121
    :goto_4
    cmp-long p0, v0, v7

    .line 122
    .line 123
    if-nez p0, :cond_a

    .line 124
    .line 125
    return-wide v5

    .line 126
    :cond_a
    return-wide v0
.end method

.method public final b(I)J
    .locals 4

    .line 1
    const-string v0, "first_package_popup_triggered_at_ms"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lgvp;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lgvp;->a:Lxoz;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, p1}, Lxoz;->f(JLjava/lang/String;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    cmp-long v0, v2, v0

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    return-wide v2

    .line 20
    :cond_0
    sget-object v0, Lbs9;->a:Ljava/util/TimeZone;

    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lxoz;->a:Lhuz;

    .line 30
    .line 31
    invoke-virtual {p0, p1, v0, v1}, Lhuz;->e(Ljava/lang/String;J)V

    .line 32
    .line 33
    .line 34
    return-wide v0
.end method

.method public final c(ILjava/lang/String;)J
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "activity_"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p1, "_first_seen_at_ms"

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p2, p1}, Lgvp;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p0, p0, Lgvp;->a:Lxoz;

    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1, p1}, Lxoz;->f(JLjava/lang/String;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    cmp-long p2, v2, v0

    .line 33
    .line 34
    if-lez p2, :cond_0

    .line 35
    .line 36
    return-wide v2

    .line 37
    :cond_0
    sget-object p2, Lbs9;->a:Ljava/util/TimeZone;

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lxoz;->a:Lhuz;

    .line 47
    .line 48
    invoke-virtual {p0, p1, v0, v1}, Lhuz;->e(Ljava/lang/String;J)V

    .line 49
    .line 50
    .line 51
    return-wide v0
.end method

.method public final d(Lmtp;Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lmtp;->g:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p2, :cond_3

    .line 8
    .line 9
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-gtz v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget p1, p1, Lmtp;->a:I

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Lgvp;->c(ILjava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    int-to-long v2, v0

    .line 26
    const-wide/32 v4, 0x5265c00

    .line 27
    .line 28
    .line 29
    mul-long/2addr v2, v4

    .line 30
    add-long/2addr v2, p0

    .line 31
    sget-object p0, Lbs9;->a:Ljava/util/TimeZone;

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    cmp-long p0, p0, v2

    .line 38
    .line 39
    if-gtz p0, :cond_2

    .line 40
    .line 41
    return v1

    .line 42
    :cond_2
    const/4 p0, 0x0

    .line 43
    return p0

    .line 44
    :cond_3
    :goto_0
    return v1
.end method

.method public final f(I)V
    .locals 2

    .line 1
    const-string v0, "checkin_show_day"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lgvp;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {}, Lgvp;->h()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object p0, p0, Lgvp;->a:Lxoz;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lxoz;->a:Lhuz;

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0, v1}, Lhuz;->e(Ljava/lang/String;J)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final g(I)V
    .locals 4

    .line 1
    const-string v0, "popup_show_day"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lgvp;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lgvp;->h()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-object p0, p0, Lgvp;->a:Lxoz;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lxoz;->a:Lhuz;

    .line 17
    .line 18
    invoke-virtual {v3, v0, v1, v2}, Lhuz;->e(Ljava/lang/String;J)V

    .line 19
    .line 20
    .line 21
    const-string v0, "popup_ever_shown"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lgvp;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lxoz;->a:Lhuz;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p0, p1, v0}, Lhuz;->c(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
