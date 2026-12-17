.class public final Loy50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final w:Ljava/util/WeakHashMap;


# instance fields
.field public final a:Lwk0;

.field public final b:Lwk0;

.field public final c:Lwk0;

.field public final d:Lwk0;

.field public final e:Lwk0;

.field public final f:Lwk0;

.field public final g:Lwk0;

.field public final h:Lwk0;

.field public final i:Lwk0;

.field public final j:Ld250;

.field public final k:Landroidx/compose/runtime/MutableState;

.field public final l:Lje30;

.field public final m:Ld250;

.field public final n:Ld250;

.field public final o:Ld250;

.field public final p:Ld250;

.field public final q:Ld250;

.field public final r:Ld250;

.field public final s:Ld250;

.field public final t:Z

.field public u:I

.field public final v:Lltj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loy50;->w:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lwk0;

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    const-string v3, "captionBar"

    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Lwk0;-><init>(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Loy50;->a:Lwk0;

    .line 15
    .line 16
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->displayCutout()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    new-instance v4, Lwk0;

    .line 21
    .line 22
    const-string v5, "displayCutout"

    .line 23
    .line 24
    invoke-direct {v4, v3, v5}, Lwk0;-><init>(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v4, v0, Loy50;->b:Lwk0;

    .line 28
    .line 29
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    new-instance v5, Lwk0;

    .line 34
    .line 35
    const-string v6, "ime"

    .line 36
    .line 37
    invoke-direct {v5, v3, v6}, Lwk0;-><init>(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput-object v5, v0, Loy50;->c:Lwk0;

    .line 41
    .line 42
    new-instance v3, Lwk0;

    .line 43
    .line 44
    const/16 v6, 0x20

    .line 45
    .line 46
    const-string v7, "mandatorySystemGestures"

    .line 47
    .line 48
    invoke-direct {v3, v6, v7}, Lwk0;-><init>(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-object v3, v0, Loy50;->d:Lwk0;

    .line 52
    .line 53
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    new-instance v8, Lwk0;

    .line 58
    .line 59
    const-string v9, "navigationBars"

    .line 60
    .line 61
    invoke-direct {v8, v7, v9}, Lwk0;-><init>(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput-object v8, v0, Loy50;->e:Lwk0;

    .line 65
    .line 66
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    new-instance v9, Lwk0;

    .line 71
    .line 72
    const-string v10, "statusBars"

    .line 73
    .line 74
    invoke-direct {v9, v7, v10}, Lwk0;-><init>(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput-object v9, v0, Loy50;->f:Lwk0;

    .line 78
    .line 79
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    new-instance v10, Lwk0;

    .line 84
    .line 85
    const-string v11, "systemBars"

    .line 86
    .line 87
    invoke-direct {v10, v7, v11}, Lwk0;-><init>(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iput-object v10, v0, Loy50;->g:Lwk0;

    .line 91
    .line 92
    new-instance v7, Lwk0;

    .line 93
    .line 94
    const/16 v11, 0x10

    .line 95
    .line 96
    const-string v12, "systemGestures"

    .line 97
    .line 98
    invoke-direct {v7, v11, v12}, Lwk0;-><init>(ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iput-object v7, v0, Loy50;->h:Lwk0;

    .line 102
    .line 103
    new-instance v12, Lwk0;

    .line 104
    .line 105
    const/16 v13, 0x40

    .line 106
    .line 107
    const-string v14, "tappableElement"

    .line 108
    .line 109
    invoke-direct {v12, v13, v14}, Lwk0;-><init>(ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iput-object v12, v0, Loy50;->i:Lwk0;

    .line 113
    .line 114
    sget-object v14, Landroidx/core/graphics/Insets;->NONE:Landroidx/core/graphics/Insets;

    .line 115
    .line 116
    new-instance v15, Ld250;

    .line 117
    .line 118
    invoke-static {v14}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->a(Landroidx/core/graphics/Insets;)Lotj;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    const-string v6, "waterfall"

    .line 123
    .line 124
    invoke-direct {v15, v11, v6}, Ld250;-><init>(Lotj;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iput-object v15, v0, Loy50;->j:Ld250;

    .line 128
    .line 129
    const/4 v6, 0x2

    .line 130
    const/4 v11, 0x0

    .line 131
    invoke-static {v11, v11, v6, v11}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    iput-object v6, v0, Loy50;->k:Landroidx/compose/runtime/MutableState;

    .line 136
    .line 137
    new-instance v6, Lje30;

    .line 138
    .line 139
    invoke-direct {v6, v10, v5}, Lje30;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;)V

    .line 140
    .line 141
    .line 142
    new-instance v11, Lje30;

    .line 143
    .line 144
    invoke-direct {v11, v6, v4}, Lje30;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;)V

    .line 145
    .line 146
    .line 147
    iput-object v11, v0, Loy50;->l:Lje30;

    .line 148
    .line 149
    new-instance v6, Lje30;

    .line 150
    .line 151
    invoke-direct {v6, v12, v3}, Lje30;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;)V

    .line 152
    .line 153
    .line 154
    new-instance v13, Lje30;

    .line 155
    .line 156
    invoke-direct {v13, v6, v7}, Lje30;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;)V

    .line 157
    .line 158
    .line 159
    new-instance v6, Lje30;

    .line 160
    .line 161
    invoke-direct {v6, v13, v15}, Lje30;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;)V

    .line 162
    .line 163
    .line 164
    new-instance v13, Lje30;

    .line 165
    .line 166
    invoke-direct {v13, v11, v6}, Lje30;-><init>(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/foundation/layout/WindowInsets;)V

    .line 167
    .line 168
    .line 169
    const-string v6, "captionBarIgnoringVisibility"

    .line 170
    .line 171
    invoke-static {v2, v6}, Lh380;->X(ILjava/lang/String;)Ld250;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    iput-object v6, v0, Loy50;->m:Ld250;

    .line 176
    .line 177
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    const-string v11, "navigationBarsIgnoringVisibility"

    .line 182
    .line 183
    invoke-static {v6, v11}, Lh380;->X(ILjava/lang/String;)Ld250;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    iput-object v6, v0, Loy50;->n:Ld250;

    .line 188
    .line 189
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    const-string v11, "statusBarsIgnoringVisibility"

    .line 194
    .line 195
    invoke-static {v6, v11}, Lh380;->X(ILjava/lang/String;)Ld250;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    iput-object v6, v0, Loy50;->o:Ld250;

    .line 200
    .line 201
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    const-string v11, "systemBarsIgnoringVisibility"

    .line 206
    .line 207
    invoke-static {v6, v11}, Lh380;->X(ILjava/lang/String;)Ld250;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    iput-object v6, v0, Loy50;->p:Ld250;

    .line 212
    .line 213
    const-string v6, "tappableElementIgnoringVisibility"

    .line 214
    .line 215
    const/16 v11, 0x40

    .line 216
    .line 217
    invoke-static {v11, v6}, Lh380;->X(ILjava/lang/String;)Ld250;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    iput-object v6, v0, Loy50;->q:Ld250;

    .line 222
    .line 223
    new-instance v6, Ld250;

    .line 224
    .line 225
    invoke-static {v14}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->a(Landroidx/core/graphics/Insets;)Lotj;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    const-string v13, "imeAnimationTarget"

    .line 230
    .line 231
    invoke-direct {v6, v11, v13}, Ld250;-><init>(Lotj;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iput-object v6, v0, Loy50;->r:Ld250;

    .line 235
    .line 236
    new-instance v6, Ld250;

    .line 237
    .line 238
    invoke-static {v14}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->a(Landroidx/core/graphics/Insets;)Lotj;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    const-string v13, "imeAnimationSource"

    .line 243
    .line 244
    invoke-direct {v6, v11, v13}, Ld250;-><init>(Lotj;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iput-object v6, v0, Loy50;->s:Ld250;

    .line 248
    .line 249
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    instance-of v11, v6, Landroid/view/View;

    .line 254
    .line 255
    if-eqz v11, :cond_0

    .line 256
    .line 257
    check-cast v6, Landroid/view/View;

    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_0
    const/4 v6, 0x0

    .line 261
    :goto_0
    if-eqz v6, :cond_1

    .line 262
    .line 263
    const v11, 0x7f0a0074

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6, v11}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    goto :goto_1

    .line 271
    :cond_1
    const/4 v6, 0x0

    .line 272
    :goto_1
    instance-of v11, v6, Ljava/lang/Boolean;

    .line 273
    .line 274
    if-eqz v11, :cond_2

    .line 275
    .line 276
    move-object v11, v6

    .line 277
    check-cast v11, Ljava/lang/Boolean;

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_2
    const/4 v11, 0x0

    .line 281
    :goto_2
    if-eqz v11, :cond_3

    .line 282
    .line 283
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    goto :goto_3

    .line 288
    :cond_3
    const/4 v6, 0x0

    .line 289
    :goto_3
    iput-boolean v6, v0, Loy50;->t:Z

    .line 290
    .line 291
    new-instance v6, Lltj;

    .line 292
    .line 293
    invoke-direct {v6, v0}, Lltj;-><init>(Loy50;)V

    .line 294
    .line 295
    .line 296
    iput-object v6, v0, Loy50;->v:Lltj;

    .line 297
    .line 298
    invoke-static/range {p1 .. p1}, Landroidx/core/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    if-eqz v0, :cond_4

    .line 303
    .line 304
    invoke-virtual {v0, v2}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    invoke-virtual {v1, v2}, Lwk0;->b(Z)V

    .line 309
    .line 310
    .line 311
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->displayCutout()I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    invoke-virtual {v4, v1}, Lwk0;->b(Z)V

    .line 320
    .line 321
    .line 322
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    invoke-virtual {v5, v1}, Lwk0;->b(Z)V

    .line 331
    .line 332
    .line 333
    const/16 v1, 0x20

    .line 334
    .line 335
    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    invoke-virtual {v3, v1}, Lwk0;->b(Z)V

    .line 340
    .line 341
    .line 342
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    invoke-virtual {v8, v1}, Lwk0;->b(Z)V

    .line 351
    .line 352
    .line 353
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    invoke-virtual {v9, v1}, Lwk0;->b(Z)V

    .line 362
    .line 363
    .line 364
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    invoke-virtual {v10, v1}, Lwk0;->b(Z)V

    .line 373
    .line 374
    .line 375
    const/16 v1, 0x10

    .line 376
    .line 377
    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    invoke-virtual {v7, v1}, Lwk0;->b(Z)V

    .line 382
    .line 383
    .line 384
    const/16 v11, 0x40

    .line 385
    .line 386
    invoke-virtual {v0, v11}, Landroidx/core/view/WindowInsetsCompat;->isVisible(I)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    invoke-virtual {v12, v0}, Lwk0;->b(Z)V

    .line 391
    .line 392
    .line 393
    :cond_4
    return-void
.end method

.method public static b(Loy50;Landroidx/core/view/WindowInsetsCompat;)V
    .locals 3

    .line 1
    iget-object v0, p0, Loy50;->a:Lwk0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Lwk0;->c(Landroidx/core/view/WindowInsetsCompat;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Loy50;->c:Lwk0;

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1}, Lwk0;->c(Landroidx/core/view/WindowInsetsCompat;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Loy50;->b:Lwk0;

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Lwk0;->c(Landroidx/core/view/WindowInsetsCompat;I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Loy50;->e:Lwk0;

    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Lwk0;->c(Landroidx/core/view/WindowInsetsCompat;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Loy50;->f:Lwk0;

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Lwk0;->c(Landroidx/core/view/WindowInsetsCompat;I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Loy50;->g:Lwk0;

    .line 28
    .line 29
    invoke-virtual {v0, p1, v1}, Lwk0;->c(Landroidx/core/view/WindowInsetsCompat;I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Loy50;->h:Lwk0;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lwk0;->c(Landroidx/core/view/WindowInsetsCompat;I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Loy50;->i:Lwk0;

    .line 38
    .line 39
    invoke-virtual {v0, p1, v1}, Lwk0;->c(Landroidx/core/view/WindowInsetsCompat;I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Loy50;->d:Lwk0;

    .line 43
    .line 44
    invoke-virtual {v0, p1, v1}, Lwk0;->c(Landroidx/core/view/WindowInsetsCompat;I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Loy50;->m:Ld250;

    .line 48
    .line 49
    iget-object p1, p1, Landroidx/core/view/WindowInsetsCompat;->a:Landroidx/core/view/j;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    invoke-virtual {p1, v1}, Landroidx/core/view/j;->j(I)Landroidx/core/graphics/Insets;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->a(Landroidx/core/graphics/Insets;)Lotj;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ld250;->b(Lotj;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Loy50;->n:Ld250;

    .line 64
    .line 65
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {p1, v1}, Landroidx/core/view/j;->j(I)Landroidx/core/graphics/Insets;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->a(Landroidx/core/graphics/Insets;)Lotj;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Ld250;->b(Lotj;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Loy50;->o:Ld250;

    .line 81
    .line 82
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {p1, v1}, Landroidx/core/view/j;->j(I)Landroidx/core/graphics/Insets;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->a(Landroidx/core/graphics/Insets;)Lotj;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Ld250;->b(Lotj;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Loy50;->p:Ld250;

    .line 98
    .line 99
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-virtual {p1, v1}, Landroidx/core/view/j;->j(I)Landroidx/core/graphics/Insets;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v1}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->a(Landroidx/core/graphics/Insets;)Lotj;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Ld250;->b(Lotj;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Loy50;->q:Ld250;

    .line 115
    .line 116
    const/16 v1, 0x40

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Landroidx/core/view/j;->j(I)Landroidx/core/graphics/Insets;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v1}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->a(Landroidx/core/graphics/Insets;)Lotj;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v1}, Ld250;->b(Lotj;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Landroidx/core/view/j;->h()Loxa;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object v0, p0, Loy50;->j:Ld250;

    .line 134
    .line 135
    if-eqz p1, :cond_0

    .line 136
    .line 137
    invoke-virtual {p1}, Loxa;->a()Landroidx/core/graphics/Insets;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-nez v1, :cond_1

    .line 142
    .line 143
    :cond_0
    sget-object v1, Landroidx/core/graphics/Insets;->NONE:Landroidx/core/graphics/Insets;

    .line 144
    .line 145
    :cond_1
    invoke-static {v1}, Landroidx/compose/foundation/layout/WindowInsets_androidKt;->a(Landroidx/core/graphics/Insets;)Lotj;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v0, v1}, Ld250;->b(Lotj;)V

    .line 150
    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    if-eqz p1, :cond_3

    .line 154
    .line 155
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 156
    .line 157
    const/16 v2, 0x1f

    .line 158
    .line 159
    if-lt v1, v2, :cond_2

    .line 160
    .line 161
    iget-object p1, p1, Loxa;->a:Landroid/view/DisplayCutout;

    .line 162
    .line 163
    invoke-static {p1}, Lt30;->e(Landroid/view/DisplayCutout;)Landroid/graphics/Path;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    goto :goto_0

    .line 168
    :cond_2
    move-object p1, v0

    .line 169
    :goto_0
    if-eqz p1, :cond_3

    .line 170
    .line 171
    new-instance v0, Landroidx/compose/ui/graphics/e;

    .line 172
    .line 173
    invoke-direct {v0, p1}, Landroidx/compose/ui/graphics/e;-><init>(Landroid/graphics/Path;)V

    .line 174
    .line 175
    .line 176
    :cond_3
    iget-object p0, p0, Loy50;->k:Landroidx/compose/runtime/MutableState;

    .line 177
    .line 178
    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object p0, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->c()V

    .line 187
    .line 188
    .line 189
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    .line 1
    iget v0, p0, Loy50;->u:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Loy50;->v:Lltj;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, v0, Lltj;->d:Z

    .line 9
    .line 10
    iput-boolean v1, v0, Lltj;->e:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, Lltj;->f:Landroidx/core/view/WindowInsetsCompat;

    .line 14
    .line 15
    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setWindowInsetsAnimationCallback(Landroid/view/View;Landroidx/core/view/WindowInsetsAnimationCompat$Callback;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget p1, p0, Loy50;->u:I

    .line 34
    .line 35
    add-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    iput p1, p0, Loy50;->u:I

    .line 38
    .line 39
    return-void
.end method
