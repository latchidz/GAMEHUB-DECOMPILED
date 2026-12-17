.class public final Lgpx;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ljava/util/List;

.field public final d:Lgkx;

.field public final e:Ljava/util/List;

.field public final f:Lakx;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Ljava/util/List;

.field public final k:Lb1l;

.field public final l:Z

.field public final m:Ljava/util/List;

.field public final n:Z


# direct methods
.method public constructor <init>()V
    .locals 42

    .line 1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    sget-object v10, Lvnx;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v11, v0

    .line 16
    check-cast v11, Lb1l;

    .line 17
    .line 18
    new-instance v12, Lvmx;

    .line 19
    .line 20
    sget-object v0, Lim10;->I0:Lkotlin/Lazy;

    .line 21
    .line 22
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 27
    .line 28
    sget-object v1, Lim10;->H0:Lkotlin/Lazy;

    .line 29
    .line 30
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 35
    .line 36
    const-string v2, "https://github.com/NovaSquirrel/DABG"

    .line 37
    .line 38
    const-string v4, "https://www.zlib.net/zlib_license.html"

    .line 39
    .line 40
    invoke-direct {v12, v0, v1, v2, v4}, Lvmx;-><init>(Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v13, Lvmx;

    .line 44
    .line 45
    sget-object v0, Lim10;->K0:Lkotlin/Lazy;

    .line 46
    .line 47
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 52
    .line 53
    sget-object v1, Lim10;->J0:Lkotlin/Lazy;

    .line 54
    .line 55
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 60
    .line 61
    const-string v2, "https://github.com/sebastiandine/openNES-Snake"

    .line 62
    .line 63
    invoke-direct {v13, v0, v1, v2, v4}, Lvmx;-><init>(Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v14, Lvmx;

    .line 67
    .line 68
    sget-object v0, Lim10;->M0:Lkotlin/Lazy;

    .line 69
    .line 70
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 75
    .line 76
    sget-object v1, Lim10;->L0:Lkotlin/Lazy;

    .line 77
    .line 78
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 83
    .line 84
    invoke-direct {v14, v0, v1, v2, v4}, Lvmx;-><init>(Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v15, Lvmx;

    .line 88
    .line 89
    sget-object v0, Lim10;->O0:Lkotlin/Lazy;

    .line 90
    .line 91
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lorg/jetbrains/compose/resources/StringResource;

    .line 96
    .line 97
    sget-object v1, Lim10;->N0:Lkotlin/Lazy;

    .line 98
    .line 99
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 104
    .line 105
    const-string v2, "https://dllhb.gamebrew.org/gbahomebrews/pnakys_v1.0.zip"

    .line 106
    .line 107
    const-string v4, "#"

    .line 108
    .line 109
    invoke-direct {v15, v0, v1, v2, v4}, Lvmx;-><init>(Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Lvmx;

    .line 113
    .line 114
    sget-object v1, Lim10;->Q0:Lkotlin/Lazy;

    .line 115
    .line 116
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 121
    .line 122
    sget-object v2, Lim10;->P0:Lkotlin/Lazy;

    .line 123
    .line 124
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 129
    .line 130
    const-string v6, "https://github.com/TimDeve/radicorn"

    .line 131
    .line 132
    const-string v7, "http://opensource.org/licenses/mit-license.html"

    .line 133
    .line 134
    invoke-direct {v0, v1, v2, v6, v7}, Lvmx;-><init>(Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance v1, Lvmx;

    .line 138
    .line 139
    sget-object v2, Lim10;->S0:Lkotlin/Lazy;

    .line 140
    .line 141
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lorg/jetbrains/compose/resources/StringResource;

    .line 146
    .line 147
    sget-object v6, Lim10;->R0:Lkotlin/Lazy;

    .line 148
    .line 149
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 154
    .line 155
    const-string v8, "https://dllhb.gamebrew.org/gbahomebrews/xniq_alpha.zip"

    .line 156
    .line 157
    invoke-direct {v1, v2, v6, v8, v7}, Lvmx;-><init>(Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v2, Lvmx;

    .line 161
    .line 162
    sget-object v6, Lim10;->U0:Lkotlin/Lazy;

    .line 163
    .line 164
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 169
    .line 170
    sget-object v8, Lim10;->T0:Lkotlin/Lazy;

    .line 171
    .line 172
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 177
    .line 178
    const-string v9, "https://github.com/sgadrat/super-tilt-bro"

    .line 179
    .line 180
    move-object/from16 v16, v0

    .line 181
    .line 182
    const-string v0, "https://www.wtfpl.net/about/"

    .line 183
    .line 184
    invoke-direct {v2, v6, v8, v9, v0}, Lvmx;-><init>(Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    new-instance v0, Lvmx;

    .line 188
    .line 189
    sget-object v6, Lmm10;->a:Lkotlin/Lazy;

    .line 190
    .line 191
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    check-cast v6, Lorg/jetbrains/compose/resources/StringResource;

    .line 196
    .line 197
    sget-object v8, Lim10;->V0:Lkotlin/Lazy;

    .line 198
    .line 199
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 204
    .line 205
    const-string v9, "https://github.com/AnthonyBongers/GhostsAndGraves"

    .line 206
    .line 207
    invoke-direct {v0, v6, v8, v9, v4}, Lvmx;-><init>(Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    new-instance v6, Lvmx;

    .line 211
    .line 212
    sget-object v8, Lmm10;->c:Lkotlin/Lazy;

    .line 213
    .line 214
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 219
    .line 220
    sget-object v9, Lmm10;->b:Lkotlin/Lazy;

    .line 221
    .line 222
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 227
    .line 228
    move-object/from16 v19, v0

    .line 229
    .line 230
    const-string v0, "https://github.com/wendelscardua/sweet-dreams-nonogram"

    .line 231
    .line 232
    invoke-direct {v6, v8, v9, v0, v7}, Lvmx;-><init>(Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    new-instance v0, Lvmx;

    .line 236
    .line 237
    sget-object v8, Lmm10;->e:Lkotlin/Lazy;

    .line 238
    .line 239
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 244
    .line 245
    sget-object v9, Lmm10;->d:Lkotlin/Lazy;

    .line 246
    .line 247
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 252
    .line 253
    move-object/from16 v17, v1

    .line 254
    .line 255
    const-string v1, "https://github.com/drludos/meteorain-gba"

    .line 256
    .line 257
    invoke-direct {v0, v8, v9, v1, v7}, Lvmx;-><init>(Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    new-instance v1, Lvmx;

    .line 261
    .line 262
    sget-object v8, Lmm10;->g:Lkotlin/Lazy;

    .line 263
    .line 264
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 269
    .line 270
    sget-object v9, Lmm10;->f:Lkotlin/Lazy;

    .line 271
    .line 272
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 277
    .line 278
    move-object/from16 v21, v0

    .line 279
    .line 280
    const-string v0, "https://github.com/EigenlightArts/HEXES"

    .line 281
    .line 282
    invoke-direct {v1, v8, v9, v0, v7}, Lvmx;-><init>(Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    new-instance v0, Lvmx;

    .line 286
    .line 287
    sget-object v8, Lmm10;->i:Lkotlin/Lazy;

    .line 288
    .line 289
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 294
    .line 295
    sget-object v9, Lmm10;->h:Lkotlin/Lazy;

    .line 296
    .line 297
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 302
    .line 303
    move-object/from16 v22, v1

    .line 304
    .line 305
    const-string v1, "https://github.com/evanbowman/blind-jump-portable"

    .line 306
    .line 307
    invoke-direct {v0, v8, v9, v1, v7}, Lvmx;-><init>(Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    new-instance v1, Lvmx;

    .line 311
    .line 312
    sget-object v8, Lmm10;->k:Lkotlin/Lazy;

    .line 313
    .line 314
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 319
    .line 320
    sget-object v9, Lmm10;->j:Lkotlin/Lazy;

    .line 321
    .line 322
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v9

    .line 326
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 327
    .line 328
    move-object/from16 v23, v0

    .line 329
    .line 330
    const-string v0, "https://github.com/Runa457/chocolate_hunter_runa"

    .line 331
    .line 332
    invoke-direct {v1, v8, v9, v0, v7}, Lvmx;-><init>(Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    new-instance v0, Lvmx;

    .line 336
    .line 337
    sget-object v8, Lmm10;->m:Lkotlin/Lazy;

    .line 338
    .line 339
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 344
    .line 345
    sget-object v9, Lmm10;->l:Lkotlin/Lazy;

    .line 346
    .line 347
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 352
    .line 353
    move-object/from16 v24, v1

    .line 354
    .line 355
    const-string v1, "https://github.com/copyrat90/sym_merged"

    .line 356
    .line 357
    invoke-direct {v0, v8, v9, v1, v7}, Lvmx;-><init>(Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    new-instance v1, Lvmx;

    .line 361
    .line 362
    sget-object v8, Lmm10;->o:Lkotlin/Lazy;

    .line 363
    .line 364
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 369
    .line 370
    sget-object v9, Lmm10;->n:Lkotlin/Lazy;

    .line 371
    .line 372
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 377
    .line 378
    move-object/from16 v25, v0

    .line 379
    .line 380
    const-string v0, "https://github.com/maximilian8181/The-Axe-GBA"

    .line 381
    .line 382
    invoke-direct {v1, v8, v9, v0, v7}, Lvmx;-><init>(Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    new-instance v0, Lvmx;

    .line 386
    .line 387
    sget-object v8, Lmm10;->q:Lkotlin/Lazy;

    .line 388
    .line 389
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 394
    .line 395
    sget-object v9, Lmm10;->p:Lkotlin/Lazy;

    .line 396
    .line 397
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 402
    .line 403
    move-object/from16 v26, v1

    .line 404
    .line 405
    const-string v1, "https://github.com/MilanFIN/dcpr/"

    .line 406
    .line 407
    invoke-direct {v0, v8, v9, v1, v7}, Lvmx;-><init>(Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    new-instance v1, Lvmx;

    .line 411
    .line 412
    sget-object v8, Lmm10;->s:Lkotlin/Lazy;

    .line 413
    .line 414
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 419
    .line 420
    sget-object v9, Lmm10;->r:Lkotlin/Lazy;

    .line 421
    .line 422
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 427
    .line 428
    move-object/from16 v27, v0

    .line 429
    .line 430
    const-string v0, "https://github.com/foopod/gbaGamejam2021"

    .line 431
    .line 432
    invoke-direct {v1, v8, v9, v0, v7}, Lvmx;-><init>(Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    new-instance v0, Lvmx;

    .line 436
    .line 437
    sget-object v8, Lmm10;->u:Lkotlin/Lazy;

    .line 438
    .line 439
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 444
    .line 445
    sget-object v9, Lmm10;->t:Lkotlin/Lazy;

    .line 446
    .line 447
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 452
    .line 453
    move-object/from16 v28, v1

    .line 454
    .line 455
    const-string v1, "https://github.com/yaplus/Gabdro-GBA"

    .line 456
    .line 457
    invoke-direct {v0, v8, v9, v1, v7}, Lvmx;-><init>(Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    new-instance v1, Lvmx;

    .line 461
    .line 462
    sget-object v8, Lmm10;->w:Lkotlin/Lazy;

    .line 463
    .line 464
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 469
    .line 470
    sget-object v9, Lmm10;->v:Lkotlin/Lazy;

    .line 471
    .line 472
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 477
    .line 478
    move-object/from16 v29, v0

    .line 479
    .line 480
    const-string v0, "https://github.com/stuij/rath/tree/main/forth/to-asm"

    .line 481
    .line 482
    invoke-direct {v1, v8, v9, v0, v7}, Lvmx;-><init>(Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    new-instance v0, Lvmx;

    .line 486
    .line 487
    sget-object v8, Lmm10;->y:Lkotlin/Lazy;

    .line 488
    .line 489
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 494
    .line 495
    sget-object v9, Lmm10;->x:Lkotlin/Lazy;

    .line 496
    .line 497
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 502
    .line 503
    move-object/from16 v30, v1

    .line 504
    .line 505
    const-string v1, "https://github.com/NovaSquirrel/NovaTheSquirrel"

    .line 506
    .line 507
    invoke-direct {v0, v8, v9, v1, v7}, Lvmx;-><init>(Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    new-instance v1, Lvmx;

    .line 511
    .line 512
    sget-object v8, Lmm10;->A:Lkotlin/Lazy;

    .line 513
    .line 514
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 519
    .line 520
    sget-object v9, Lmm10;->z:Lkotlin/Lazy;

    .line 521
    .line 522
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v9

    .line 526
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 527
    .line 528
    move-object/from16 v31, v0

    .line 529
    .line 530
    const-string v0, "https://github.com/xram64/falling-nes"

    .line 531
    .line 532
    invoke-direct {v1, v8, v9, v0, v7}, Lvmx;-><init>(Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    new-instance v0, Lvmx;

    .line 536
    .line 537
    sget-object v8, Lmm10;->C:Lkotlin/Lazy;

    .line 538
    .line 539
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 544
    .line 545
    sget-object v9, Lmm10;->B:Lkotlin/Lazy;

    .line 546
    .line 547
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v9

    .line 551
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 552
    .line 553
    move-object/from16 v32, v1

    .line 554
    .line 555
    const-string v1, "https://github.com/gbadev-org/microjam23"

    .line 556
    .line 557
    invoke-direct {v0, v8, v9, v1, v7}, Lvmx;-><init>(Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;Ljava/lang/String;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    new-instance v1, Lvmx;

    .line 561
    .line 562
    sget-object v8, Lmm10;->E:Lkotlin/Lazy;

    .line 563
    .line 564
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v8

    .line 568
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 569
    .line 570
    sget-object v9, Lmm10;->D:Lkotlin/Lazy;

    .line 571
    .line 572
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v9

    .line 576
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 577
    .line 578
    move-object/from16 v33, v0

    .line 579
    .line 580
    const-string v0, "https://gitlab.com/mode7heaven/advance_demo"

    .line 581
    .line 582
    invoke-direct {v1, v8, v9, v0, v7}, Lvmx;-><init>(Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;Ljava/lang/String;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    new-instance v0, Lvmx;

    .line 586
    .line 587
    sget-object v8, Lmm10;->G:Lkotlin/Lazy;

    .line 588
    .line 589
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v8

    .line 593
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 594
    .line 595
    sget-object v9, Lmm10;->F:Lkotlin/Lazy;

    .line 596
    .line 597
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v9

    .line 601
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 602
    .line 603
    move-object/from16 v34, v1

    .line 604
    .line 605
    const-string v1, "https://dllhb.gamebrew.org/gbahomebrews/arcademaniagba.7z"

    .line 606
    .line 607
    invoke-direct {v0, v8, v9, v1, v7}, Lvmx;-><init>(Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;Ljava/lang/String;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    new-instance v1, Lvmx;

    .line 611
    .line 612
    sget-object v8, Lmm10;->I:Lkotlin/Lazy;

    .line 613
    .line 614
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v8

    .line 618
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 619
    .line 620
    sget-object v9, Lmm10;->H:Lkotlin/Lazy;

    .line 621
    .line 622
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v9

    .line 626
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 627
    .line 628
    move-object/from16 v35, v0

    .line 629
    .line 630
    const-string v0, "https://dllhb.gamebrew.org/gbahomebrews/astrohawk_advance.zip"

    .line 631
    .line 632
    invoke-direct {v1, v8, v9, v0, v4}, Lvmx;-><init>(Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;Ljava/lang/String;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    new-instance v0, Lvmx;

    .line 636
    .line 637
    sget-object v4, Lmm10;->K:Lkotlin/Lazy;

    .line 638
    .line 639
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    check-cast v4, Lorg/jetbrains/compose/resources/StringResource;

    .line 644
    .line 645
    sget-object v8, Lmm10;->J:Lkotlin/Lazy;

    .line 646
    .line 647
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v8

    .line 651
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 652
    .line 653
    const-string v9, "https://github.com/EllAyling/Game-Boy-Advance-Space-Game"

    .line 654
    .line 655
    invoke-direct {v0, v4, v8, v9, v7}, Lvmx;-><init>(Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;Ljava/lang/String;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    new-instance v4, Lvmx;

    .line 659
    .line 660
    sget-object v8, Lmm10;->M:Lkotlin/Lazy;

    .line 661
    .line 662
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v8

    .line 666
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 667
    .line 668
    sget-object v9, Lmm10;->L:Lkotlin/Lazy;

    .line 669
    .line 670
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v9

    .line 674
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 675
    .line 676
    move-object/from16 v37, v0

    .line 677
    .line 678
    const-string v0, "https://github.com/EHowardHill/Tremblay-Island"

    .line 679
    .line 680
    invoke-direct {v4, v8, v9, v0, v7}, Lvmx;-><init>(Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;Ljava/lang/String;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    new-instance v0, Lvmx;

    .line 684
    .line 685
    sget-object v8, Lmm10;->O:Lkotlin/Lazy;

    .line 686
    .line 687
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v8

    .line 691
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 692
    .line 693
    sget-object v9, Lmm10;->N:Lkotlin/Lazy;

    .line 694
    .line 695
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v9

    .line 699
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 700
    .line 701
    move-object/from16 v36, v1

    .line 702
    .line 703
    const-string v1, "https://github.com/johedan20012/WhereIsTheBall"

    .line 704
    .line 705
    invoke-direct {v0, v8, v9, v1, v7}, Lvmx;-><init>(Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;Ljava/lang/String;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    new-instance v1, Lvmx;

    .line 709
    .line 710
    sget-object v8, Lmm10;->Q:Lkotlin/Lazy;

    .line 711
    .line 712
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v8

    .line 716
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 717
    .line 718
    sget-object v9, Lmm10;->P:Lkotlin/Lazy;

    .line 719
    .line 720
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v9

    .line 724
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 725
    .line 726
    move-object/from16 v39, v0

    .line 727
    .line 728
    const-string v0, "https://github.com/evanbowman/skyland"

    .line 729
    .line 730
    invoke-direct {v1, v8, v9, v0, v7}, Lvmx;-><init>(Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;Ljava/lang/String;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    new-instance v0, Lvmx;

    .line 734
    .line 735
    sget-object v8, Lmm10;->S:Lkotlin/Lazy;

    .line 736
    .line 737
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v8

    .line 741
    check-cast v8, Lorg/jetbrains/compose/resources/StringResource;

    .line 742
    .line 743
    sget-object v9, Lmm10;->R:Lkotlin/Lazy;

    .line 744
    .line 745
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v9

    .line 749
    check-cast v9, Lorg/jetbrains/compose/resources/StringResource;

    .line 750
    .line 751
    move-object/from16 v40, v1

    .line 752
    .line 753
    const-string v1, "https://github.com/pmprog/TigermothGBA/"

    .line 754
    .line 755
    invoke-direct {v0, v8, v9, v1, v7}, Lvmx;-><init>(Lorg/jetbrains/compose/resources/StringResource;Lorg/jetbrains/compose/resources/StringResource;Ljava/lang/String;Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    move-object/from16 v41, v0

    .line 759
    .line 760
    move-object/from16 v18, v2

    .line 761
    .line 762
    move-object/from16 v38, v4

    .line 763
    .line 764
    move-object/from16 v20, v6

    .line 765
    .line 766
    filled-new-array/range {v12 .. v41}, [Lvmx;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 771
    .line 772
    .line 773
    move-result-object v13

    .line 774
    const/4 v14, 0x0

    .line 775
    const-string v1, ""

    .line 776
    .line 777
    const/4 v2, 0x0

    .line 778
    const/4 v4, 0x0

    .line 779
    const/4 v6, 0x0

    .line 780
    const/4 v9, 0x0

    .line 781
    const/4 v12, 0x0

    .line 782
    move-object v7, v1

    .line 783
    move-object v8, v1

    .line 784
    move-object/from16 v0, p0

    .line 785
    .line 786
    invoke-direct/range {v0 .. v14}, Lgpx;-><init>(Ljava/lang/String;ZLjava/util/List;Lgkx;Ljava/util/List;Lakx;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lb1l;ZLjava/util/List;Z)V

    .line 787
    .line 788
    .line 789
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/util/List;Lgkx;Ljava/util/List;Lakx;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lb1l;ZLjava/util/List;Z)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 791
    iput-object p1, p0, Lgpx;->a:Ljava/lang/String;

    .line 792
    iput-boolean p2, p0, Lgpx;->b:Z

    .line 793
    iput-object p3, p0, Lgpx;->c:Ljava/util/List;

    .line 794
    iput-object p4, p0, Lgpx;->d:Lgkx;

    .line 795
    iput-object p5, p0, Lgpx;->e:Ljava/util/List;

    .line 796
    iput-object p6, p0, Lgpx;->f:Lakx;

    .line 797
    iput-object p7, p0, Lgpx;->g:Ljava/lang/String;

    .line 798
    iput-object p8, p0, Lgpx;->h:Ljava/lang/String;

    .line 799
    iput-boolean p9, p0, Lgpx;->i:Z

    .line 800
    iput-object p10, p0, Lgpx;->j:Ljava/util/List;

    .line 801
    iput-object p11, p0, Lgpx;->k:Lb1l;

    .line 802
    iput-boolean p12, p0, Lgpx;->l:Z

    .line 803
    iput-object p13, p0, Lgpx;->m:Ljava/util/List;

    .line 804
    iput-boolean p14, p0, Lgpx;->n:Z

    return-void
.end method

.method public static a(Lgpx;Ljava/lang/String;ZLjava/util/List;Lgkx;Ljava/util/List;Lakx;Ljava/lang/String;Ljava/lang/String;ZLb1l;ZZI)Lgpx;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p13

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lgpx;->a:Ljava/lang/String;

    .line 10
    .line 11
    move-object v4, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v4, p1

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-boolean v2, v0, Lgpx;->b:Z

    .line 20
    .line 21
    move v5, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move/from16 v5, p2

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object v2, v0, Lgpx;->c:Ljava/util/List;

    .line 30
    .line 31
    move-object v6, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object/from16 v6, p3

    .line 34
    .line 35
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    iget-object v2, v0, Lgpx;->d:Lgkx;

    .line 40
    .line 41
    move-object v7, v2

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move-object/from16 v7, p4

    .line 44
    .line 45
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    iget-object v2, v0, Lgpx;->e:Ljava/util/List;

    .line 50
    .line 51
    move-object v8, v2

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move-object/from16 v8, p5

    .line 54
    .line 55
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 56
    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    iget-object v2, v0, Lgpx;->f:Lakx;

    .line 60
    .line 61
    move-object v9, v2

    .line 62
    goto :goto_5

    .line 63
    :cond_5
    move-object/from16 v9, p6

    .line 64
    .line 65
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 66
    .line 67
    if-eqz v2, :cond_6

    .line 68
    .line 69
    iget-object v2, v0, Lgpx;->g:Ljava/lang/String;

    .line 70
    .line 71
    move-object v10, v2

    .line 72
    goto :goto_6

    .line 73
    :cond_6
    move-object/from16 v10, p7

    .line 74
    .line 75
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 76
    .line 77
    if-eqz v2, :cond_7

    .line 78
    .line 79
    iget-object v2, v0, Lgpx;->h:Ljava/lang/String;

    .line 80
    .line 81
    move-object v11, v2

    .line 82
    goto :goto_7

    .line 83
    :cond_7
    move-object/from16 v11, p8

    .line 84
    .line 85
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 86
    .line 87
    if-eqz v2, :cond_8

    .line 88
    .line 89
    iget-boolean v2, v0, Lgpx;->i:Z

    .line 90
    .line 91
    move v12, v2

    .line 92
    goto :goto_8

    .line 93
    :cond_8
    move/from16 v12, p9

    .line 94
    .line 95
    :goto_8
    iget-object v13, v0, Lgpx;->j:Ljava/util/List;

    .line 96
    .line 97
    and-int/lit16 v2, v1, 0x400

    .line 98
    .line 99
    if-eqz v2, :cond_9

    .line 100
    .line 101
    iget-object v2, v0, Lgpx;->k:Lb1l;

    .line 102
    .line 103
    move-object v14, v2

    .line 104
    goto :goto_9

    .line 105
    :cond_9
    move-object/from16 v14, p10

    .line 106
    .line 107
    :goto_9
    and-int/lit16 v2, v1, 0x800

    .line 108
    .line 109
    if-eqz v2, :cond_a

    .line 110
    .line 111
    iget-boolean v2, v0, Lgpx;->l:Z

    .line 112
    .line 113
    move v15, v2

    .line 114
    goto :goto_a

    .line 115
    :cond_a
    move/from16 v15, p11

    .line 116
    .line 117
    :goto_a
    iget-object v2, v0, Lgpx;->m:Ljava/util/List;

    .line 118
    .line 119
    and-int/lit16 v1, v1, 0x2000

    .line 120
    .line 121
    if-eqz v1, :cond_b

    .line 122
    .line 123
    iget-boolean v1, v0, Lgpx;->n:Z

    .line 124
    .line 125
    move/from16 v17, v1

    .line 126
    .line 127
    goto :goto_b

    .line 128
    :cond_b
    move/from16 v17, p12

    .line 129
    .line 130
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    new-instance v3, Lgpx;

    .line 158
    .line 159
    move-object/from16 v16, v2

    .line 160
    .line 161
    invoke-direct/range {v3 .. v17}, Lgpx;-><init>(Ljava/lang/String;ZLjava/util/List;Lgkx;Ljava/util/List;Lakx;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lb1l;ZLjava/util/List;Z)V

    .line 162
    .line 163
    .line 164
    return-object v3
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lgpx;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lgpx;

    .line 12
    .line 13
    iget-object v1, p0, Lgpx;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lgpx;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-boolean v1, p0, Lgpx;->b:Z

    .line 25
    .line 26
    iget-boolean v3, p1, Lgpx;->b:Z

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lgpx;->c:Ljava/util/List;

    .line 32
    .line 33
    iget-object v3, p1, Lgpx;->c:Ljava/util/List;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lgpx;->d:Lgkx;

    .line 43
    .line 44
    iget-object v3, p1, Lgpx;->d:Lgkx;

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lgpx;->e:Ljava/util/List;

    .line 50
    .line 51
    iget-object v3, p1, Lgpx;->e:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lgpx;->f:Lakx;

    .line 61
    .line 62
    iget-object v3, p1, Lgpx;->f:Lakx;

    .line 63
    .line 64
    if-eq v1, v3, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Lgpx;->g:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, p1, Lgpx;->g:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-object v1, p0, Lgpx;->h:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v3, p1, Lgpx;->h:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-boolean v1, p0, Lgpx;->i:Z

    .line 90
    .line 91
    iget-boolean v3, p1, Lgpx;->i:Z

    .line 92
    .line 93
    if-eq v1, v3, :cond_a

    .line 94
    .line 95
    return v2

    .line 96
    :cond_a
    iget-object v1, p0, Lgpx;->j:Ljava/util/List;

    .line 97
    .line 98
    iget-object v3, p1, Lgpx;->j:Ljava/util/List;

    .line 99
    .line 100
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_b

    .line 105
    .line 106
    return v2

    .line 107
    :cond_b
    iget-object v1, p0, Lgpx;->k:Lb1l;

    .line 108
    .line 109
    iget-object v3, p1, Lgpx;->k:Lb1l;

    .line 110
    .line 111
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_c

    .line 116
    .line 117
    return v2

    .line 118
    :cond_c
    iget-boolean v1, p0, Lgpx;->l:Z

    .line 119
    .line 120
    iget-boolean v3, p1, Lgpx;->l:Z

    .line 121
    .line 122
    if-eq v1, v3, :cond_d

    .line 123
    .line 124
    return v2

    .line 125
    :cond_d
    iget-object v1, p0, Lgpx;->m:Ljava/util/List;

    .line 126
    .line 127
    iget-object v3, p1, Lgpx;->m:Ljava/util/List;

    .line 128
    .line 129
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_e

    .line 134
    .line 135
    return v2

    .line 136
    :cond_e
    iget-boolean p0, p0, Lgpx;->n:Z

    .line 137
    .line 138
    iget-boolean p1, p1, Lgpx;->n:Z

    .line 139
    .line 140
    if-eq p0, p1, :cond_f

    .line 141
    .line 142
    return v2

    .line 143
    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lgpx;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lgpx;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lgpx;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lgpx;->d:Lgkx;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Lgpx;->e:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {v0, v1, v3}, Lov60;->c(IILjava/util/List;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v3, p0, Lgpx;->f:Lakx;

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_1
    add-int/2addr v0, v2

    .line 51
    mul-int/2addr v0, v1

    .line 52
    iget-object v2, p0, Lgpx;->g:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lgpx;->h:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-boolean v2, p0, Lgpx;->i:Z

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lgpx;->j:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lgpx;->k:Lb1l;

    .line 77
    .line 78
    iget-byte v2, v2, Lb1l;->a:B

    .line 79
    .line 80
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-boolean v2, p0, Lgpx;->l:Z

    .line 85
    .line 86
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-object v2, p0, Lgpx;->m:Ljava/util/List;

    .line 91
    .line 92
    invoke-static {v0, v1, v2}, Lov60;->c(IILjava/util/List;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-boolean p0, p0, Lgpx;->n:Z

    .line 97
    .line 98
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    add-int/2addr p0, v0

    .line 103
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", isImport="

    .line 2
    .line 3
    const-string v1, ", platforms="

    .line 4
    .line 5
    const-string v2, "RetroGameSettingState(path="

    .line 6
    .line 7
    iget-object v3, p0, Lgpx;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lgpx;->b:Z

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lgpx;->c:Ljava/util/List;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", selectedPlatform="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lgpx;->d:Lgkx;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", cores="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lgpx;->e:Ljava/util/List;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", selectedCore="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lgpx;->f:Lakx;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", recCoreType="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", recPlatform="

    .line 56
    .line 57
    const-string v2, ", isLoading="

    .line 58
    .line 59
    iget-object v3, p0, Lgpx;->g:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v4, p0, Lgpx;->h:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v1, ", keyboardColors="

    .line 67
    .line 68
    const-string v2, ", selectedKeyboardColor="

    .line 69
    .line 70
    iget-object v3, p0, Lgpx;->j:Ljava/util/List;

    .line 71
    .line 72
    iget-boolean v4, p0, Lgpx;->i:Z

    .line 73
    .line 74
    invoke-static {v1, v2, v0, v3, v4}, Lq3h;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;Z)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lgpx;->k:Lb1l;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ", showKeyboardColorSheet="

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-boolean v1, p0, Lgpx;->l:Z

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v1, ", licenses="

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lgpx;->m:Ljava/util/List;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v1, ", showLicenseSheet="

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-boolean p0, p0, Lgpx;->n:Z

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p0, ")"

    .line 113
    .line 114
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0
.end method
