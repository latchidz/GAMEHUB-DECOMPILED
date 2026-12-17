.class public abstract Leww;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Lqdi;Ludi;Ljava/lang/String;)Lad30;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    instance-of v1, p0, Lmdi;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const-string p0, "game_open"

    .line 10
    .line 11
    :goto_0
    move-object v4, p0

    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_1
    instance-of v1, p0, Lodi;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    const-string p0, "post_open"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    instance-of v1, p0, Lndi;

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    const-string p0, "news_open"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_3
    instance-of v1, p0, Lldi;

    .line 29
    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    const-string p0, "external_open"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_4
    instance-of v1, p0, Lpdi;

    .line 36
    .line 37
    const-string v2, "compatibility_query"

    .line 38
    .line 39
    if-eqz v1, :cond_9

    .line 40
    .line 41
    check-cast p0, Lpdi;

    .line 42
    .line 43
    iget-object p0, p0, Lpdi;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lig60;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_5
    sget-object v1, Lmv0;->a:Lmv0;

    .line 56
    .line 57
    const-string v3, "game"

    .line 58
    .line 59
    const-string v4, "v1/compatibility-settings/share"

    .line 60
    .line 61
    invoke-virtual {v1, v3, v4}, Lmv0;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Lig60;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_6

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_6
    invoke-static {p0}, Lfmp;->f(Ljava/lang/String;)Lfc30;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Lfc30;->b()Lti30;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Lti30;->a()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string v0, "/game/v1/public/h5/compatibility-settings/page"

    .line 89
    .line 90
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_8

    .line 95
    .line 96
    const-string v0, "/game/v1/public/h5/compatibility-settings/page/"

    .line 97
    .line 98
    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_7

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_7
    :goto_1
    const-string p0, "web_open"

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_8
    :goto_2
    :pswitch_0
    move-object v4, v2

    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :cond_9
    instance-of v1, p0, Lkdi;

    .line 112
    .line 113
    if-eqz v1, :cond_b

    .line 114
    .line 115
    check-cast p0, Lkdi;

    .line 116
    .line 117
    iget-object p0, p0, Lkdi;->a:Lyei;

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    packed-switch p0, :pswitch_data_0

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lz760;->a()V

    .line 127
    .line 128
    .line 129
    return-object v0

    .line 130
    :pswitch_1
    const-string p0, "game_extension_category"

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_2
    const-string p0, "game_extension_detail"

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :pswitch_3
    const-string p0, "my_game_extensions"

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :pswitch_4
    const-string p0, "game_extensions"

    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :pswitch_5
    const-string p0, "library_retro"

    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :pswitch_6
    const-string p0, "library_steam"

    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :pswitch_7
    const-string p0, "library_pc"

    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :pswitch_8
    const-string p0, "rank_instant"

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :pswitch_9
    const-string p0, "rank_soaring"

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :pswitch_a
    const-string p0, "rank_hot"

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :pswitch_b
    const-string p0, "recharge"

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :pswitch_c
    const-string p0, "task_center"

    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :pswitch_d
    const-string p0, "topic"

    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :pswitch_e
    const-string p0, "community_picks"

    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :pswitch_f
    const-string p0, "community_partition"

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :pswitch_10
    const-string p0, "steam_library"

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :pswitch_11
    const-string p0, "steam_login"

    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :pswitch_12
    const-string p0, "sign_in"

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :pswitch_13
    const-string p0, "community"

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :pswitch_14
    const-string p0, "release_calendar"

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :pswitch_15
    const-string p0, "free_offers"

    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :pswitch_16
    const-string p0, "team_channel"

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :pswitch_17
    const-string p0, "retro_channel"

    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :pswitch_18
    const-string p0, "pc_channel"

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :pswitch_19
    const-string p0, "cloud_channel"

    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :pswitch_1a
    const-string p0, "compatibility_channel"

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :goto_3
    new-instance v0, Lad30;

    .line 232
    .line 233
    if-eqz p1, :cond_a

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    if-eqz p0, :cond_a

    .line 240
    .line 241
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 242
    .line 243
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    :goto_4
    move-object v3, p0

    .line 251
    goto :goto_5

    .line 252
    :cond_a
    const-string p0, "recommend"

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :goto_5
    const/4 v2, 0x0

    .line 256
    const/16 v1, 0x38

    .line 257
    .line 258
    move-object v5, p2

    .line 259
    invoke-direct/range {v0 .. v5}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-object v0

    .line 263
    :cond_b
    invoke-static {}, Lz760;->a()V

    .line 264
    .line 265
    .line 266
    return-object v0

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final b(Lqdi;)Lgai;
    .locals 6

    .line 1
    instance-of v0, p0, Lmdi;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    check-cast p0, Lmdi;

    .line 7
    .line 8
    iget-object v0, p0, Lmdi;->d:Ljge;

    .line 9
    .line 10
    sget-object v2, Ljge;->b:Ljge;

    .line 11
    .line 12
    if-ne v0, v2, :cond_4

    .line 13
    .line 14
    iget-object p0, p0, Lmdi;->a:Ljava/lang/Long;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    cmp-long v0, v2, v4

    .line 25
    .line 26
    if-lez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p0, v1

    .line 30
    :goto_0
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object p0, v1

    .line 42
    :goto_1
    new-instance v0, Lgai;

    .line 43
    .line 44
    invoke-direct {v0, v1, p0}, Lgai;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    instance-of v0, p0, Lkdi;

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    check-cast p0, Lkdi;

    .line 53
    .line 54
    iget-object v0, p0, Lkdi;->a:Lyei;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    packed-switch v0, :pswitch_data_0

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :pswitch_0
    iget-object p0, p0, Lkdi;->b:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-lez v0, :cond_3

    .line 83
    .line 84
    move-object v1, p0

    .line 85
    :cond_3
    new-instance p0, Lgai;

    .line 86
    .line 87
    const/4 v0, 0x2

    .line 88
    invoke-direct {p0, v1, v0}, Lgai;-><init>(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_1
    new-instance p0, Lgai;

    .line 93
    .line 94
    const/4 v0, 0x3

    .line 95
    invoke-direct {p0, v1, v0}, Lgai;-><init>(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_4
    :goto_2
    return-object v1

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final c(Lxpw;IZ)Lad30;
    .locals 7

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string p2, "banner_action"

    .line 4
    .line 5
    :goto_0
    move-object v3, p2

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    const-string p2, "banner_open"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :goto_1
    iget-object v4, p0, Lxpw;->g:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object p1, p0, Lxpw;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    :goto_2
    move-object v5, p1

    .line 25
    goto :goto_3

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    goto :goto_2

    .line 28
    :goto_3
    iget-object v6, p0, Lxpw;->h:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v0, Lad30;

    .line 31
    .line 32
    const-string v2, "banner"

    .line 33
    .line 34
    invoke-direct/range {v0 .. v6}, Lad30;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public static final d(Lvqw;I)Lad30;
    .locals 8

    .line 1
    const-string v0, "Community"

    .line 2
    .line 3
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lvqw;->h:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    :goto_0
    move-object v7, p0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    new-instance v2, Lad30;

    .line 29
    .line 30
    const/16 v3, 0x30

    .line 31
    .line 32
    const-string v6, "post_open"

    .line 33
    .line 34
    invoke-direct/range {v2 .. v7}, Lad30;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v2
.end method
