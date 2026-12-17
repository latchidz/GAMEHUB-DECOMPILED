.class public abstract Lkotlin/time/c;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(J)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p0, p0, v0

    .line 4
    .line 5
    if-gez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-wide p0, Lkotlin/time/Duration;->c:J

    .line 13
    .line 14
    return-wide p0

    .line 15
    :cond_0
    sget-object p0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-wide p0, Lkotlin/time/Duration;->b:J

    .line 21
    .line 22
    return-wide p0
.end method

.method public static final b(JJLkotlin/time/DurationUnit;)J
    .locals 17

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static/range {p2 .. p4}, Lkotlin/time/Duration;->i(JLkotlin/time/DurationUnit;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v5

    .line 14
    const-wide/16 v7, 0x1

    .line 15
    .line 16
    sub-long v9, v0, v7

    .line 17
    .line 18
    or-long/2addr v9, v7

    .line 19
    const-wide v11, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long v9, v9, v11

    .line 25
    .line 26
    const-wide/16 v13, 0x0

    .line 27
    .line 28
    if-nez v9, :cond_2

    .line 29
    .line 30
    invoke-static {v2, v3}, Lkotlin/time/Duration;->d(J)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    xor-long v2, v0, v5

    .line 37
    .line 38
    cmp-long v2, v2, v13

    .line 39
    .line 40
    if-ltz v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string v0, "Summing infinities of different signs"

    .line 44
    .line 45
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-wide v13

    .line 49
    :cond_1
    :goto_0
    return-wide v0

    .line 50
    :cond_2
    sub-long v9, v5, v7

    .line 51
    .line 52
    or-long/2addr v9, v7

    .line 53
    cmp-long v9, v9, v11

    .line 54
    .line 55
    if-nez v9, :cond_7

    .line 56
    .line 57
    long-to-int v5, v2

    .line 58
    const/4 v6, 0x1

    .line 59
    and-int/2addr v5, v6

    .line 60
    const-wide/16 v9, 0x2

    .line 61
    .line 62
    if-nez v5, :cond_3

    .line 63
    .line 64
    shr-long v5, v2, v6

    .line 65
    .line 66
    div-long/2addr v5, v9

    .line 67
    invoke-static {v5, v6}, Lkotlin/time/DurationKt;->d(J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v5

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {v2, v3}, Lkotlin/time/Duration;->d(J)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    const/4 v5, 0x2

    .line 79
    invoke-static {v5}, Ljava/lang/Integer;->signum(I)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-static {v5, v2, v3}, Lkotlin/time/Duration;->g(IJ)J

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    shr-long v5, v2, v6

    .line 89
    .line 90
    div-long v13, v5, v9

    .line 91
    .line 92
    const-wide v15, -0x431bde82d7aL

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    cmp-long v15, v15, v13

    .line 98
    .line 99
    if-gtz v15, :cond_5

    .line 100
    .line 101
    const-wide v15, 0x431bde82d7bL

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    cmp-long v15, v13, v15

    .line 107
    .line 108
    if-gez v15, :cond_5

    .line 109
    .line 110
    mul-long v15, v13, v9

    .line 111
    .line 112
    sub-long/2addr v5, v15

    .line 113
    const-wide/32 v15, 0xf4240

    .line 114
    .line 115
    .line 116
    mul-long/2addr v5, v15

    .line 117
    div-long/2addr v5, v9

    .line 118
    mul-long/2addr v13, v15

    .line 119
    add-long/2addr v13, v5

    .line 120
    invoke-static {v13, v14}, Lkotlin/time/DurationKt;->d(J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v5

    .line 124
    goto :goto_1

    .line 125
    :cond_5
    invoke-static {v13, v14}, Lkotlin/time/DurationKt;->b(J)J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    :goto_1
    invoke-static {v5, v6, v4}, Lkotlin/time/Duration;->i(JLkotlin/time/DurationUnit;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v9

    .line 133
    sub-long v13, v9, v7

    .line 134
    .line 135
    or-long/2addr v7, v13

    .line 136
    cmp-long v7, v7, v11

    .line 137
    .line 138
    if-nez v7, :cond_6

    .line 139
    .line 140
    return-wide v9

    .line 141
    :cond_6
    invoke-static {v0, v1, v5, v6, v4}, Lkotlin/time/c;->b(JJLkotlin/time/DurationUnit;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    invoke-static {v2, v3, v5, v6}, Lkotlin/time/Duration;->minus-LRDsOJo(JJ)J

    .line 146
    .line 147
    .line 148
    move-result-wide v2

    .line 149
    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/time/c;->b(JJLkotlin/time/DurationUnit;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v0

    .line 153
    return-wide v0

    .line 154
    :cond_7
    add-long v2, v0, v5

    .line 155
    .line 156
    xor-long v7, v0, v2

    .line 157
    .line 158
    xor-long v4, v5, v2

    .line 159
    .line 160
    and-long/2addr v4, v7

    .line 161
    cmp-long v4, v4, v13

    .line 162
    .line 163
    if-gez v4, :cond_9

    .line 164
    .line 165
    cmp-long v0, v0, v13

    .line 166
    .line 167
    if-gez v0, :cond_8

    .line 168
    .line 169
    const-wide/high16 v0, -0x8000000000000000L

    .line 170
    .line 171
    return-wide v0

    .line 172
    :cond_8
    return-wide v11

    .line 173
    :cond_9
    return-wide v2
.end method

.method public static final c(JJLkotlin/time/DurationUnit;)J
    .locals 7

    .line 1
    sub-long v0, p0, p2

    .line 2
    .line 3
    xor-long v2, v0, p0

    .line 4
    .line 5
    xor-long v4, v0, p2

    .line 6
    .line 7
    not-long v4, v4

    .line 8
    and-long/2addr v2, v4

    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v2, v2, v4

    .line 12
    .line 13
    if-gez v2, :cond_1

    .line 14
    .line 15
    sget-object v2, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    .line 16
    .line 17
    invoke-virtual {p4, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-gez v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v0, p4, Lkotlin/time/DurationUnit;->a:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    iget-object v1, v2, Lkotlin/time/DurationUnit;->a:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    const-wide/16 v3, 0x1

    .line 31
    .line 32
    invoke-virtual {v0, v3, v4, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    div-long v3, p0, v0

    .line 37
    .line 38
    div-long v5, p2, v0

    .line 39
    .line 40
    sub-long/2addr v3, v5

    .line 41
    rem-long/2addr p0, v0

    .line 42
    rem-long/2addr p2, v0

    .line 43
    sub-long/2addr p0, p2

    .line 44
    sget-object p2, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    .line 45
    .line 46
    invoke-static {v3, v4, v2}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 47
    .line 48
    .line 49
    move-result-wide p2

    .line 50
    invoke-static {p0, p1, p4}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    invoke-static {p2, p3, p0, p1}, Lkotlin/time/Duration;->f(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    return-wide p0

    .line 59
    :cond_0
    invoke-static {v0, v1}, Lkotlin/time/c;->a(J)J

    .line 60
    .line 61
    .line 62
    move-result-wide p0

    .line 63
    invoke-static {p0, p1}, Lkotlin/time/Duration;->unaryMinus-UwyO8pc(J)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    return-wide p0

    .line 68
    :cond_1
    invoke-static {v0, v1, p4}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    return-wide p0
.end method
