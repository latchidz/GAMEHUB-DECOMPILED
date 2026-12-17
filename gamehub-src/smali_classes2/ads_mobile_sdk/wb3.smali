.class public final Lads_mobile_sdk/wb3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lvq60;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/List;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final m:J

.field public final n:Z

.field public final o:Ljava/lang/String;

.field public final p:Z

.field public final q:I

.field public final r:Z

.field public final s:Z


# direct methods
.method public constructor <init>(ZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;ZIZZ)V
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-boolean p1, p0, Lads_mobile_sdk/wb3;->a:Z

    .line 18
    .line 19
    iput-boolean p2, p0, Lads_mobile_sdk/wb3;->b:Z

    .line 20
    .line 21
    iput-object p3, p0, Lads_mobile_sdk/wb3;->c:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p4, p0, Lads_mobile_sdk/wb3;->d:Ljava/lang/String;

    .line 24
    .line 25
    iput-boolean p5, p0, Lads_mobile_sdk/wb3;->e:Z

    .line 26
    .line 27
    iput-boolean p6, p0, Lads_mobile_sdk/wb3;->f:Z

    .line 28
    .line 29
    iput-object p7, p0, Lads_mobile_sdk/wb3;->g:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p8, p0, Lads_mobile_sdk/wb3;->h:Ljava/util/List;

    .line 32
    .line 33
    iput-object p9, p0, Lads_mobile_sdk/wb3;->i:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p10, p0, Lads_mobile_sdk/wb3;->j:Ljava/lang/String;

    .line 36
    .line 37
    iput-wide p11, p0, Lads_mobile_sdk/wb3;->m:J

    .line 38
    .line 39
    iput-boolean p13, p0, Lads_mobile_sdk/wb3;->n:Z

    .line 40
    .line 41
    move-object/from16 p1, p14

    .line 42
    .line 43
    iput-object p1, p0, Lads_mobile_sdk/wb3;->o:Ljava/lang/String;

    .line 44
    .line 45
    move/from16 p1, p15

    .line 46
    .line 47
    iput-boolean p1, p0, Lads_mobile_sdk/wb3;->p:Z

    .line 48
    .line 49
    move/from16 p1, p16

    .line 50
    .line 51
    iput p1, p0, Lads_mobile_sdk/wb3;->q:I

    .line 52
    .line 53
    move/from16 p1, p17

    .line 54
    .line 55
    iput-boolean p1, p0, Lads_mobile_sdk/wb3;->r:Z

    .line 56
    .line 57
    move/from16 p1, p18

    .line 58
    .line 59
    iput-boolean p1, p0, Lads_mobile_sdk/wb3;->s:Z

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a(Lcxz;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lads_mobile_sdk/wb3;->a:Z

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p1, Lcxz;->S0:Ljava/lang/Boolean;

    .line 11
    .line 12
    iget-boolean v0, p0, Lads_mobile_sdk/wb3;->b:Z

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p1, Lcxz;->T0:Ljava/lang/Boolean;

    .line 19
    .line 20
    iget-object v0, p0, Lads_mobile_sdk/wb3;->c:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p1, Lcxz;->U0:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p0, Lads_mobile_sdk/wb3;->d:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, p1, Lcxz;->V0:Ljava/lang/String;

    .line 27
    .line 28
    iget-boolean v1, p0, Lads_mobile_sdk/wb3;->e:Z

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p1, Lcxz;->W0:Ljava/lang/Boolean;

    .line 35
    .line 36
    iget-boolean v1, p0, Lads_mobile_sdk/wb3;->f:Z

    .line 37
    .line 38
    iput-boolean v1, p1, Lcxz;->X0:Z

    .line 39
    .line 40
    iget-object v1, p0, Lads_mobile_sdk/wb3;->g:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v1, p1, Lcxz;->Y0:Ljava/lang/String;

    .line 43
    .line 44
    sget-object v2, Lads_mobile_sdk/rw0;->f:Lip00;

    .line 45
    .line 46
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, "zh"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    const/4 v5, 0x0

    .line 66
    const-string v6, "-"

    .line 67
    .line 68
    const-string/jumbo v7, "zh-CN"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v8, "zh-TW"

    .line 72
    .line 73
    .line 74
    const/4 v9, 0x1

    .line 75
    if-eqz v4, :cond_5

    .line 76
    .line 77
    const-string v4, "CN"

    .line 78
    .line 79
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    if-nez v10, :cond_4

    .line 84
    .line 85
    const-string v10, "TW"

    .line 86
    .line 87
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    if-eqz v11, :cond_0

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    invoke-virtual {v11}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v11, v4}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_3

    .line 110
    .line 111
    const-string v4, "Hans"

    .line 112
    .line 113
    invoke-static {v11, v4}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    invoke-static {v11, v10}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-nez v4, :cond_2

    .line 125
    .line 126
    const-string v4, "Hant"

    .line 127
    .line 128
    invoke-static {v11, v4}, Lkotlin/text/StringsKt;->l0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_5

    .line 133
    .line 134
    :cond_2
    :goto_0
    move-object v1, v8

    .line 135
    goto/16 :goto_5

    .line 136
    .line 137
    :cond_3
    :goto_1
    move-object v1, v7

    .line 138
    goto/16 :goto_5

    .line 139
    .line 140
    :cond_4
    :goto_2
    invoke-static {v1, v6, v0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    goto/16 :goto_5

    .line 145
    .line 146
    :cond_5
    const-string/jumbo v4, "zh-hans"

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v4, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-nez v4, :cond_3

    .line 154
    .line 155
    const-string/jumbo v4, "zh-cn"

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v4, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_6

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_6
    const-string/jumbo v4, "zh-hant"

    .line 166
    .line 167
    .line 168
    invoke-static {v1, v4, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-nez v4, :cond_2

    .line 173
    .line 174
    const-string/jumbo v4, "zh_hant"

    .line 175
    .line 176
    .line 177
    invoke-static {v1, v4, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_7

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_7
    const-string v4, "he"

    .line 185
    .line 186
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_8

    .line 191
    .line 192
    const-string v1, "iw"

    .line 193
    .line 194
    goto/16 :goto_5

    .line 195
    .line 196
    :cond_8
    const-string v4, "pt-pt"

    .line 197
    .line 198
    invoke-static {v1, v4, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_9

    .line 203
    .line 204
    const-string v1, "pt"

    .line 205
    .line 206
    goto/16 :goto_5

    .line 207
    .line 208
    :cond_9
    const-string v4, "en-gb"

    .line 209
    .line 210
    invoke-static {v1, v4, v9}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    const-string v7, "en"

    .line 215
    .line 216
    if-eqz v4, :cond_a

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_a
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_b

    .line 224
    .line 225
    const-string v3, "HK"

    .line 226
    .line 227
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_b

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_b
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_c

    .line 239
    .line 240
    const-string v3, "AU"

    .line 241
    .line 242
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-nez v3, :cond_e

    .line 247
    .line 248
    const-string v3, "IN"

    .line 249
    .line 250
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_c

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_c
    const-string v3, "es"

    .line 258
    .line 259
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-eqz v3, :cond_d

    .line 264
    .line 265
    const-string v3, "MX"

    .line 266
    .line 267
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-eqz v3, :cond_d

    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_d
    const-string v3, "fr"

    .line 275
    .line 276
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_f

    .line 281
    .line 282
    const-string v3, "CA"

    .line 283
    .line 284
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_f

    .line 289
    .line 290
    :cond_e
    :goto_3
    move v3, v9

    .line 291
    goto :goto_4

    .line 292
    :cond_f
    move v3, v5

    .line 293
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-lez v4, :cond_10

    .line 298
    .line 299
    if-eqz v3, :cond_10

    .line 300
    .line 301
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    new-instance v2, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    :cond_10
    :goto_5
    iput-object v1, p1, Lcxz;->Z0:Ljava/lang/String;

    .line 324
    .line 325
    iget-object v0, p1, Lcxz;->a1:Ljava/util/ArrayList;

    .line 326
    .line 327
    iget-object v1, p0, Lads_mobile_sdk/wb3;->h:Ljava/util/List;

    .line 328
    .line 329
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 330
    .line 331
    .line 332
    iget-object v0, p0, Lads_mobile_sdk/wb3;->i:Ljava/lang/String;

    .line 333
    .line 334
    iput-object v0, p1, Lcxz;->b1:Ljava/lang/String;

    .line 335
    .line 336
    iget-object v0, p0, Lads_mobile_sdk/wb3;->j:Ljava/lang/String;

    .line 337
    .line 338
    iput-object v0, p1, Lcxz;->c1:Ljava/lang/String;

    .line 339
    .line 340
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 341
    .line 342
    iput-object v0, p1, Lcxz;->d1:Ljava/lang/String;

    .line 343
    .line 344
    iget-object v0, p1, Lcxz;->g0:Lesa;

    .line 345
    .line 346
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 347
    .line 348
    iput-object v1, v0, Lesa;->g:Ljava/lang/String;

    .line 349
    .line 350
    iget-wide v1, p0, Lads_mobile_sdk/wb3;->m:J

    .line 351
    .line 352
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    iput-object v1, v0, Lesa;->h:Ljava/lang/Long;

    .line 357
    .line 358
    iget-object v0, p1, Lcxz;->g0:Lesa;

    .line 359
    .line 360
    iget-object v0, v0, Lesa;->b:Lr64;

    .line 361
    .line 362
    iget-boolean v1, p0, Lads_mobile_sdk/wb3;->n:Z

    .line 363
    .line 364
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    iput-object v1, v0, Lr64;->a:Ljava/lang/Boolean;

    .line 369
    .line 370
    iget-object v0, p1, Lcxz;->g0:Lesa;

    .line 371
    .line 372
    iget-object v0, v0, Lesa;->f:Lrms;

    .line 373
    .line 374
    iget-object v1, p0, Lads_mobile_sdk/wb3;->o:Ljava/lang/String;

    .line 375
    .line 376
    iput-object v1, v0, Lrms;->a:Ljava/lang/String;

    .line 377
    .line 378
    iget-boolean v0, p0, Lads_mobile_sdk/wb3;->p:Z

    .line 379
    .line 380
    if-eqz v0, :cond_11

    .line 381
    .line 382
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 383
    .line 384
    iput-object v0, p1, Lcxz;->e1:Ljava/lang/Boolean;

    .line 385
    .line 386
    :cond_11
    iget v0, p0, Lads_mobile_sdk/wb3;->q:I

    .line 387
    .line 388
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    iput-object v0, p1, Lcxz;->f1:Ljava/lang/Integer;

    .line 393
    .line 394
    iget-boolean v0, p0, Lads_mobile_sdk/wb3;->r:Z

    .line 395
    .line 396
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    iput-object v0, p1, Lcxz;->l1:Ljava/lang/Boolean;

    .line 401
    .line 402
    iget-boolean p0, p0, Lads_mobile_sdk/wb3;->s:Z

    .line 403
    .line 404
    if-eqz p0, :cond_12

    .line 405
    .line 406
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    goto :goto_6

    .line 411
    :cond_12
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    :goto_6
    iput-object p0, p1, Lcxz;->N1:Ljava/lang/Integer;

    .line 416
    .line 417
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lads_mobile_sdk/wb3;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lads_mobile_sdk/wb3;

    .line 12
    .line 13
    iget-boolean v0, p0, Lads_mobile_sdk/wb3;->a:Z

    .line 14
    .line 15
    iget-boolean v1, p1, Lads_mobile_sdk/wb3;->a:Z

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_2
    iget-boolean v0, p0, Lads_mobile_sdk/wb3;->b:Z

    .line 22
    .line 23
    iget-boolean v1, p1, Lads_mobile_sdk/wb3;->b:Z

    .line 24
    .line 25
    if-eq v0, v1, :cond_3

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_3
    iget-object v0, p0, Lads_mobile_sdk/wb3;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p1, Lads_mobile_sdk/wb3;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_4
    iget-object v0, p0, Lads_mobile_sdk/wb3;->d:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, p1, Lads_mobile_sdk/wb3;->d:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_5

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_5
    iget-boolean v0, p0, Lads_mobile_sdk/wb3;->e:Z

    .line 54
    .line 55
    iget-boolean v1, p1, Lads_mobile_sdk/wb3;->e:Z

    .line 56
    .line 57
    if-eq v0, v1, :cond_6

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_6
    iget-boolean v0, p0, Lads_mobile_sdk/wb3;->f:Z

    .line 62
    .line 63
    iget-boolean v1, p1, Lads_mobile_sdk/wb3;->f:Z

    .line 64
    .line 65
    if-eq v0, v1, :cond_7

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_7
    iget-object v0, p0, Lads_mobile_sdk/wb3;->g:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v1, p1, Lads_mobile_sdk/wb3;->g:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_8

    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_8
    iget-object v0, p0, Lads_mobile_sdk/wb3;->h:Ljava/util/List;

    .line 82
    .line 83
    iget-object v1, p1, Lads_mobile_sdk/wb3;->h:Ljava/util/List;

    .line 84
    .line 85
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_9

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_9
    iget-object v0, p0, Lads_mobile_sdk/wb3;->i:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v1, p1, Lads_mobile_sdk/wb3;->i:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_a

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_a
    iget-object v0, p0, Lads_mobile_sdk/wb3;->j:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v1, p1, Lads_mobile_sdk/wb3;->j:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_b

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_b
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_c

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_c
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_d

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_d
    iget-wide v0, p0, Lads_mobile_sdk/wb3;->m:J

    .line 134
    .line 135
    iget-wide v2, p1, Lads_mobile_sdk/wb3;->m:J

    .line 136
    .line 137
    cmp-long v0, v0, v2

    .line 138
    .line 139
    if-eqz v0, :cond_e

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_e
    iget-boolean v0, p0, Lads_mobile_sdk/wb3;->n:Z

    .line 143
    .line 144
    iget-boolean v1, p1, Lads_mobile_sdk/wb3;->n:Z

    .line 145
    .line 146
    if-eq v0, v1, :cond_f

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_f
    iget-object v0, p0, Lads_mobile_sdk/wb3;->o:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v1, p1, Lads_mobile_sdk/wb3;->o:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_10

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_10
    iget-boolean v0, p0, Lads_mobile_sdk/wb3;->p:Z

    .line 161
    .line 162
    iget-boolean v1, p1, Lads_mobile_sdk/wb3;->p:Z

    .line 163
    .line 164
    if-eq v0, v1, :cond_11

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_11
    iget v0, p0, Lads_mobile_sdk/wb3;->q:I

    .line 168
    .line 169
    iget v1, p1, Lads_mobile_sdk/wb3;->q:I

    .line 170
    .line 171
    if-eq v0, v1, :cond_12

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_12
    iget-boolean v0, p0, Lads_mobile_sdk/wb3;->r:Z

    .line 175
    .line 176
    iget-boolean v1, p1, Lads_mobile_sdk/wb3;->r:Z

    .line 177
    .line 178
    if-eq v0, v1, :cond_13

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_13
    iget-boolean p0, p0, Lads_mobile_sdk/wb3;->s:Z

    .line 182
    .line 183
    iget-boolean p1, p1, Lads_mobile_sdk/wb3;->s:Z

    .line 184
    .line 185
    if-eq p0, p1, :cond_14

    .line 186
    .line 187
    :goto_0
    const/4 p0, 0x0

    .line 188
    return p0

    .line 189
    :cond_14
    :goto_1
    const/4 p0, 0x1

    .line 190
    return p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-boolean v1, p0, Lads_mobile_sdk/wb3;->a:Z

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    :cond_0
    const/16 v2, 0x1f

    .line 8
    .line 9
    mul-int/2addr v1, v2

    .line 10
    iget-boolean v3, p0, Lads_mobile_sdk/wb3;->b:Z

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    move v3, v0

    .line 15
    :cond_1
    add-int/2addr v1, v3

    .line 16
    mul-int/2addr v1, v2

    .line 17
    iget-object v3, p0, Lads_mobile_sdk/wb3;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1, v2, v3}, Lhm60;->g(IILjava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v3, 0x0

    .line 24
    iget-object v4, p0, Lads_mobile_sdk/wb3;->d:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v4, :cond_2

    .line 27
    .line 28
    move v4, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    :goto_0
    add-int/2addr v1, v4

    .line 35
    mul-int/2addr v1, v2

    .line 36
    iget-boolean v4, p0, Lads_mobile_sdk/wb3;->e:Z

    .line 37
    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    move v4, v0

    .line 41
    :cond_3
    add-int/2addr v1, v4

    .line 42
    mul-int/2addr v1, v2

    .line 43
    iget-boolean v4, p0, Lads_mobile_sdk/wb3;->f:Z

    .line 44
    .line 45
    if-eqz v4, :cond_4

    .line 46
    .line 47
    move v4, v0

    .line 48
    :cond_4
    add-int/2addr v1, v4

    .line 49
    mul-int/2addr v1, v2

    .line 50
    iget-object v4, p0, Lads_mobile_sdk/wb3;->g:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v1, v2, v4}, Lhm60;->g(IILjava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-object v4, p0, Lads_mobile_sdk/wb3;->h:Ljava/util/List;

    .line 57
    .line 58
    invoke-static {v1, v4}, Ldo60;->a(ILjava/util/List;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iget-object v4, p0, Lads_mobile_sdk/wb3;->i:Ljava/lang/String;

    .line 63
    .line 64
    if-nez v4, :cond_5

    .line 65
    .line 66
    move v4, v3

    .line 67
    goto :goto_1

    .line 68
    :cond_5
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    :goto_1
    add-int/2addr v1, v4

    .line 73
    mul-int/2addr v1, v2

    .line 74
    iget-object v4, p0, Lads_mobile_sdk/wb3;->j:Ljava/lang/String;

    .line 75
    .line 76
    if-nez v4, :cond_6

    .line 77
    .line 78
    move v4, v3

    .line 79
    goto :goto_2

    .line 80
    :cond_6
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    :goto_2
    add-int/2addr v1, v4

    .line 85
    mul-int/2addr v1, v2

    .line 86
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v4, v1}, Lxi60;->a(Ljava/lang/String;I)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    sget-object v4, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v4, v1}, Lxi60;->a(Ljava/lang/String;I)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iget-wide v4, p0, Lads_mobile_sdk/wb3;->m:J

    .line 99
    .line 100
    invoke-static {v1, v4, v5, v2}, Lhm60;->h(IJI)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iget-boolean v4, p0, Lads_mobile_sdk/wb3;->n:Z

    .line 105
    .line 106
    if-eqz v4, :cond_7

    .line 107
    .line 108
    move v4, v0

    .line 109
    :cond_7
    add-int/2addr v1, v4

    .line 110
    mul-int/2addr v1, v2

    .line 111
    iget-object v4, p0, Lads_mobile_sdk/wb3;->o:Ljava/lang/String;

    .line 112
    .line 113
    if-nez v4, :cond_8

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_8
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    :goto_3
    add-int/2addr v1, v3

    .line 121
    mul-int/2addr v1, v2

    .line 122
    iget-boolean v3, p0, Lads_mobile_sdk/wb3;->p:Z

    .line 123
    .line 124
    if-eqz v3, :cond_9

    .line 125
    .line 126
    move v3, v0

    .line 127
    :cond_9
    add-int/2addr v1, v3

    .line 128
    mul-int/2addr v1, v2

    .line 129
    iget v3, p0, Lads_mobile_sdk/wb3;->q:I

    .line 130
    .line 131
    invoke-static {v3, v1}, Ljp60;->a(II)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    iget-boolean v3, p0, Lads_mobile_sdk/wb3;->r:Z

    .line 136
    .line 137
    if-eqz v3, :cond_a

    .line 138
    .line 139
    move v3, v0

    .line 140
    :cond_a
    add-int/2addr v1, v3

    .line 141
    mul-int/2addr v1, v2

    .line 142
    iget-boolean p0, p0, Lads_mobile_sdk/wb3;->s:Z

    .line 143
    .line 144
    if-eqz p0, :cond_b

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_b
    move v0, p0

    .line 148
    :goto_4
    add-int/2addr v1, v0

    .line 149
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, ", canOpenHttp="

    .line 6
    .line 7
    const-string v3, ", countryCode="

    .line 8
    .line 9
    const-string v4, "StaticDeviceSignal(canOpenGeo="

    .line 10
    .line 11
    iget-boolean v5, p0, Lads_mobile_sdk/wb3;->a:Z

    .line 12
    .line 13
    iget-boolean v6, p0, Lads_mobile_sdk/wb3;->b:Z

    .line 14
    .line 15
    invoke-static {v4, v2, v5, v6, v3}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, ", deviceCountryCode="

    .line 20
    .line 21
    const-string v4, ", isEmulator="

    .line 22
    .line 23
    iget-object v5, p0, Lads_mobile_sdk/wb3;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v6, p0, Lads_mobile_sdk/wb3;->d:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2, v5, v3, v6, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v3, ", isLatchskyDevice="

    .line 31
    .line 32
    const-string v4, ", languageCode="

    .line 33
    .line 34
    iget-boolean v5, p0, Lads_mobile_sdk/wb3;->e:Z

    .line 35
    .line 36
    iget-boolean v6, p0, Lads_mobile_sdk/wb3;->f:Z

    .line 37
    .line 38
    invoke-static {v3, v4, v2, v5, v6}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 39
    .line 40
    .line 41
    const-string v3, ", languageCodeList="

    .line 42
    .line 43
    const-string v4, ", deviceLanguageCode="

    .line 44
    .line 45
    iget-object v5, p0, Lads_mobile_sdk/wb3;->g:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v6, p0, Lads_mobile_sdk/wb3;->h:Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v5, v3, v4, v2, v6}, Ls170;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    const-string v3, ", marketVersion="

    .line 53
    .line 54
    const-string v4, ", submodel="

    .line 55
    .line 56
    iget-object v5, p0, Lads_mobile_sdk/wb3;->i:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v6, p0, Lads_mobile_sdk/wb3;->j:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v2, v5, v3, v6, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v3, ", buildName="

    .line 64
    .line 65
    const-string v4, ", remainingDataPartitionSpaceKilobytes="

    .line 66
    .line 67
    invoke-static {v2, v0, v3, v1, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v0, ", isDefaultBrowserCustomTabsCapable="

    .line 71
    .line 72
    iget-wide v3, p0, Lads_mobile_sdk/wb3;->m:J

    .line 73
    .line 74
    iget-boolean v1, p0, Lads_mobile_sdk/wb3;->n:Z

    .line 75
    .line 76
    invoke-static {v3, v4, v0, v2, v1}, Lhm60;->y(JLjava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, ", playStoreVersion="

    .line 80
    .line 81
    const-string v1, ", isBattlestarDevice="

    .line 82
    .line 83
    iget-object v3, p0, Lads_mobile_sdk/wb3;->o:Ljava/lang/String;

    .line 84
    .line 85
    iget-boolean v4, p0, Lads_mobile_sdk/wb3;->p:Z

    .line 86
    .line 87
    invoke-static {v2, v0, v3, v1, v4}, Ls170;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    const-string v0, ", buildApiLevel="

    .line 91
    .line 92
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget v0, p0, Lads_mobile_sdk/wb3;->q:I

    .line 96
    .line 97
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v0, ", isTransparentBackgroundSupported="

    .line 101
    .line 102
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-boolean v0, p0, Lads_mobile_sdk/wb3;->r:Z

    .line 106
    .line 107
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v0, ", isHsdpSupported="

    .line 111
    .line 112
    const-string v1, ")"

    .line 113
    .line 114
    iget-boolean p0, p0, Lads_mobile_sdk/wb3;->s:Z

    .line 115
    .line 116
    invoke-static {v2, v0, p0, v1}, Lhm60;->s(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0
.end method
