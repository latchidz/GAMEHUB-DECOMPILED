.class public final Lads_mobile_sdk/qh3;
.super Lads_mobile_sdk/t93;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final f:Ljava/util/Map;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final synthetic l:B


# direct methods
.method public constructor <init>(Lot60;Lads_mobile_sdk/rp1;Lads_mobile_sdk/sb3;Landroid/content/Context;Ljava/util/Map;Lads_mobile_sdk/vi3;)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lads_mobile_sdk/qh3;->l:B

    .line 3
    .line 4
    sget-object v0, Lads_mobile_sdk/yk0;->z:Lads_mobile_sdk/yk0;

    .line 5
    .line 6
    invoke-virtual {p6, v0}, Lads_mobile_sdk/vi3;->a(Lads_mobile_sdk/yk0;)Lads_mobile_sdk/sh3;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    const-string v2, "CE5tOv+A3M/hiYupoeeMea7pTAoLkqAWSIWorcc4Mn4bGBP7QNA+DiAmYsyGdi77"

    .line 11
    .line 12
    const-string v3, "zRuqYvyllHMHZUJ/EPl1E7kaCO145iOH7MbVT0Nbt24="

    .line 13
    .line 14
    move-object v1, p0

    .line 15
    move-object v4, p1

    .line 16
    move-object v5, p2

    .line 17
    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/t93;-><init>(Ljava/lang/String;Ljava/lang/String;Lot60;Lads_mobile_sdk/rp1;Lads_mobile_sdk/sh3;)V

    .line 18
    .line 19
    .line 20
    iput-object p3, v1, Lads_mobile_sdk/qh3;->g:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p4, v1, Lads_mobile_sdk/qh3;->h:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p5, v1, Lads_mobile_sdk/qh3;->f:Ljava/util/Map;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lot60;Lads_mobile_sdk/rp1;Ljava/util/Map;Landroid/util/DisplayMetrics;Lads_mobile_sdk/vi3;)V
    .locals 7

    const/4 v0, 0x0

    iput-byte v0, p0, Lads_mobile_sdk/qh3;->l:B

    .line 27
    sget-object v0, Lads_mobile_sdk/yk0;->B:Lads_mobile_sdk/yk0;

    .line 28
    invoke-virtual {p5, v0}, Lads_mobile_sdk/vi3;->a(Lads_mobile_sdk/yk0;)Lads_mobile_sdk/sh3;

    move-result-object v6

    .line 29
    const-string v2, "uOrK1kTnXRTTSJW/YCZX3lyn8uXdJpJys2ygb8g3n+oFt80nTScn8URsSHrAIKla"

    const-string v3, "bIvSx3Gq9c4v1xFy65vEuq3pJRpdZ5Ra5bUyn86wRYE="

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/t93;-><init>(Ljava/lang/String;Ljava/lang/String;Lot60;Lads_mobile_sdk/rp1;Lads_mobile_sdk/sh3;)V

    .line 30
    iput-object v5, v1, Lads_mobile_sdk/qh3;->g:Ljava/lang/Object;

    .line 31
    iput-object p3, v1, Lads_mobile_sdk/qh3;->f:Ljava/util/Map;

    .line 32
    iput-object p4, v1, Lads_mobile_sdk/qh3;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Method;Lot60;)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/qh3;->l:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-wide/16 v5, -0x1

    .line 11
    .line 12
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v5, p0, Lads_mobile_sdk/qh3;->g:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v5, Lads_mobile_sdk/sb3;

    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iget-object v6, p0, Lads_mobile_sdk/qh3;->h:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v6, Landroid/content/Context;

    .line 31
    .line 32
    iget-object v7, p0, Lads_mobile_sdk/qh3;->f:Ljava/util/Map;

    .line 33
    .line 34
    const-string v8, "up"

    .line 35
    .line 36
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-static {v7, v8}, Lg470;->r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    filled-new-array {v5, v6, v7}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const-string v6, ""

    .line 51
    .line 52
    invoke-virtual {p1, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, [Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    monitor-enter p2

    .line 62
    :try_start_0
    iget-object p0, p0, Lads_mobile_sdk/qh3;->g:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lads_mobile_sdk/sb3;

    .line 65
    .line 66
    sget-object v5, Lads_mobile_sdk/sb3;->a:Lads_mobile_sdk/sb3;

    .line 67
    .line 68
    if-ne p0, v5, :cond_0

    .line 69
    .line 70
    aget-object p0, p1, v4

    .line 71
    .line 72
    invoke-static {p0, v0}, Lg470;->r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ljava/lang/Long;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    invoke-virtual {p2}, Lads_mobile_sdk/au0;->b()V

    .line 83
    .line 84
    .line 85
    iget-object p0, p2, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 86
    .line 87
    check-cast p0, Lads_mobile_sdk/pd;

    .line 88
    .line 89
    invoke-static {p0}, Lads_mobile_sdk/pd;->b(Lads_mobile_sdk/pd;)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    const/high16 v7, 0x2000000

    .line 94
    .line 95
    or-int/2addr v6, v7

    .line 96
    invoke-static {p0, v6}, Lads_mobile_sdk/pd;->r(Lads_mobile_sdk/pd;I)V

    .line 97
    .line 98
    .line 99
    invoke-static {p0, v4, v5}, Lads_mobile_sdk/pd;->f0(Lads_mobile_sdk/pd;J)V

    .line 100
    .line 101
    .line 102
    aget-object p0, p1, v3

    .line 103
    .line 104
    invoke-static {p0, v0}, Lg470;->r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Ljava/lang/Long;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    invoke-virtual {p2}, Lads_mobile_sdk/au0;->b()V

    .line 115
    .line 116
    .line 117
    iget-object p0, p2, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 118
    .line 119
    check-cast p0, Lads_mobile_sdk/pd;

    .line 120
    .line 121
    invoke-static {p0}, Lads_mobile_sdk/pd;->b(Lads_mobile_sdk/pd;)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    const/high16 v5, 0x4000000

    .line 126
    .line 127
    or-int/2addr v0, v5

    .line 128
    invoke-static {p0, v0}, Lads_mobile_sdk/pd;->r(Lads_mobile_sdk/pd;I)V

    .line 129
    .line 130
    .line 131
    invoke-static {p0, v3, v4}, Lads_mobile_sdk/pd;->a0(Lads_mobile_sdk/pd;J)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :catchall_0
    move-exception p0

    .line 136
    goto :goto_1

    .line 137
    :cond_0
    :goto_0
    aget-object p0, p1, v2

    .line 138
    .line 139
    check-cast p0, Ljava/lang/Long;

    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 142
    .line 143
    .line 144
    move-result-wide v2

    .line 145
    invoke-virtual {p2}, Lads_mobile_sdk/au0;->b()V

    .line 146
    .line 147
    .line 148
    iget-object p0, p2, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 149
    .line 150
    check-cast p0, Lads_mobile_sdk/pd;

    .line 151
    .line 152
    invoke-static {p0}, Lads_mobile_sdk/pd;->b(Lads_mobile_sdk/pd;)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    or-int/lit16 v0, v0, 0x800

    .line 157
    .line 158
    invoke-static {p0, v0}, Lads_mobile_sdk/pd;->r(Lads_mobile_sdk/pd;I)V

    .line 159
    .line 160
    .line 161
    invoke-static {p0, v2, v3}, Lads_mobile_sdk/pd;->K(Lads_mobile_sdk/pd;J)V

    .line 162
    .line 163
    .line 164
    aget-object p0, p1, v1

    .line 165
    .line 166
    check-cast p0, Ljava/lang/Long;

    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 169
    .line 170
    .line 171
    move-result-wide p0

    .line 172
    invoke-virtual {p2}, Lads_mobile_sdk/au0;->b()V

    .line 173
    .line 174
    .line 175
    iget-object v0, p2, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 176
    .line 177
    check-cast v0, Lads_mobile_sdk/pd;

    .line 178
    .line 179
    invoke-static {v0}, Lads_mobile_sdk/pd;->c(Lads_mobile_sdk/pd;)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    const/high16 v2, 0x800000

    .line 184
    .line 185
    or-int/2addr v1, v2

    .line 186
    invoke-static {v0, v1}, Lads_mobile_sdk/pd;->s(Lads_mobile_sdk/pd;I)V

    .line 187
    .line 188
    .line 189
    invoke-static {v0, p0, p1}, Lads_mobile_sdk/pd;->P(Lads_mobile_sdk/pd;J)V

    .line 190
    .line 191
    .line 192
    monitor-exit p2

    .line 193
    return-void

    .line 194
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    throw p0

    .line 196
    :pswitch_0
    iget-object v0, p0, Lads_mobile_sdk/qh3;->f:Ljava/util/Map;

    .line 197
    .line 198
    const-string v5, "nv"

    .line 199
    .line 200
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Landroid/view/MotionEvent;

    .line 205
    .line 206
    :try_start_1
    const-string v5, ""

    .line 207
    .line 208
    iget-object v6, p0, Lads_mobile_sdk/qh3;->h:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v6, Landroid/util/DisplayMetrics;

    .line 211
    .line 212
    filled-new-array {v0, v6}, [Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-virtual {p1, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    check-cast p1, [Ljava/lang/Object;

    .line 221
    .line 222
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {}, Lads_mobile_sdk/md;->o()Llw60;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    aget-object v4, p1, v4

    .line 230
    .line 231
    if-eqz v4, :cond_1

    .line 232
    .line 233
    aget-object v6, p1, v3

    .line 234
    .line 235
    if-eqz v6, :cond_1

    .line 236
    .line 237
    check-cast v4, Ljava/lang/Long;

    .line 238
    .line 239
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 240
    .line 241
    .line 242
    move-result-wide v6

    .line 243
    invoke-virtual {v5}, Lads_mobile_sdk/au0;->b()V

    .line 244
    .line 245
    .line 246
    iget-object v4, v5, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 247
    .line 248
    check-cast v4, Lads_mobile_sdk/md;

    .line 249
    .line 250
    invoke-static {v4}, Lads_mobile_sdk/md;->c(Lads_mobile_sdk/md;)I

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    or-int/2addr v8, v3

    .line 255
    invoke-static {v4, v8}, Lads_mobile_sdk/md;->d(Lads_mobile_sdk/md;I)V

    .line 256
    .line 257
    .line 258
    invoke-static {v4, v6, v7}, Lads_mobile_sdk/md;->s(Lads_mobile_sdk/md;J)V

    .line 259
    .line 260
    .line 261
    aget-object v4, p1, v3

    .line 262
    .line 263
    check-cast v4, Ljava/lang/Long;

    .line 264
    .line 265
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 266
    .line 267
    .line 268
    move-result-wide v6

    .line 269
    invoke-virtual {v5}, Lads_mobile_sdk/au0;->b()V

    .line 270
    .line 271
    .line 272
    iget-object v4, v5, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 273
    .line 274
    check-cast v4, Lads_mobile_sdk/md;

    .line 275
    .line 276
    invoke-static {v4}, Lads_mobile_sdk/md;->c(Lads_mobile_sdk/md;)I

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    or-int/2addr v8, v2

    .line 281
    invoke-static {v4, v8}, Lads_mobile_sdk/md;->d(Lads_mobile_sdk/md;I)V

    .line 282
    .line 283
    .line 284
    invoke-static {v4, v6, v7}, Lads_mobile_sdk/md;->u(Lads_mobile_sdk/md;J)V

    .line 285
    .line 286
    .line 287
    goto :goto_2

    .line 288
    :catchall_1
    move-exception p0

    .line 289
    goto/16 :goto_5

    .line 290
    .line 291
    :cond_1
    :goto_2
    aget-object v4, p1, v2

    .line 292
    .line 293
    if-eqz v4, :cond_2

    .line 294
    .line 295
    check-cast v4, Ljava/lang/Long;

    .line 296
    .line 297
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 298
    .line 299
    .line 300
    move-result-wide v6

    .line 301
    invoke-virtual {v5}, Lads_mobile_sdk/au0;->b()V

    .line 302
    .line 303
    .line 304
    iget-object v4, v5, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 305
    .line 306
    check-cast v4, Lads_mobile_sdk/md;

    .line 307
    .line 308
    invoke-static {v4}, Lads_mobile_sdk/md;->c(Lads_mobile_sdk/md;)I

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    or-int/lit16 v8, v8, 0x80

    .line 313
    .line 314
    invoke-static {v4, v8}, Lads_mobile_sdk/md;->d(Lads_mobile_sdk/md;I)V

    .line 315
    .line 316
    .line 317
    invoke-static {v4, v6, v7}, Lads_mobile_sdk/md;->q(Lads_mobile_sdk/md;J)V

    .line 318
    .line 319
    .line 320
    :cond_2
    aget-object v1, p1, v1

    .line 321
    .line 322
    if-eqz v1, :cond_3

    .line 323
    .line 324
    check-cast v1, Ljava/lang/Long;

    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 327
    .line 328
    .line 329
    move-result-wide v6

    .line 330
    invoke-virtual {v5}, Lads_mobile_sdk/au0;->b()V

    .line 331
    .line 332
    .line 333
    iget-object v1, v5, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 334
    .line 335
    check-cast v1, Lads_mobile_sdk/md;

    .line 336
    .line 337
    invoke-static {v1}, Lads_mobile_sdk/md;->c(Lads_mobile_sdk/md;)I

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    or-int/lit8 v4, v4, 0x10

    .line 342
    .line 343
    invoke-static {v1, v4}, Lads_mobile_sdk/md;->d(Lads_mobile_sdk/md;I)V

    .line 344
    .line 345
    .line 346
    invoke-static {v1, v6, v7}, Lads_mobile_sdk/md;->p(Lads_mobile_sdk/md;J)V

    .line 347
    .line 348
    .line 349
    :cond_3
    const/4 v1, 0x4

    .line 350
    aget-object v4, p1, v1

    .line 351
    .line 352
    if-eqz v4, :cond_4

    .line 353
    .line 354
    check-cast v4, Ljava/lang/Long;

    .line 355
    .line 356
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 357
    .line 358
    .line 359
    move-result-wide v6

    .line 360
    invoke-virtual {v5}, Lads_mobile_sdk/au0;->b()V

    .line 361
    .line 362
    .line 363
    iget-object v4, v5, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 364
    .line 365
    check-cast v4, Lads_mobile_sdk/md;

    .line 366
    .line 367
    invoke-static {v4}, Lads_mobile_sdk/md;->c(Lads_mobile_sdk/md;)I

    .line 368
    .line 369
    .line 370
    move-result v8

    .line 371
    or-int/2addr v8, v1

    .line 372
    invoke-static {v4, v8}, Lads_mobile_sdk/md;->d(Lads_mobile_sdk/md;I)V

    .line 373
    .line 374
    .line 375
    invoke-static {v4, v6, v7}, Lads_mobile_sdk/md;->o(Lads_mobile_sdk/md;J)V

    .line 376
    .line 377
    .line 378
    :cond_4
    const/4 v4, 0x5

    .line 379
    aget-object v4, p1, v4

    .line 380
    .line 381
    const-wide/16 v6, 0x0

    .line 382
    .line 383
    if-eqz v4, :cond_6

    .line 384
    .line 385
    check-cast v4, Ljava/lang/Long;

    .line 386
    .line 387
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 388
    .line 389
    .line 390
    move-result-wide v8

    .line 391
    cmp-long v4, v8, v6

    .line 392
    .line 393
    if-eqz v4, :cond_5

    .line 394
    .line 395
    move v4, v2

    .line 396
    goto :goto_3

    .line 397
    :cond_5
    move v4, v3

    .line 398
    :goto_3
    invoke-virtual {v5}, Lads_mobile_sdk/au0;->b()V

    .line 399
    .line 400
    .line 401
    iget-object v8, v5, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 402
    .line 403
    check-cast v8, Lads_mobile_sdk/md;

    .line 404
    .line 405
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-static {v4}, Lb240;->b(I)S

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    invoke-static {v8, v4}, Lads_mobile_sdk/md;->g(Lads_mobile_sdk/md;I)V

    .line 413
    .line 414
    .line 415
    invoke-static {v8}, Lads_mobile_sdk/md;->c(Lads_mobile_sdk/md;)I

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    or-int/lit8 v4, v4, 0x40

    .line 420
    .line 421
    invoke-static {v8, v4}, Lads_mobile_sdk/md;->d(Lads_mobile_sdk/md;I)V

    .line 422
    .line 423
    .line 424
    :cond_6
    const/4 v4, 0x6

    .line 425
    aget-object v4, p1, v4

    .line 426
    .line 427
    if-eqz v4, :cond_7

    .line 428
    .line 429
    check-cast v4, Ljava/lang/Long;

    .line 430
    .line 431
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 432
    .line 433
    .line 434
    move-result-wide v8

    .line 435
    invoke-virtual {v5}, Lads_mobile_sdk/au0;->b()V

    .line 436
    .line 437
    .line 438
    iget-object v4, v5, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 439
    .line 440
    check-cast v4, Lads_mobile_sdk/md;

    .line 441
    .line 442
    invoke-static {v4}, Lads_mobile_sdk/md;->c(Lads_mobile_sdk/md;)I

    .line 443
    .line 444
    .line 445
    move-result v10

    .line 446
    or-int/lit16 v10, v10, 0x200

    .line 447
    .line 448
    invoke-static {v4, v10}, Lads_mobile_sdk/md;->d(Lads_mobile_sdk/md;I)V

    .line 449
    .line 450
    .line 451
    invoke-static {v4, v8, v9}, Lads_mobile_sdk/md;->m(Lads_mobile_sdk/md;J)V

    .line 452
    .line 453
    .line 454
    :cond_7
    const/4 v4, 0x7

    .line 455
    aget-object v4, p1, v4

    .line 456
    .line 457
    if-eqz v4, :cond_8

    .line 458
    .line 459
    check-cast v4, Ljava/lang/Long;

    .line 460
    .line 461
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 462
    .line 463
    .line 464
    move-result-wide v8

    .line 465
    invoke-virtual {v5}, Lads_mobile_sdk/au0;->b()V

    .line 466
    .line 467
    .line 468
    iget-object v4, v5, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 469
    .line 470
    check-cast v4, Lads_mobile_sdk/md;

    .line 471
    .line 472
    invoke-static {v4}, Lads_mobile_sdk/md;->c(Lads_mobile_sdk/md;)I

    .line 473
    .line 474
    .line 475
    move-result v10

    .line 476
    or-int/lit16 v10, v10, 0x100

    .line 477
    .line 478
    invoke-static {v4, v10}, Lads_mobile_sdk/md;->d(Lads_mobile_sdk/md;I)V

    .line 479
    .line 480
    .line 481
    invoke-static {v4, v8, v9}, Lads_mobile_sdk/md;->v(Lads_mobile_sdk/md;J)V

    .line 482
    .line 483
    .line 484
    :cond_8
    const/16 v4, 0x8

    .line 485
    .line 486
    aget-object p1, p1, v4

    .line 487
    .line 488
    if-eqz p1, :cond_a

    .line 489
    .line 490
    check-cast p1, Ljava/lang/Long;

    .line 491
    .line 492
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 493
    .line 494
    .line 495
    move-result-wide v8

    .line 496
    cmp-long p1, v8, v6

    .line 497
    .line 498
    if-eqz p1, :cond_9

    .line 499
    .line 500
    move v3, v2

    .line 501
    :cond_9
    invoke-virtual {v5}, Lads_mobile_sdk/au0;->b()V

    .line 502
    .line 503
    .line 504
    iget-object p1, v5, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 505
    .line 506
    check-cast p1, Lads_mobile_sdk/md;

    .line 507
    .line 508
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    invoke-static {v3}, Lb240;->b(I)S

    .line 512
    .line 513
    .line 514
    move-result v3

    .line 515
    invoke-static {p1, v3}, Lads_mobile_sdk/md;->f(Lads_mobile_sdk/md;I)V

    .line 516
    .line 517
    .line 518
    invoke-static {p1}, Lads_mobile_sdk/md;->c(Lads_mobile_sdk/md;)I

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    or-int/lit16 v3, v3, 0x400

    .line 523
    .line 524
    invoke-static {p1, v3}, Lads_mobile_sdk/md;->d(Lads_mobile_sdk/md;I)V

    .line 525
    .line 526
    .line 527
    :cond_a
    monitor-enter p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 528
    :try_start_2
    invoke-virtual {p0, p2}, Lads_mobile_sdk/qh3;->a(Lot60;)V

    .line 529
    .line 530
    .line 531
    iget-object p1, p0, Lads_mobile_sdk/qh3;->f:Ljava/util/Map;

    .line 532
    .line 533
    const-string v3, "oe"

    .line 534
    .line 535
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    check-cast p1, Lads_mobile_sdk/o61;

    .line 540
    .line 541
    if-nez p1, :cond_b

    .line 542
    .line 543
    goto :goto_4

    .line 544
    :cond_b
    iget-wide v8, p1, Lads_mobile_sdk/o61;->a:J

    .line 545
    .line 546
    cmp-long v3, v8, v6

    .line 547
    .line 548
    if-lez v3, :cond_c

    .line 549
    .line 550
    invoke-virtual {p2}, Lads_mobile_sdk/au0;->b()V

    .line 551
    .line 552
    .line 553
    iget-object v3, p2, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 554
    .line 555
    check-cast v3, Lads_mobile_sdk/pd;

    .line 556
    .line 557
    invoke-static {v3}, Lads_mobile_sdk/pd;->c(Lads_mobile_sdk/pd;)I

    .line 558
    .line 559
    .line 560
    move-result v10

    .line 561
    or-int/2addr v4, v10

    .line 562
    invoke-static {v3, v4}, Lads_mobile_sdk/pd;->s(Lads_mobile_sdk/pd;I)V

    .line 563
    .line 564
    .line 565
    invoke-static {v3, v8, v9}, Lads_mobile_sdk/pd;->S(Lads_mobile_sdk/pd;J)V

    .line 566
    .line 567
    .line 568
    :cond_c
    iget-wide v3, p1, Lads_mobile_sdk/o61;->b:J

    .line 569
    .line 570
    cmp-long v8, v3, v6

    .line 571
    .line 572
    if-lez v8, :cond_d

    .line 573
    .line 574
    invoke-virtual {p2}, Lads_mobile_sdk/au0;->b()V

    .line 575
    .line 576
    .line 577
    iget-object v8, p2, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 578
    .line 579
    check-cast v8, Lads_mobile_sdk/pd;

    .line 580
    .line 581
    invoke-static {v8}, Lads_mobile_sdk/pd;->c(Lads_mobile_sdk/pd;)I

    .line 582
    .line 583
    .line 584
    move-result v9

    .line 585
    or-int/2addr v1, v9

    .line 586
    invoke-static {v8, v1}, Lads_mobile_sdk/pd;->s(Lads_mobile_sdk/pd;I)V

    .line 587
    .line 588
    .line 589
    invoke-static {v8, v3, v4}, Lads_mobile_sdk/pd;->T(Lads_mobile_sdk/pd;J)V

    .line 590
    .line 591
    .line 592
    :cond_d
    iget-wide v3, p1, Lads_mobile_sdk/o61;->c:J

    .line 593
    .line 594
    cmp-long v1, v3, v6

    .line 595
    .line 596
    if-lez v1, :cond_e

    .line 597
    .line 598
    invoke-virtual {p2}, Lads_mobile_sdk/au0;->b()V

    .line 599
    .line 600
    .line 601
    iget-object v1, p2, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 602
    .line 603
    check-cast v1, Lads_mobile_sdk/pd;

    .line 604
    .line 605
    invoke-static {v1}, Lads_mobile_sdk/pd;->c(Lads_mobile_sdk/pd;)I

    .line 606
    .line 607
    .line 608
    move-result v8

    .line 609
    or-int/2addr v2, v8

    .line 610
    invoke-static {v1, v2}, Lads_mobile_sdk/pd;->s(Lads_mobile_sdk/pd;I)V

    .line 611
    .line 612
    .line 613
    invoke-static {v1, v3, v4}, Lads_mobile_sdk/pd;->W(Lads_mobile_sdk/pd;J)V

    .line 614
    .line 615
    .line 616
    :cond_e
    iget-wide v1, p1, Lads_mobile_sdk/o61;->d:J

    .line 617
    .line 618
    cmp-long p1, v1, v6

    .line 619
    .line 620
    if-lez p1, :cond_f

    .line 621
    .line 622
    invoke-virtual {p2}, Lads_mobile_sdk/au0;->b()V

    .line 623
    .line 624
    .line 625
    iget-object p1, p2, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 626
    .line 627
    check-cast p1, Lads_mobile_sdk/pd;

    .line 628
    .line 629
    invoke-static {p1}, Lads_mobile_sdk/pd;->c(Lads_mobile_sdk/pd;)I

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    or-int/lit8 v3, v3, 0x10

    .line 634
    .line 635
    invoke-static {p1, v3}, Lads_mobile_sdk/pd;->s(Lads_mobile_sdk/pd;I)V

    .line 636
    .line 637
    .line 638
    invoke-static {p1, v1, v2}, Lads_mobile_sdk/pd;->Q(Lads_mobile_sdk/pd;J)V

    .line 639
    .line 640
    .line 641
    :cond_f
    :goto_4
    invoke-virtual {p0, v5}, Lads_mobile_sdk/qh3;->a(Llw60;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {p2}, Lads_mobile_sdk/au0;->b()V

    .line 645
    .line 646
    .line 647
    iget-object p1, p2, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 648
    .line 649
    check-cast p1, Lads_mobile_sdk/pd;

    .line 650
    .line 651
    invoke-virtual {v5}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    check-cast v1, Lads_mobile_sdk/md;

    .line 656
    .line 657
    invoke-virtual {p1, v1}, Lads_mobile_sdk/pd;->b(Lads_mobile_sdk/md;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {p0, p2}, Lads_mobile_sdk/qh3;->b(Lot60;)V

    .line 661
    .line 662
    .line 663
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 664
    if-eqz v0, :cond_10

    .line 665
    .line 666
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 667
    .line 668
    .line 669
    :cond_10
    return-void

    .line 670
    :catchall_2
    move-exception p0

    .line 671
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 672
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 673
    :goto_5
    if-eqz v0, :cond_11

    .line 674
    .line 675
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 676
    .line 677
    .line 678
    :cond_11
    throw p0

    .line 679
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public a(Llw60;)V
    .locals 9

    .line 720
    iget-object v0, p0, Lads_mobile_sdk/qh3;->h:Ljava/lang/Object;

    check-cast v0, Landroid/util/DisplayMetrics;

    const-string v1, "oe"

    iget-object p0, p0, Lads_mobile_sdk/qh3;->f:Ljava/util/Map;

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lads_mobile_sdk/o61;

    if-nez v1, :cond_0

    goto/16 :goto_0

    .line 721
    :cond_0
    iget-wide v2, v1, Lads_mobile_sdk/o61;->a:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    .line 722
    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-eqz v3, :cond_3

    .line 723
    iget-wide v6, v1, Lads_mobile_sdk/o61;->g:D

    float-to-double v2, v2

    div-double/2addr v6, v2

    .line 724
    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    .line 725
    invoke-virtual {p1}, Lads_mobile_sdk/au0;->b()V

    .line 726
    iget-object v6, p1, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    check-cast v6, Lads_mobile_sdk/md;

    .line 727
    invoke-static {v6}, Lads_mobile_sdk/md;->c(Lads_mobile_sdk/md;)I

    move-result v7

    or-int/lit16 v7, v7, 0x1000

    .line 728
    invoke-static {v6, v7}, Lads_mobile_sdk/md;->d(Lads_mobile_sdk/md;I)V

    .line 729
    invoke-static {v6, v2, v3}, Lads_mobile_sdk/md;->h(Lads_mobile_sdk/md;J)V

    .line 730
    iget v2, v1, Lads_mobile_sdk/o61;->j:F

    iget v3, v1, Lads_mobile_sdk/o61;->h:F

    sub-float/2addr v2, v3

    float-to-double v2, v2

    .line 731
    iget v6, v0, Landroid/util/DisplayMetrics;->density:F

    float-to-double v6, v6

    div-double/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    .line 732
    invoke-virtual {p1}, Lads_mobile_sdk/au0;->b()V

    .line 733
    iget-object v6, p1, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    check-cast v6, Lads_mobile_sdk/md;

    .line 734
    invoke-static {v6}, Lads_mobile_sdk/md;->c(Lads_mobile_sdk/md;)I

    move-result v7

    or-int/lit16 v7, v7, 0x2000

    .line 735
    invoke-static {v6, v7}, Lads_mobile_sdk/md;->d(Lads_mobile_sdk/md;I)V

    .line 736
    invoke-static {v6, v2, v3}, Lads_mobile_sdk/md;->y(Lads_mobile_sdk/md;J)V

    .line 737
    iget v2, v1, Lads_mobile_sdk/o61;->k:F

    iget v3, v1, Lads_mobile_sdk/o61;->i:F

    sub-float/2addr v2, v3

    float-to-double v2, v2

    .line 738
    iget v6, v0, Landroid/util/DisplayMetrics;->density:F

    float-to-double v6, v6

    div-double/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    .line 739
    invoke-virtual {p1}, Lads_mobile_sdk/au0;->b()V

    .line 740
    iget-object v6, p1, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    check-cast v6, Lads_mobile_sdk/md;

    .line 741
    invoke-static {v6}, Lads_mobile_sdk/md;->c(Lads_mobile_sdk/md;)I

    move-result v7

    or-int/lit16 v7, v7, 0x4000

    .line 742
    invoke-static {v6, v7}, Lads_mobile_sdk/md;->d(Lads_mobile_sdk/md;I)V

    .line 743
    invoke-static {v6, v2, v3}, Lads_mobile_sdk/md;->z(Lads_mobile_sdk/md;J)V

    .line 744
    iget v2, v1, Lads_mobile_sdk/o61;->h:F

    float-to-double v2, v2

    .line 745
    iget v6, v0, Landroid/util/DisplayMetrics;->density:F

    float-to-double v6, v6

    div-double/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    .line 746
    invoke-virtual {p1}, Lads_mobile_sdk/au0;->b()V

    .line 747
    iget-object v6, p1, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    check-cast v6, Lads_mobile_sdk/md;

    .line 748
    invoke-static {v6}, Lads_mobile_sdk/md;->c(Lads_mobile_sdk/md;)I

    move-result v7

    const/high16 v8, 0x20000

    or-int/2addr v7, v8

    .line 749
    invoke-static {v6, v7}, Lads_mobile_sdk/md;->d(Lads_mobile_sdk/md;I)V

    .line 750
    invoke-static {v6, v2, v3}, Lads_mobile_sdk/md;->r(Lads_mobile_sdk/md;J)V

    .line 751
    iget v2, v1, Lads_mobile_sdk/o61;->i:F

    float-to-double v2, v2

    .line 752
    iget v6, v0, Landroid/util/DisplayMetrics;->density:F

    float-to-double v6, v6

    div-double/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    .line 753
    invoke-virtual {p1}, Lads_mobile_sdk/au0;->b()V

    .line 754
    iget-object v6, p1, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    check-cast v6, Lads_mobile_sdk/md;

    .line 755
    invoke-static {v6}, Lads_mobile_sdk/md;->c(Lads_mobile_sdk/md;)I

    move-result v7

    const/high16 v8, 0x40000

    or-int/2addr v7, v8

    .line 756
    invoke-static {v6, v7}, Lads_mobile_sdk/md;->d(Lads_mobile_sdk/md;I)V

    .line 757
    invoke-static {v6, v2, v3}, Lads_mobile_sdk/md;->t(Lads_mobile_sdk/md;J)V

    .line 758
    const-string v2, "nv"

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/MotionEvent;

    if-nez p0, :cond_1

    goto :goto_0

    .line 759
    :cond_1
    iget v2, v1, Lads_mobile_sdk/o61;->h:F

    iget v3, v1, Lads_mobile_sdk/o61;->j:F

    sub-float/2addr v2, v3

    .line 760
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    add-float/2addr v3, v2

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    sub-float/2addr v3, v2

    float-to-double v2, v3

    .line 761
    iget v6, v0, Landroid/util/DisplayMetrics;->density:F

    float-to-double v6, v6

    div-double/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    cmp-long v6, v2, v4

    if-eqz v6, :cond_2

    .line 762
    invoke-virtual {p1}, Lads_mobile_sdk/au0;->b()V

    .line 763
    iget-object v6, p1, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    check-cast v6, Lads_mobile_sdk/md;

    .line 764
    invoke-static {v6}, Lads_mobile_sdk/md;->c(Lads_mobile_sdk/md;)I

    move-result v7

    const v8, 0x8000

    or-int/2addr v7, v8

    .line 765
    invoke-static {v6, v7}, Lads_mobile_sdk/md;->d(Lads_mobile_sdk/md;I)V

    .line 766
    invoke-static {v6, v2, v3}, Lads_mobile_sdk/md;->w(Lads_mobile_sdk/md;J)V

    .line 767
    :cond_2
    iget v2, v1, Lads_mobile_sdk/o61;->i:F

    iget v1, v1, Lads_mobile_sdk/o61;->k:F

    sub-float/2addr v2, v1

    .line 768
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    add-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result p0

    sub-float/2addr v1, p0

    float-to-double v1, v1

    .line 769
    iget p0, v0, Landroid/util/DisplayMetrics;->density:F

    float-to-double v6, p0

    div-double/2addr v1, v6

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    cmp-long p0, v0, v4

    if-eqz p0, :cond_3

    .line 770
    invoke-virtual {p1}, Lads_mobile_sdk/au0;->b()V

    .line 771
    iget-object p0, p1, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    check-cast p0, Lads_mobile_sdk/md;

    .line 772
    invoke-static {p0}, Lads_mobile_sdk/md;->c(Lads_mobile_sdk/md;)I

    move-result p1

    const/high16 v2, 0x10000

    or-int/2addr p1, v2

    .line 773
    invoke-static {p0, p1}, Lads_mobile_sdk/md;->d(Lads_mobile_sdk/md;I)V

    .line 774
    invoke-static {p0, v0, v1}, Lads_mobile_sdk/md;->x(Lads_mobile_sdk/md;J)V

    :cond_3
    :goto_0
    return-void
.end method

.method public a(Lot60;)V
    .locals 5

    .line 679
    iget-object v0, p0, Lads_mobile_sdk/qh3;->g:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/rp1;

    .line 680
    const-string v1, "PWiojthJG8/WRgA+PUOqmqhrQ0WIHzDD01sltzf5IH2YkZjzf011wvIYbN8mOwRT"

    const-string v2, "aDgsekf14FKBle3V7IHtjDdBgqTx76akhtQx4u35MSk="

    invoke-virtual {v0, v1, v2}, Lads_mobile_sdk/rp1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 681
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    iget-object v1, p0, Lads_mobile_sdk/qh3;->f:Ljava/util/Map;

    const-string v2, "nv"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/MotionEvent;

    .line 683
    iget-object p0, p0, Lads_mobile_sdk/qh3;->h:Ljava/lang/Object;

    check-cast p0, Landroid/util/DisplayMetrics;

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, ""

    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    .line 684
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 685
    aget-object v0, p0, v0

    if-eqz v0, :cond_0

    .line 686
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 687
    invoke-virtual {p1}, Lads_mobile_sdk/au0;->b()V

    .line 688
    iget-object v2, p1, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    check-cast v2, Lads_mobile_sdk/pd;

    .line 689
    invoke-static {v2}, Lads_mobile_sdk/pd;->b(Lads_mobile_sdk/pd;)I

    move-result v3

    or-int/lit16 v3, v3, 0x2000

    .line 690
    invoke-static {v2, v3}, Lads_mobile_sdk/pd;->r(Lads_mobile_sdk/pd;I)V

    .line 691
    invoke-static {v2, v0, v1}, Lads_mobile_sdk/pd;->X(Lads_mobile_sdk/pd;J)V

    :cond_0
    const/4 v0, 0x1

    .line 692
    aget-object v0, p0, v0

    if-eqz v0, :cond_1

    .line 693
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 694
    invoke-virtual {p1}, Lads_mobile_sdk/au0;->b()V

    .line 695
    iget-object v2, p1, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    check-cast v2, Lads_mobile_sdk/pd;

    .line 696
    invoke-static {v2}, Lads_mobile_sdk/pd;->b(Lads_mobile_sdk/pd;)I

    move-result v3

    or-int/lit16 v3, v3, 0x4000

    .line 697
    invoke-static {v2, v3}, Lads_mobile_sdk/pd;->r(Lads_mobile_sdk/pd;I)V

    .line 698
    invoke-static {v2, v0, v1}, Lads_mobile_sdk/pd;->Y(Lads_mobile_sdk/pd;J)V

    :cond_1
    const/4 v0, 0x2

    .line 699
    aget-object v0, p0, v0

    if-eqz v0, :cond_2

    .line 700
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 701
    invoke-virtual {p1}, Lads_mobile_sdk/au0;->b()V

    .line 702
    iget-object v2, p1, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    check-cast v2, Lads_mobile_sdk/pd;

    .line 703
    invoke-static {v2}, Lads_mobile_sdk/pd;->b(Lads_mobile_sdk/pd;)I

    move-result v3

    const v4, 0x8000

    or-int/2addr v3, v4

    .line 704
    invoke-static {v2, v3}, Lads_mobile_sdk/pd;->r(Lads_mobile_sdk/pd;I)V

    .line 705
    invoke-static {v2, v0, v1}, Lads_mobile_sdk/pd;->V(Lads_mobile_sdk/pd;J)V

    :cond_2
    const/4 v0, 0x3

    .line 706
    aget-object v0, p0, v0

    if-eqz v0, :cond_3

    .line 707
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 708
    invoke-virtual {p1}, Lads_mobile_sdk/au0;->b()V

    .line 709
    iget-object v2, p1, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    check-cast v2, Lads_mobile_sdk/pd;

    .line 710
    invoke-static {v2}, Lads_mobile_sdk/pd;->b(Lads_mobile_sdk/pd;)I

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    or-int/2addr v3, v4

    .line 711
    invoke-static {v2, v3}, Lads_mobile_sdk/pd;->r(Lads_mobile_sdk/pd;I)V

    .line 712
    invoke-static {v2, v0, v1}, Lads_mobile_sdk/pd;->U(Lads_mobile_sdk/pd;J)V

    :cond_3
    const/4 v0, 0x4

    .line 713
    aget-object p0, p0, v0

    if-eqz p0, :cond_4

    .line 714
    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 715
    invoke-virtual {p1}, Lads_mobile_sdk/au0;->b()V

    .line 716
    iget-object p0, p1, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    check-cast p0, Lads_mobile_sdk/pd;

    .line 717
    invoke-static {p0}, Lads_mobile_sdk/pd;->b(Lads_mobile_sdk/pd;)I

    move-result p1

    const/high16 v2, -0x80000000

    or-int/2addr p1, v2

    .line 718
    invoke-static {p0, p1}, Lads_mobile_sdk/pd;->r(Lads_mobile_sdk/pd;I)V

    .line 719
    invoke-static {p0, v0, v1}, Lads_mobile_sdk/pd;->R(Lads_mobile_sdk/pd;J)V

    :cond_4
    return-void
.end method

.method public b(Lot60;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/qh3;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/DisplayMetrics;

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/qh3;->f:Ljava/util/Map;

    .line 6
    .line 7
    const-string v1, "ro"

    .line 8
    .line 9
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, [Lads_mobile_sdk/p61;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    cmpl-float v1, v1, v2

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_0
    array-length v2, p0

    .line 28
    add-int/lit8 v2, v2, -0x2

    .line 29
    .line 30
    if-gt v1, v2, :cond_0

    .line 31
    .line 32
    aget-object v2, p0, v1

    .line 33
    .line 34
    invoke-static {}, Lads_mobile_sdk/md;->o()Llw60;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget v4, v2, Lads_mobile_sdk/p61;->a:F

    .line 39
    .line 40
    float-to-double v4, v4

    .line 41
    iget v6, v0, Landroid/util/DisplayMetrics;->density:F

    .line 42
    .line 43
    float-to-double v6, v6

    .line 44
    div-double/2addr v4, v6

    .line 45
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    invoke-virtual {v3}, Lads_mobile_sdk/au0;->b()V

    .line 50
    .line 51
    .line 52
    iget-object v6, v3, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 53
    .line 54
    check-cast v6, Lads_mobile_sdk/md;

    .line 55
    .line 56
    invoke-static {v6}, Lads_mobile_sdk/md;->c(Lads_mobile_sdk/md;)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    or-int/lit8 v7, v7, 0x1

    .line 61
    .line 62
    invoke-static {v6, v7}, Lads_mobile_sdk/md;->d(Lads_mobile_sdk/md;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v6, v4, v5}, Lads_mobile_sdk/md;->s(Lads_mobile_sdk/md;J)V

    .line 66
    .line 67
    .line 68
    iget v2, v2, Lads_mobile_sdk/p61;->b:F

    .line 69
    .line 70
    float-to-double v4, v2

    .line 71
    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    .line 72
    .line 73
    float-to-double v6, v2

    .line 74
    div-double/2addr v4, v6

    .line 75
    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    invoke-virtual {v3}, Lads_mobile_sdk/au0;->b()V

    .line 80
    .line 81
    .line 82
    iget-object v2, v3, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 83
    .line 84
    check-cast v2, Lads_mobile_sdk/md;

    .line 85
    .line 86
    invoke-static {v2}, Lads_mobile_sdk/md;->c(Lads_mobile_sdk/md;)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    or-int/lit8 v6, v6, 0x2

    .line 91
    .line 92
    invoke-static {v2, v6}, Lads_mobile_sdk/md;->d(Lads_mobile_sdk/md;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v4, v5}, Lads_mobile_sdk/md;->u(Lads_mobile_sdk/md;J)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Lads_mobile_sdk/au0;->a()Lads_mobile_sdk/cu0;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lads_mobile_sdk/md;

    .line 103
    .line 104
    invoke-virtual {p1}, Lads_mobile_sdk/au0;->b()V

    .line 105
    .line 106
    .line 107
    iget-object v3, p1, Lads_mobile_sdk/au0;->b:Lads_mobile_sdk/cu0;

    .line 108
    .line 109
    check-cast v3, Lads_mobile_sdk/pd;

    .line 110
    .line 111
    invoke-virtual {v3, v2}, Lads_mobile_sdk/pd;->a(Lads_mobile_sdk/md;)V

    .line 112
    .line 113
    .line 114
    add-int/lit8 v1, v1, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    return-void
.end method
