.class public final synthetic Lsuw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Loqw;

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:Ljtw;

.field public final synthetic d:Lxuw;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Lcuw;

.field public final synthetic i:Z

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic n:Lwuw;

.field public final synthetic o:Z

.field public final synthetic p:Lauw;

.field public final synthetic q:Z

.field public final synthetic r:Z

.field public final synthetic s:F


# direct methods
.method public synthetic constructor <init>(Loqw;Ljava/lang/Integer;Ljtw;Lxuw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/Map;Lcuw;ZLjava/util/List;Landroidx/compose/ui/text/TextStyle;Ljava/util/List;Landroidx/compose/ui/text/TextStyle;Lwuw;ZLauw;ZZF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsuw;->a:Loqw;

    .line 5
    .line 6
    iput-object p2, p0, Lsuw;->b:Ljava/lang/Integer;

    .line 7
    .line 8
    iput-object p3, p0, Lsuw;->c:Ljtw;

    .line 9
    .line 10
    iput-object p4, p0, Lsuw;->d:Lxuw;

    .line 11
    .line 12
    iput-object p5, p0, Lsuw;->e:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p6, p0, Lsuw;->f:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iput-object p7, p0, Lsuw;->g:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p8, p0, Lsuw;->h:Lcuw;

    .line 19
    .line 20
    iput-boolean p9, p0, Lsuw;->i:Z

    .line 21
    .line 22
    iput-object p10, p0, Lsuw;->j:Ljava/util/List;

    .line 23
    .line 24
    iput-object p11, p0, Lsuw;->k:Landroidx/compose/ui/text/TextStyle;

    .line 25
    .line 26
    iput-object p12, p0, Lsuw;->l:Ljava/util/List;

    .line 27
    .line 28
    iput-object p13, p0, Lsuw;->m:Landroidx/compose/ui/text/TextStyle;

    .line 29
    .line 30
    iput-object p14, p0, Lsuw;->n:Lwuw;

    .line 31
    .line 32
    iput-boolean p15, p0, Lsuw;->o:Z

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lsuw;->p:Lauw;

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput-boolean p1, p0, Lsuw;->q:Z

    .line 41
    .line 42
    move/from16 p1, p18

    .line 43
    .line 44
    iput-boolean p1, p0, Lsuw;->r:Z

    .line 45
    .line 46
    move/from16 p1, p19

    .line 47
    .line 48
    iput p1, p0, Lsuw;->s:F

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Louw;

    .line 6
    .line 7
    move-object/from16 v13, p2

    .line 8
    .line 9
    check-cast v13, Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    move-object/from16 v14, p3

    .line 12
    .line 13
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v1, p4

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v3, v1, 0x6

    .line 30
    .line 31
    const/4 v15, 0x2

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v3, v15

    .line 47
    :goto_0
    or-int/2addr v3, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v3, v1

    .line 50
    :goto_1
    and-int/lit8 v1, v1, 0x30

    .line 51
    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    const/16 v1, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v1, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v3, v1

    .line 66
    :cond_3
    move v7, v3

    .line 67
    and-int/lit16 v1, v7, 0x93

    .line 68
    .line 69
    const/16 v3, 0x92

    .line 70
    .line 71
    const/4 v8, 0x1

    .line 72
    if-eq v1, v3, :cond_4

    .line 73
    .line 74
    move v1, v8

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/4 v1, 0x0

    .line 77
    :goto_3
    and-int/lit8 v3, v7, 0x1

    .line 78
    .line 79
    invoke-interface {v14, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_f

    .line 84
    .line 85
    sget-object v1, Louw;->a:Louw;

    .line 86
    .line 87
    iget-object v9, v0, Lsuw;->a:Loqw;

    .line 88
    .line 89
    if-ne v2, v1, :cond_5

    .line 90
    .line 91
    iget-wide v3, v9, Loqw;->a:J

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    iget-wide v3, v9, Loqw;->e:J

    .line 95
    .line 96
    :goto_4
    new-instance v1, Lu33;

    .line 97
    .line 98
    iget-object v5, v0, Lsuw;->j:Ljava/util/List;

    .line 99
    .line 100
    iget-object v6, v0, Lsuw;->k:Landroidx/compose/ui/text/TextStyle;

    .line 101
    .line 102
    invoke-direct/range {v1 .. v6}, Lu33;-><init>(Louw;JLjava/util/List;Landroidx/compose/ui/text/TextStyle;)V

    .line 103
    .line 104
    .line 105
    const v3, 0x59db807a

    .line 106
    .line 107
    .line 108
    const/16 v4, 0x36

    .line 109
    .line 110
    invoke-static {v3, v8, v1, v14, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 111
    .line 112
    .line 113
    move-result-object v16

    .line 114
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    iget-object v3, v0, Lsuw;->b:Ljava/lang/Integer;

    .line 119
    .line 120
    iget-object v11, v0, Lsuw;->c:Ljtw;

    .line 121
    .line 122
    iget-object v5, v0, Lsuw;->d:Lxuw;

    .line 123
    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    if-eqz v1, :cond_9

    .line 127
    .line 128
    if-eq v1, v8, :cond_7

    .line 129
    .line 130
    if-ne v1, v15, :cond_6

    .line 131
    .line 132
    iget-object v1, v5, Lxuw;->b:Ljava/lang/Long;

    .line 133
    .line 134
    move-object v4, v2

    .line 135
    move-object v2, v5

    .line 136
    move-object v5, v1

    .line 137
    goto :goto_7

    .line 138
    :cond_6
    invoke-static {}, Lz760;->a()V

    .line 139
    .line 140
    .line 141
    return-object v17

    .line 142
    :cond_7
    if-eqz v11, :cond_8

    .line 143
    .line 144
    move-object v1, v5

    .line 145
    iget-wide v4, v11, Ljtw;->a:J

    .line 146
    .line 147
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    :goto_5
    move-object v5, v4

    .line 152
    move-object v4, v2

    .line 153
    :goto_6
    move-object v2, v1

    .line 154
    goto :goto_7

    .line 155
    :cond_8
    move-object v4, v2

    .line 156
    move-object v2, v5

    .line 157
    move-object/from16 v5, v17

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_9
    move-object v1, v5

    .line 161
    if-eqz v3, :cond_a

    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    int-to-long v4, v4

    .line 168
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    goto :goto_5

    .line 173
    :cond_a
    move-object v4, v2

    .line 174
    move-object/from16 v5, v17

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :goto_7
    new-instance v1, Lug7;

    .line 178
    .line 179
    const/4 v12, 0x5

    .line 180
    iget-object v6, v0, Lsuw;->l:Ljava/util/List;

    .line 181
    .line 182
    move v10, v7

    .line 183
    iget-object v7, v0, Lsuw;->m:Landroidx/compose/ui/text/TextStyle;

    .line 184
    .line 185
    move/from16 v18, v8

    .line 186
    .line 187
    iget-object v8, v0, Lsuw;->n:Lwuw;

    .line 188
    .line 189
    move-object/from16 v19, v3

    .line 190
    .line 191
    move-object v3, v4

    .line 192
    move-object v4, v9

    .line 193
    iget-boolean v9, v0, Lsuw;->o:Z

    .line 194
    .line 195
    move/from16 v20, v10

    .line 196
    .line 197
    iget-object v10, v0, Lsuw;->p:Lauw;

    .line 198
    .line 199
    move-object/from16 p2, v13

    .line 200
    .line 201
    move/from16 v13, v18

    .line 202
    .line 203
    const/16 v15, 0x36

    .line 204
    .line 205
    invoke-direct/range {v1 .. v12}, Lug7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 206
    .line 207
    .line 208
    move-object v5, v2

    .line 209
    move-object v2, v3

    .line 210
    move-object v4, v8

    .line 211
    const v3, 0x3f7e61e1

    .line 212
    .line 213
    .line 214
    invoke-static {v3, v13, v1, v14, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    new-instance v1, Lleu;

    .line 219
    .line 220
    const/16 v7, 0x9

    .line 221
    .line 222
    const/4 v6, 0x0

    .line 223
    move-object/from16 v3, v19

    .line 224
    .line 225
    invoke-direct/range {v1 .. v7}, Lleu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 226
    .line 227
    .line 228
    const v3, -0x332eeed2

    .line 229
    .line 230
    .line 231
    invoke-static {v3, v13, v1, v14, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    new-instance v1, Lrq6;

    .line 236
    .line 237
    move-object v3, v2

    .line 238
    iget-boolean v2, v0, Lsuw;->q:Z

    .line 239
    .line 240
    move-object v6, v4

    .line 241
    move-object v4, v3

    .line 242
    iget-boolean v3, v0, Lsuw;->r:Z

    .line 243
    .line 244
    move-object/from16 v7, v16

    .line 245
    .line 246
    move-object/from16 v5, v19

    .line 247
    .line 248
    invoke-direct/range {v1 .. v9}, Lrq6;-><init>(ZZLouw;Ljava/lang/Integer;Lwuw;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/internal/ComposableLambda;)V

    .line 249
    .line 250
    .line 251
    move-object v2, v4

    .line 252
    const v4, 0x232c3a8c

    .line 253
    .line 254
    .line 255
    invoke-static {v4, v13, v1, v14, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-eqz v4, :cond_d

    .line 264
    .line 265
    if-eq v4, v13, :cond_c

    .line 266
    .line 267
    const/4 v5, 0x2

    .line 268
    if-ne v4, v5, :cond_b

    .line 269
    .line 270
    iget-object v4, v0, Lsuw;->f:Lkotlin/jvm/functions/Function0;

    .line 271
    .line 272
    :goto_8
    move-object v6, v4

    .line 273
    goto :goto_9

    .line 274
    :cond_b
    invoke-static {}, Lz760;->a()V

    .line 275
    .line 276
    .line 277
    return-object v17

    .line 278
    :cond_c
    move-object/from16 v6, v17

    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_d
    iget-object v4, v0, Lsuw;->e:Lkotlin/jvm/functions/Function0;

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :goto_9
    iget-object v4, v0, Lsuw;->g:Ljava/util/Map;

    .line 285
    .line 286
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    check-cast v4, Ljava/lang/Integer;

    .line 291
    .line 292
    if-eqz v6, :cond_e

    .line 293
    .line 294
    if-eqz v4, :cond_e

    .line 295
    .line 296
    const v5, 0x43e0c172

    .line 297
    .line 298
    .line 299
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 300
    .line 301
    .line 302
    iget-object v5, v0, Lsuw;->h:Lcuw;

    .line 303
    .line 304
    iget-object v5, v5, Lcuw;->e:Lkotlin/jvm/functions/Function1;

    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 311
    .line 312
    invoke-virtual {v2, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-interface {v5, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    check-cast v2, Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    new-instance v5, Lvvl;

    .line 330
    .line 331
    iget v7, v0, Lsuw;->s:F

    .line 332
    .line 333
    invoke-direct {v5, v1, v3, v7, v6}, Lvvl;-><init>(Landroidx/compose/runtime/internal/ComposableLambda;ZFLkotlin/jvm/functions/Function0;)V

    .line 334
    .line 335
    .line 336
    const v1, 0x6b313211

    .line 337
    .line 338
    .line 339
    invoke-static {v1, v13, v5, v14, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    shl-int/lit8 v1, v20, 0x9

    .line 344
    .line 345
    const v3, 0xe000

    .line 346
    .line 347
    .line 348
    and-int/2addr v1, v3

    .line 349
    const/high16 v3, 0x30000000

    .line 350
    .line 351
    or-int/2addr v1, v3

    .line 352
    const/16 v15, 0x1e0

    .line 353
    .line 354
    iget-boolean v5, v0, Lsuw;->i:Z

    .line 355
    .line 356
    const/4 v8, 0x0

    .line 357
    const/4 v9, 0x0

    .line 358
    const/4 v10, 0x0

    .line 359
    const/4 v11, 0x0

    .line 360
    move-object/from16 v7, p2

    .line 361
    .line 362
    move-object v3, v2

    .line 363
    move-object v13, v14

    .line 364
    move v14, v1

    .line 365
    invoke-static/range {v3 .. v15}, Lprw;->a(Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 369
    .line 370
    .line 371
    goto :goto_a

    .line 372
    :cond_e
    move-object/from16 v7, p2

    .line 373
    .line 374
    move-object v13, v14

    .line 375
    const v0, 0x43ebe8f5

    .line 376
    .line 377
    .line 378
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 379
    .line 380
    .line 381
    shr-int/lit8 v0, v20, 0x3

    .line 382
    .line 383
    and-int/lit8 v0, v0, 0xe

    .line 384
    .line 385
    or-int/lit8 v0, v0, 0x30

    .line 386
    .line 387
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-interface {v1, v7, v13, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 395
    .line 396
    .line 397
    goto :goto_a

    .line 398
    :cond_f
    move-object v13, v14

    .line 399
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 400
    .line 401
    .line 402
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 403
    .line 404
    return-object v0
.end method
