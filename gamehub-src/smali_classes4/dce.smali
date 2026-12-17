.class public final Ldce;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lyqe;

.field public final b:Lf1f;

.field public final c:Ljava/util/List;

.field public final d:I

.field public final e:Ljava/util/List;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Ljava/lang/String;

.field public final m:Z

.field public final n:Z

.field public final o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lf1f;->Companion:Le1f;

    .line 2
    .line 3
    sget v0, Lyqe;->L0:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lyqe;Lf1f;Ljava/util/List;ILjava/util/List;ZZZZZZLjava/lang/String;ZZZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ldce;->a:Lyqe;

    .line 11
    .line 12
    iput-object p2, p0, Ldce;->b:Lf1f;

    .line 13
    .line 14
    iput-object p3, p0, Ldce;->c:Ljava/util/List;

    .line 15
    .line 16
    iput p4, p0, Ldce;->d:I

    .line 17
    .line 18
    iput-object p5, p0, Ldce;->e:Ljava/util/List;

    .line 19
    .line 20
    iput-boolean p6, p0, Ldce;->f:Z

    .line 21
    .line 22
    iput-boolean p7, p0, Ldce;->g:Z

    .line 23
    .line 24
    iput-boolean p8, p0, Ldce;->h:Z

    .line 25
    .line 26
    iput-boolean p9, p0, Ldce;->i:Z

    .line 27
    .line 28
    iput-boolean p10, p0, Ldce;->j:Z

    .line 29
    .line 30
    iput-boolean p11, p0, Ldce;->k:Z

    .line 31
    .line 32
    iput-object p12, p0, Ldce;->l:Ljava/lang/String;

    .line 33
    .line 34
    iput-boolean p13, p0, Ldce;->m:Z

    .line 35
    .line 36
    iput-boolean p14, p0, Ldce;->n:Z

    .line 37
    .line 38
    iput-boolean p15, p0, Ldce;->o:Z

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "game_detail_bottom_data_compatibility_records"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ldce;->d(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    :goto_0
    if-nez v0, :cond_2

    .line 13
    .line 14
    const-string v0, "game_detail_bottom_data_compatibility"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ldce;->d(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    return-object v2

    .line 24
    :cond_2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "game_detail_cloud_compensation"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ldce;->d(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string v0, "game_detail_introduction"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ldce;->d(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldce;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "game_detail_media_play_pause"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ldce;->d(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    const-string v1, "game_detail_media_preview_"

    .line 5
    .line 6
    invoke-static {p1, v1}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v1, v0

    .line 20
    :goto_0
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    iget-object v1, p0, Ldce;->c:Ljava/util/List;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    iget-object v3, p0, Ldce;->a:Lyqe;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-boolean p0, p0, Ldce;->m:Z

    .line 34
    .line 35
    if-eqz p0, :cond_10

    .line 36
    .line 37
    iget-boolean p0, v3, Lyqe;->u0:Z

    .line 38
    .line 39
    if-nez p0, :cond_10

    .line 40
    .line 41
    move-object p0, v1

    .line 42
    check-cast p0, Ljava/util/Collection;

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-ltz p1, :cond_10

    .line 53
    .line 54
    if-ge p1, p0, :cond_10

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {v1, p0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lhao;

    .line 65
    .line 66
    if-eqz p0, :cond_10

    .line 67
    .line 68
    invoke-static {p0}, Ls9k;->X(Lhao;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-ne p0, v2, :cond_10

    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :cond_2
    if-eqz p1, :cond_10

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const-string v4, "game_detail_bottom_data_compatibility"

    .line 83
    .line 84
    iget-object v5, p0, Ldce;->b:Lf1f;

    .line 85
    .line 86
    iget-boolean v6, p0, Ldce;->f:Z

    .line 87
    .line 88
    sparse-switch v0, :sswitch_data_0

    .line 89
    .line 90
    .line 91
    goto/16 :goto_2

    .line 92
    .line 93
    :sswitch_0
    const-string v0, "game_detail_primary_action"

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_3

    .line 100
    .line 101
    goto/16 :goto_2

    .line 102
    .line 103
    :cond_3
    if-eqz v5, :cond_10

    .line 104
    .line 105
    if-eqz v6, :cond_10

    .line 106
    .line 107
    iget-boolean p1, p0, Ldce;->g:Z

    .line 108
    .line 109
    if-nez p1, :cond_4

    .line 110
    .line 111
    iget-boolean p0, p0, Ldce;->h:Z

    .line 112
    .line 113
    if-eqz p0, :cond_10

    .line 114
    .line 115
    :cond_4
    iget-boolean p0, v3, Lyqe;->u0:Z

    .line 116
    .line 117
    if-nez p0, :cond_10

    .line 118
    .line 119
    goto/16 :goto_1

    .line 120
    .line 121
    :sswitch_1
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-nez p0, :cond_5

    .line 126
    .line 127
    goto/16 :goto_2

    .line 128
    .line 129
    :cond_5
    if-eqz v5, :cond_10

    .line 130
    .line 131
    iget-boolean p0, v3, Lyqe;->u0:Z

    .line 132
    .line 133
    if-nez p0, :cond_10

    .line 134
    .line 135
    invoke-virtual {v3}, Lyqe;->g()Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-nez p0, :cond_10

    .line 140
    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :sswitch_2
    const-string p0, "game_detail_cloud_compensation"

    .line 144
    .line 145
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-nez p0, :cond_6

    .line 150
    .line 151
    goto/16 :goto_2

    .line 152
    .line 153
    :cond_6
    iget-boolean p0, v3, Lyqe;->r0:Z

    .line 154
    .line 155
    if-eqz p0, :cond_10

    .line 156
    .line 157
    iget-boolean p0, v3, Lyqe;->u0:Z

    .line 158
    .line 159
    if-nez p0, :cond_10

    .line 160
    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :sswitch_3
    const-string v0, "game_detail_media_mute"

    .line 164
    .line 165
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_8

    .line 170
    .line 171
    goto/16 :goto_2

    .line 172
    .line 173
    :sswitch_4
    const-string v0, "game_detail_platform_selector"

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-nez p1, :cond_7

    .line 180
    .line 181
    goto/16 :goto_2

    .line 182
    .line 183
    :cond_7
    iget-boolean p0, p0, Ldce;->o:Z

    .line 184
    .line 185
    if-eqz p0, :cond_10

    .line 186
    .line 187
    iget-boolean p0, v3, Lyqe;->u0:Z

    .line 188
    .line 189
    if-nez p0, :cond_10

    .line 190
    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :sswitch_5
    const-string v0, "game_detail_media_play_pause"

    .line 194
    .line 195
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-nez p1, :cond_8

    .line 200
    .line 201
    goto/16 :goto_2

    .line 202
    .line 203
    :cond_8
    iget-boolean p0, p0, Ldce;->k:Z

    .line 204
    .line 205
    return p0

    .line 206
    :sswitch_6
    const-string v0, "game_detail_bottom_data_compatibility_records"

    .line 207
    .line 208
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-nez p1, :cond_9

    .line 213
    .line 214
    goto/16 :goto_2

    .line 215
    .line 216
    :cond_9
    iget-object p1, v3, Lyqe;->b:Ljava/lang/String;

    .line 217
    .line 218
    if-eqz p1, :cond_10

    .line 219
    .line 220
    invoke-virtual {p0, v4}, Ldce;->d(Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    if-eqz p0, :cond_10

    .line 225
    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :sswitch_7
    const-string v0, "game_detail_hot_tag"

    .line 229
    .line 230
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-nez p1, :cond_a

    .line 235
    .line 236
    goto/16 :goto_2

    .line 237
    .line 238
    :cond_a
    iget-boolean p0, p0, Ldce;->n:Z

    .line 239
    .line 240
    if-eqz p0, :cond_10

    .line 241
    .line 242
    iget-boolean p0, v3, Lyqe;->u0:Z

    .line 243
    .line 244
    if-nez p0, :cond_10

    .line 245
    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :sswitch_8
    const-string v0, "game_detail_introduction"

    .line 249
    .line 250
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-nez p1, :cond_b

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_b
    iget-boolean p0, p0, Ldce;->j:Z

    .line 258
    .line 259
    if-eqz p0, :cond_10

    .line 260
    .line 261
    iget-boolean p0, v3, Lyqe;->u0:Z

    .line 262
    .line 263
    if-nez p0, :cond_10

    .line 264
    .line 265
    goto :goto_1

    .line 266
    :sswitch_9
    const-string p0, "game_detail_cloud_action"

    .line 267
    .line 268
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    if-nez p0, :cond_c

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_c
    if-eqz v6, :cond_10

    .line 276
    .line 277
    iget-boolean p0, v3, Lyqe;->M:Z

    .line 278
    .line 279
    if-eqz p0, :cond_10

    .line 280
    .line 281
    iget-boolean p0, v3, Lyqe;->u0:Z

    .line 282
    .line 283
    if-nez p0, :cond_10

    .line 284
    .line 285
    goto :goto_1

    .line 286
    :sswitch_a
    const-string p0, "game_detail_media_fullscreen"

    .line 287
    .line 288
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    if-nez p0, :cond_d

    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_d
    iget-boolean p0, v3, Lyqe;->u0:Z

    .line 296
    .line 297
    if-nez p0, :cond_10

    .line 298
    .line 299
    check-cast v1, Ljava/util/Collection;

    .line 300
    .line 301
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 302
    .line 303
    .line 304
    move-result p0

    .line 305
    if-nez p0, :cond_10

    .line 306
    .line 307
    goto :goto_1

    .line 308
    :sswitch_b
    const-string p0, "game_detail_steam_achievement"

    .line 309
    .line 310
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result p0

    .line 314
    if-nez p0, :cond_e

    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_e
    invoke-static {v3}, Lxfp;->K(Lyqe;)Z

    .line 318
    .line 319
    .line 320
    move-result p0

    .line 321
    if-eqz p0, :cond_10

    .line 322
    .line 323
    iget-boolean p0, v3, Lyqe;->u0:Z

    .line 324
    .line 325
    if-nez p0, :cond_10

    .line 326
    .line 327
    goto :goto_1

    .line 328
    :sswitch_c
    const-string v0, "game_detail_more_action"

    .line 329
    .line 330
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    if-nez p1, :cond_f

    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_f
    if-eqz v6, :cond_10

    .line 338
    .line 339
    iget-boolean p0, p0, Ldce;->i:Z

    .line 340
    .line 341
    if-eqz p0, :cond_10

    .line 342
    .line 343
    iget-boolean p0, v3, Lyqe;->u0:Z

    .line 344
    .line 345
    if-nez p0, :cond_10

    .line 346
    .line 347
    :goto_1
    return v2

    .line 348
    :cond_10
    :goto_2
    const/4 p0, 0x0

    .line 349
    return p0

    .line 350
    nop

    .line 351
    :sswitch_data_0
    .sparse-switch
        -0x7e9bf321 -> :sswitch_c
        -0x7d768e01 -> :sswitch_b
        -0x70fec429 -> :sswitch_a
        -0x5fd14f1f -> :sswitch_9
        -0x5def1e85 -> :sswitch_8
        -0x4d550d59 -> :sswitch_7
        -0x24bbc88f -> :sswitch_6
        -0x4f562b9 -> :sswitch_5
        0xae7b96a -> :sswitch_4
        0x308e5735 -> :sswitch_3
        0x31bc2ac5 -> :sswitch_2
        0x5a85c06e -> :sswitch_1
        0x7648bc34 -> :sswitch_0
    .end sparse-switch
.end method

.method public final e()Ljava/lang/String;
    .locals 7

    .line 1
    iget-boolean v0, p0, Ldce;->m:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "game_detail_media_preview_"

    .line 10
    .line 11
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget v3, p0, Ldce;->d:I

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Ldce;->d(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {v3, v2}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    iget-object v0, p0, Ldce;->e:Ljava/util/List;

    .line 35
    .line 36
    move-object v3, v0

    .line 37
    check-cast v3, Ljava/lang/Iterable;

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    move-object v5, v4

    .line 54
    check-cast v5, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    new-instance v6, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {p0, v5}, Ldce;->d(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    move-object v4, v1

    .line 80
    :goto_0
    if-eqz v4, :cond_6

    .line 81
    .line 82
    check-cast v0, Ljava/lang/Iterable;

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_5

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    new-instance v5, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {p0, v4}, Ldce;->d(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_4

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    invoke-static {p0, v2}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :cond_5
    const-string p0, "Collection contains no element matching the predicate."

    .line 132
    .line 133
    invoke-static {p0}, Lw9z;->r(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    return-object v1
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldce;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ldce;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string v0, "game_detail_cloud_compensation"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ldce;->d(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    invoke-virtual {p0}, Ldce;->h()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Ldce;->e()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Ldce;->b()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_2
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Ldce;->l:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ldce;->d(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string v0, "game_detail_primary_action"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ldce;->d(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    const-string v0, "game_detail_cloud_action"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ldce;->d(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_2
    const-string v0, "game_detail_more_action"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ldce;->d(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_3
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "game_detail_steam_achievement"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ldce;->d(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method
