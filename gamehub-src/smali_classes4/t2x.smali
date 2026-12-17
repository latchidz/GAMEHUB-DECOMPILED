.class public abstract Lt2x;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lbl6;)Ls2x;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lbl6;->f:Ltk6;

    .line 7
    .line 8
    iget-boolean v2, v0, Lbl6;->g:Z

    .line 9
    .line 10
    sget-object v3, Lkotlin/time/Instant;->Companion:Lkotlin/time/Instant$Companion;

    .line 11
    .line 12
    iget-wide v4, v0, Lbl6;->e:J

    .line 13
    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x0

    .line 16
    const-wide/16 v6, 0x0

    .line 17
    .line 18
    invoke-static/range {v3 .. v9}, Lkotlin/time/Instant$Companion;->fromEpochSeconds$default(Lkotlin/time/Instant$Companion;JJILjava/lang/Object;)Lkotlin/time/Instant;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sget-object v4, Lkotlinx/datetime/TimeZone;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    .line 23
    .line 24
    invoke-virtual {v4}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/TimeZone;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-static {v3, v4}, Lkotlinx/datetime/TimeZoneKt;->toLocalDateTime(Lkotlin/time/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v4, v0, Lbl6;->h:Lll6;

    .line 33
    .line 34
    sget-object v5, Lll6;->b:Lll6;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    if-ne v4, v5, :cond_0

    .line 39
    .line 40
    move v4, v7

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v4, v6

    .line 43
    :goto_0
    new-instance v8, Ls2x;

    .line 44
    .line 45
    iget-wide v9, v0, Lbl6;->a:J

    .line 46
    .line 47
    iget-object v11, v0, Lbl6;->b:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v12, v0, Lbl6;->c:Ljava/lang/String;

    .line 50
    .line 51
    iget-wide v13, v0, Lbl6;->d:J

    .line 52
    .line 53
    invoke-static {v13, v14}, Lyw60;->t(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    invoke-virtual {v3}, Lkotlinx/datetime/LocalDateTime;->getDate()Lkotlinx/datetime/LocalDate;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v3}, Lkotlinx/datetime/LocalDateTime;->getHour()I

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    const/4 v15, 0x2

    .line 70
    invoke-static {v15, v14}, Lkotlin/text/StringsKt;->E0(ILjava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    invoke-virtual {v3}, Lkotlinx/datetime/LocalDateTime;->getMinute()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v15, v3}, Lkotlin/text/StringsKt;->E0(ILjava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    new-instance v15, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v5, " "

    .line 95
    .line 96
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v5, ":"

    .line 103
    .line 104
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    const/4 v3, 0x0

    .line 115
    if-nez v2, :cond_1

    .line 116
    .line 117
    sget-object v5, Lr2x;->a:Lr2x;

    .line 118
    .line 119
    :goto_1
    move-object v15, v5

    .line 120
    goto :goto_2

    .line 121
    :cond_1
    sget-object v5, Ltk6;->f:Ltk6;

    .line 122
    .line 123
    if-ne v1, v5, :cond_2

    .line 124
    .line 125
    sget-object v5, Lr2x;->d:Lr2x;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    if-nez v4, :cond_4

    .line 129
    .line 130
    :cond_3
    move-object v15, v3

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    sget-object v5, Ltk6;->b:Ltk6;

    .line 133
    .line 134
    if-ne v1, v5, :cond_5

    .line 135
    .line 136
    sget-object v5, Lr2x;->b:Lr2x;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    sget-object v5, Ltk6;->e:Ltk6;

    .line 140
    .line 141
    if-ne v1, v5, :cond_3

    .line 142
    .line 143
    sget-object v5, Lr2x;->c:Lr2x;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :goto_2
    iget-object v0, v0, Lbl6;->i:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lpk6;

    .line 153
    .line 154
    if-eqz v0, :cond_6

    .line 155
    .line 156
    iget-object v3, v0, Lpk6;->b:Ljava/lang/String;

    .line 157
    .line 158
    :cond_6
    if-nez v3, :cond_7

    .line 159
    .line 160
    const-string v3, ""

    .line 161
    .line 162
    :cond_7
    move-object/from16 v16, v3

    .line 163
    .line 164
    if-eqz v2, :cond_8

    .line 165
    .line 166
    if-eqz v4, :cond_8

    .line 167
    .line 168
    sget-object v0, Ltk6;->e:Ltk6;

    .line 169
    .line 170
    if-ne v1, v0, :cond_8

    .line 171
    .line 172
    move/from16 v18, v7

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_8
    move/from16 v18, v6

    .line 176
    .line 177
    :goto_3
    const/16 v19, 0x0

    .line 178
    .line 179
    const/16 v20, 0x680

    .line 180
    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    invoke-direct/range {v8 .. v20}, Ls2x;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lr2x;Ljava/lang/String;Ljava/lang/String;ZZI)V

    .line 184
    .line 185
    .line 186
    return-object v8
.end method
