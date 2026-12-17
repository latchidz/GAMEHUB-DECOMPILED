.class public final Lto9;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ledv;
.implements Ljlu;


# instance fields
.field public final a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcob;B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lto9;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-byte p2, p0, Lto9;->a:B

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Luo9;I)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lto9;->b:Ljava/lang/Object;

    .line 11
    iput-byte p2, p0, Lto9;->a:B

    return-void
.end method


# virtual methods
.method public d(Lklu;)Lklu;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lso50;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    new-instance v1, Lso50;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput-object v2, v1, Lso50;->a:[Lcob;

    .line 17
    .line 18
    iget-object v3, v0, Lto9;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Lcob;

    .line 21
    .line 22
    sget-object v4, Lbw20;->a:Ljava/math/BigInteger;

    .line 23
    .line 24
    invoke-virtual {v3}, Ldob;->o()Ldob;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v5, v3, Ldob;->a:Lgnb;

    .line 29
    .line 30
    check-cast v4, Lcob;

    .line 31
    .line 32
    iget-byte v0, v0, Lto9;->a:B

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    sget-object v0, Lbw20;->d:[[B

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object v0, Lbw20;->f:[[B

    .line 40
    .line 41
    :goto_0
    array-length v6, v0

    .line 42
    add-int/lit8 v6, v6, 0x1

    .line 43
    .line 44
    ushr-int/lit8 v6, v6, 0x1

    .line 45
    .line 46
    new-array v7, v6, [Lcob;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    aput-object v3, v7, v8

    .line 50
    .line 51
    array-length v9, v0

    .line 52
    const/4 v10, 0x3

    .line 53
    :goto_1
    if-ge v10, v9, :cond_6

    .line 54
    .line 55
    ushr-int/lit8 v11, v10, 0x1

    .line 56
    .line 57
    aget-object v12, v0, v10

    .line 58
    .line 59
    invoke-virtual {v5}, Lgnb;->l()Ldob;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    check-cast v13, Lcob;

    .line 64
    .line 65
    array-length v14, v12

    .line 66
    add-int/lit8 v14, v14, -0x1

    .line 67
    .line 68
    move v15, v8

    .line 69
    :goto_2
    if-ltz v14, :cond_4

    .line 70
    .line 71
    add-int/lit8 v15, v15, 0x1

    .line 72
    .line 73
    aget-byte v16, v12, v14

    .line 74
    .line 75
    if-eqz v16, :cond_3

    .line 76
    .line 77
    invoke-virtual {v13, v15}, Lcob;->F(I)Lcob;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    if-lez v16, :cond_2

    .line 82
    .line 83
    move-object v15, v3

    .line 84
    goto :goto_3

    .line 85
    :cond_2
    move-object v15, v4

    .line 86
    :goto_3
    invoke-virtual {v13, v15}, Ldob;->a(Ldob;)Ldob;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    check-cast v13, Lcob;

    .line 91
    .line 92
    move v15, v8

    .line 93
    :cond_3
    add-int/lit8 v14, v14, -0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    if-lez v15, :cond_5

    .line 97
    .line 98
    invoke-virtual {v13, v15}, Lcob;->F(I)Lcob;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    :cond_5
    aput-object v13, v7, v11

    .line 103
    .line 104
    add-int/lit8 v10, v10, 0x2

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v5, v7, v8, v6, v2}, Lgnb;->o([Ldob;IILt5u;)V

    .line 111
    .line 112
    .line 113
    iput-object v7, v1, Lso50;->a:[Lcob;

    .line 114
    .line 115
    return-object v1
.end method

.method public get()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lto9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Luo9;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    iget-byte v0, v0, Lto9;->a:B

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljava/lang/AssertionError;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(I)V

    .line 17
    .line 18
    .line 19
    throw v1

    .line 20
    :pswitch_0
    new-instance v0, Lfw8;

    .line 21
    .line 22
    invoke-direct {v0}, Lfw8;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Lpp4;

    .line 27
    .line 28
    invoke-direct {v0}, Lpp4;-><init>()V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v0, v1, Luo9;->f:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ledv;

    .line 38
    .line 39
    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lft20;

    .line 44
    .line 45
    iget-object v1, v1, Luo9;->v:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ledv;

    .line 48
    .line 49
    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Ldk4;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v0, Lao4;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_3
    new-instance v0, Lrj4;

    .line 68
    .line 69
    iget-object v2, v1, Luo9;->f:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Ledv;

    .line 72
    .line 73
    invoke-interface {v2}, Lfdv;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lft20;

    .line 78
    .line 79
    iget-object v3, v1, Luo9;->p:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Ledv;

    .line 82
    .line 83
    invoke-interface {v3}, Lfdv;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lxj4;

    .line 88
    .line 89
    iget-object v1, v1, Luo9;->s:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v1, Ledv;

    .line 92
    .line 93
    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lgwx;

    .line 98
    .line 99
    invoke-direct {v0, v2, v3, v1}, Lrj4;-><init>(Lft20;Lxj4;Lgwx;)V

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_4
    new-instance v0, Lwv1;

    .line 104
    .line 105
    iget-object v2, v1, Luo9;->f:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Ledv;

    .line 108
    .line 109
    invoke-interface {v2}, Lfdv;->get()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lft20;

    .line 114
    .line 115
    iget-object v3, v1, Luo9;->e:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v3, Ledv;

    .line 118
    .line 119
    invoke-interface {v3}, Lfdv;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Lyn4;

    .line 124
    .line 125
    iget-object v1, v1, Luo9;->d:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Ledv;

    .line 128
    .line 129
    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 134
    .line 135
    invoke-direct {v0, v2, v3, v1}, Lwv1;-><init>(Lft20;Lyn4;Lkotlinx/coroutines/Job;)V

    .line 136
    .line 137
    .line 138
    return-object v0

    .line 139
    :pswitch_5
    invoke-virtual {v1}, Luo9;->a()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string v1, "device_policy"

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v1, Li40;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    .line 155
    .line 156
    invoke-direct {v1, v0}, Li40;-><init>(Landroid/app/admin/DevicePolicyManager;)V

    .line 157
    .line 158
    .line 159
    return-object v1

    .line 160
    :pswitch_6
    iget-object v0, v1, Luo9;->a:Ljava/lang/Object;

    .line 161
    .line 162
    new-instance v0, Lod10;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    return-object v0

    .line 168
    :pswitch_7
    new-instance v0, Lxj4;

    .line 169
    .line 170
    iget-object v2, v1, Luo9;->n:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v2, Ledv;

    .line 173
    .line 174
    invoke-interface {v2}, Lfdv;->get()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Lwj4;

    .line 179
    .line 180
    iget-object v1, v1, Luo9;->o:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, Ledv;

    .line 183
    .line 184
    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Lod10;

    .line 189
    .line 190
    invoke-direct {v0, v2, v1}, Lxj4;-><init>(Lwj4;Lod10;)V

    .line 191
    .line 192
    .line 193
    return-object v0

    .line 194
    :pswitch_8
    new-instance v0, Lgwx;

    .line 195
    .line 196
    new-instance v4, Lmz0;

    .line 197
    .line 198
    new-instance v5, Lk2g;

    .line 199
    .line 200
    iget-object v6, v1, Luo9;->g:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v6, Ledv;

    .line 203
    .line 204
    iget-object v7, v1, Luo9;->a:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v7, Lcs4;

    .line 207
    .line 208
    iget-object v8, v1, Luo9;->f:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v8, Ledv;

    .line 211
    .line 212
    invoke-interface {v8}, Lfdv;->get()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    check-cast v8, Lft20;

    .line 217
    .line 218
    invoke-direct {v5, v6, v8}, Lk2g;-><init>(Lfdv;Lft20;)V

    .line 219
    .line 220
    .line 221
    iget-object v6, v1, Luo9;->n:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v6, Ledv;

    .line 224
    .line 225
    invoke-interface {v6}, Lfdv;->get()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    check-cast v6, Lwj4;

    .line 230
    .line 231
    iget-object v8, v1, Luo9;->i:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v8, Ledv;

    .line 234
    .line 235
    invoke-interface {v8}, Lfdv;->get()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    check-cast v8, Luj4;

    .line 240
    .line 241
    iget-object v9, v1, Luo9;->p:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v9, Ledv;

    .line 244
    .line 245
    invoke-interface {v9}, Lfdv;->get()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    check-cast v9, Lxj4;

    .line 250
    .line 251
    iget-object v10, v1, Luo9;->m:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v10, Ledv;

    .line 254
    .line 255
    invoke-interface {v10}, Lfdv;->get()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    check-cast v10, Luy10;

    .line 260
    .line 261
    iget-object v11, v7, Lcs4;->b:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v11, Lpn4;

    .line 264
    .line 265
    iget-object v11, v11, Lpn4;->e:Lon4;

    .line 266
    .line 267
    iget-object v12, v1, Luo9;->f:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v12, Ledv;

    .line 270
    .line 271
    invoke-interface {v12}, Lfdv;->get()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    check-cast v12, Lft20;

    .line 276
    .line 277
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 293
    .line 294
    .line 295
    iput-object v5, v4, Lmz0;->a:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object v6, v4, Lmz0;->b:Ljava/lang/Object;

    .line 298
    .line 299
    iput-object v8, v4, Lmz0;->c:Ljava/lang/Object;

    .line 300
    .line 301
    iput-object v9, v4, Lmz0;->d:Ljava/lang/Object;

    .line 302
    .line 303
    iput-object v10, v4, Lmz0;->e:Ljava/lang/Object;

    .line 304
    .line 305
    iput-object v11, v4, Lmz0;->f:Ljava/lang/Object;

    .line 306
    .line 307
    iput-object v12, v4, Lmz0;->g:Ljava/lang/Object;

    .line 308
    .line 309
    invoke-static {v3, v2, v3}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    iput-object v2, v4, Lmz0;->h:Ljava/lang/Object;

    .line 314
    .line 315
    iget-object v2, v1, Luo9;->i:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v2, Ledv;

    .line 318
    .line 319
    invoke-interface {v2}, Lfdv;->get()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    move-object v5, v2

    .line 324
    check-cast v5, Luj4;

    .line 325
    .line 326
    new-instance v6, Lz130;

    .line 327
    .line 328
    iget-object v2, v1, Luo9;->g:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v2, Ledv;

    .line 331
    .line 332
    iget-object v3, v1, Luo9;->f:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v3, Ledv;

    .line 335
    .line 336
    invoke-interface {v3}, Lfdv;->get()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    check-cast v3, Lft20;

    .line 341
    .line 342
    iget-object v8, v1, Luo9;->d:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v8, Ledv;

    .line 345
    .line 346
    invoke-interface {v8}, Lfdv;->get()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    check-cast v8, Lkotlinx/coroutines/Job;

    .line 351
    .line 352
    invoke-direct {v6, v2, v3, v8}, Lz130;-><init>(Lfdv;Lft20;Lkotlinx/coroutines/Job;)V

    .line 353
    .line 354
    .line 355
    iget-object v2, v1, Luo9;->m:Ljava/lang/Object;

    .line 356
    .line 357
    check-cast v2, Ledv;

    .line 358
    .line 359
    invoke-interface {v2}, Lfdv;->get()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    check-cast v2, Luy10;

    .line 364
    .line 365
    iget-object v3, v1, Luo9;->q:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v3, Ledv;

    .line 368
    .line 369
    invoke-interface {v3}, Lfdv;->get()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    move-object v8, v3

    .line 374
    check-cast v8, Li40;

    .line 375
    .line 376
    iget-object v3, v1, Luo9;->r:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v3, Ledv;

    .line 379
    .line 380
    invoke-interface {v3}, Lfdv;->get()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    move-object v9, v3

    .line 385
    check-cast v9, Lwv1;

    .line 386
    .line 387
    iget-object v3, v7, Lcs4;->b:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v3, Lpn4;

    .line 390
    .line 391
    iget-object v10, v3, Lpn4;->e:Lon4;

    .line 392
    .line 393
    iget-object v1, v1, Luo9;->f:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v1, Ledv;

    .line 396
    .line 397
    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    move-object v11, v1

    .line 402
    check-cast v11, Lft20;

    .line 403
    .line 404
    move-object v3, v0

    .line 405
    move-object v7, v2

    .line 406
    invoke-direct/range {v3 .. v11}, Lgwx;-><init>(Lmz0;Luj4;Lz130;Luy10;Li40;Lwv1;Lon4;Lft20;)V

    .line 407
    .line 408
    .line 409
    return-object v3

    .line 410
    :pswitch_9
    new-instance v4, Lfev;

    .line 411
    .line 412
    iget-object v0, v1, Luo9;->l:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v0, Ledv;

    .line 415
    .line 416
    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    move-object v5, v0

    .line 421
    check-cast v5, Lces;

    .line 422
    .line 423
    iget-object v0, v1, Luo9;->s:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Ledv;

    .line 426
    .line 427
    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    move-object v6, v0

    .line 432
    check-cast v6, Lgwx;

    .line 433
    .line 434
    iget-object v0, v1, Luo9;->t:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v0, Ledv;

    .line 437
    .line 438
    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    move-object v7, v0

    .line 443
    check-cast v7, Lrj4;

    .line 444
    .line 445
    iget-object v0, v1, Luo9;->i:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v0, Ledv;

    .line 448
    .line 449
    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    move-object v8, v0

    .line 454
    check-cast v8, Luj4;

    .line 455
    .line 456
    iget-object v0, v1, Luo9;->f:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v0, Ledv;

    .line 459
    .line 460
    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    move-object v9, v0

    .line 465
    check-cast v9, Lft20;

    .line 466
    .line 467
    invoke-direct/range {v4 .. v9}, Lfev;-><init>(Lces;Lgwx;Lrj4;Luj4;Lft20;)V

    .line 468
    .line 469
    .line 470
    return-object v4

    .line 471
    :pswitch_a
    new-instance v0, Luy10;

    .line 472
    .line 473
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 474
    .line 475
    .line 476
    return-object v0

    .line 477
    :pswitch_b
    new-instance v0, Lces;

    .line 478
    .line 479
    invoke-virtual {v1}, Luo9;->a()Landroid/content/Context;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-direct {v0, v1}, Lces;-><init>(Landroid/content/Context;)V

    .line 484
    .line 485
    .line 486
    return-object v0

    .line 487
    :pswitch_c
    new-instance v2, Lwj4;

    .line 488
    .line 489
    invoke-virtual {v1}, Luo9;->a()Landroid/content/Context;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    iget-object v0, v1, Luo9;->f:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v0, Ledv;

    .line 496
    .line 497
    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    move-object v4, v0

    .line 502
    check-cast v4, Lft20;

    .line 503
    .line 504
    iget-object v0, v1, Luo9;->l:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v0, Ledv;

    .line 507
    .line 508
    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    move-object v5, v0

    .line 513
    check-cast v5, Lces;

    .line 514
    .line 515
    iget-object v0, v1, Luo9;->a:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v0, Lcs4;

    .line 518
    .line 519
    iget-object v0, v0, Lcs4;->b:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v0, Lpn4;

    .line 522
    .line 523
    iget-object v6, v0, Lpn4;->c:Lwr60;

    .line 524
    .line 525
    iget-object v0, v1, Luo9;->m:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v0, Ledv;

    .line 528
    .line 529
    invoke-interface {v0}, Lfdv;->get()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    move-object v7, v0

    .line 534
    check-cast v7, Luy10;

    .line 535
    .line 536
    invoke-direct/range {v2 .. v7}, Lwj4;-><init>(Landroid/content/Context;Lft20;Lces;Lwr60;Luy10;)V

    .line 537
    .line 538
    .line 539
    return-object v2

    .line 540
    :pswitch_d
    invoke-virtual {v1}, Luo9;->a()Landroid/content/Context;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    new-instance v1, Ltl4;

    .line 545
    .line 546
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 547
    .line 548
    .line 549
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 550
    .line 551
    const/16 v4, 0x23

    .line 552
    .line 553
    if-lt v2, v4, :cond_0

    .line 554
    .line 555
    new-instance v2, Lxi4;

    .line 556
    .line 557
    invoke-direct {v2, v0}, Lxi4;-><init>(Landroid/content/Context;)V

    .line 558
    .line 559
    .line 560
    iput-object v2, v1, Ltl4;->b:Lxi4;

    .line 561
    .line 562
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    const/16 v5, 0x84

    .line 571
    .line 572
    invoke-virtual {v2, v4, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 573
    .line 574
    .line 575
    move-result-object v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 576
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    .line 577
    .line 578
    if-nez v2, :cond_1

    .line 579
    .line 580
    goto :goto_2

    .line 581
    :cond_1
    array-length v4, v2

    .line 582
    const/4 v5, 0x0

    .line 583
    move-object v6, v3

    .line 584
    :goto_0
    if-ge v5, v4, :cond_5

    .line 585
    .line 586
    aget-object v7, v2, v5

    .line 587
    .line 588
    iget-object v7, v7, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 589
    .line 590
    if-nez v7, :cond_2

    .line 591
    .line 592
    goto :goto_1

    .line 593
    :cond_2
    const-string v8, "androidx.camera.featurecombinationquery.PLAY_SERVICES_IMPL_PROVIDER_KEY"

    .line 594
    .line 595
    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    if-eqz v7, :cond_4

    .line 600
    .line 601
    if-nez v6, :cond_3

    .line 602
    .line 603
    move-object v6, v7

    .line 604
    goto :goto_1

    .line 605
    :cond_3
    const-string v0, "Multiple Play Services CameraDeviceSetupCompat implementations found in the manifest."

    .line 606
    .line 607
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    return-object v3

    .line 611
    :cond_4
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 612
    .line 613
    goto :goto_0

    .line 614
    :cond_5
    if-nez v6, :cond_6

    .line 615
    .line 616
    goto :goto_2

    .line 617
    :cond_6
    :try_start_1
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    const-class v4, Landroid/content/Context;

    .line 622
    .line 623
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    check-cast v0, Lxi4;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 640
    .line 641
    move-object v3, v0

    .line 642
    goto :goto_2

    .line 643
    :catch_0
    move-exception v0

    .line 644
    const-string v1, "Failed to instantiate Play Services CameraDeviceSetupCompat implementation"

    .line 645
    .line 646
    invoke-static {v1, v0}, Lz760;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 647
    .line 648
    .line 649
    return-object v3

    .line 650
    :catch_1
    :goto_2
    iput-object v3, v1, Ltl4;->a:Lxi4;

    .line 651
    .line 652
    return-object v1

    .line 653
    :pswitch_e
    new-instance v0, Luj4;

    .line 654
    .line 655
    invoke-direct {v0}, Luj4;-><init>()V

    .line 656
    .line 657
    .line 658
    return-object v0

    .line 659
    :pswitch_f
    invoke-virtual {v1}, Luo9;->a()Landroid/content/Context;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 668
    .line 669
    .line 670
    return-object v0

    .line 671
    :pswitch_10
    invoke-virtual {v1}, Luo9;->a()Landroid/content/Context;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    const-string v1, "camera"

    .line 676
    .line 677
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 685
    .line 686
    return-object v0

    .line 687
    :pswitch_11
    new-instance v0, Lqj4;

    .line 688
    .line 689
    iget-object v2, v1, Luo9;->g:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v2, Ledv;

    .line 692
    .line 693
    iget-object v3, v1, Luo9;->f:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v3, Ledv;

    .line 696
    .line 697
    invoke-interface {v3}, Lfdv;->get()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    check-cast v3, Lft20;

    .line 702
    .line 703
    invoke-virtual {v1}, Luo9;->a()Landroid/content/Context;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    iget-object v5, v1, Luo9;->h:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v5, Ledv;

    .line 710
    .line 711
    invoke-interface {v5}, Lfdv;->get()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    check-cast v5, Landroid/content/pm/PackageManager;

    .line 716
    .line 717
    iget-object v6, v1, Luo9;->i:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v6, Ledv;

    .line 720
    .line 721
    invoke-interface {v6}, Lfdv;->get()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    check-cast v6, Luj4;

    .line 726
    .line 727
    iget-object v7, v1, Luo9;->j:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v7, Ledv;

    .line 730
    .line 731
    iget-object v8, v1, Luo9;->e:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v8, Ledv;

    .line 734
    .line 735
    invoke-interface {v8}, Lfdv;->get()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v8

    .line 739
    check-cast v8, Lyn4;

    .line 740
    .line 741
    iget-object v1, v1, Luo9;->d:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v1, Ledv;

    .line 744
    .line 745
    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    move-object v9, v1

    .line 750
    check-cast v9, Lkotlinx/coroutines/Job;

    .line 751
    .line 752
    move-object v1, v0

    .line 753
    invoke-direct/range {v1 .. v9}, Lqj4;-><init>(Lfdv;Lft20;Landroid/content/Context;Landroid/content/pm/PackageManager;Luj4;Lfdv;Lyn4;Lkotlinx/coroutines/Job;)V

    .line 754
    .line 755
    .line 756
    return-object v1

    .line 757
    :pswitch_12
    iget-object v0, v1, Luo9;->b:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v0, Lg73;

    .line 760
    .line 761
    iget-object v2, v1, Luo9;->e:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v2, Ledv;

    .line 764
    .line 765
    invoke-interface {v2}, Lfdv;->get()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    check-cast v2, Lyn4;

    .line 770
    .line 771
    iget-object v1, v1, Luo9;->d:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v1, Ledv;

    .line 774
    .line 775
    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 780
    .line 781
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    new-instance v3, Ljava/util/ArrayList;

    .line 788
    .line 789
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 790
    .line 791
    .line 792
    sget-object v4, Lhi0;->b:Ljava/util/concurrent/ThreadFactory;

    .line 793
    .line 794
    const-string v5, "CXCP-IO-"

    .line 795
    .line 796
    invoke-static {v4, v5}, Lhi0;->b(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Lfi0;

    .line 797
    .line 798
    .line 799
    move-result-object v5

    .line 800
    new-instance v6, Lei0;

    .line 801
    .line 802
    const/4 v7, -0x1

    .line 803
    invoke-direct {v6, v7, v5}, Lei0;-><init>(ILfi0;)V

    .line 804
    .line 805
    .line 806
    const/16 v5, 0x8

    .line 807
    .line 808
    invoke-static {v6, v5}, Lhi0;->a(Lei0;I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 809
    .line 810
    .line 811
    move-result-object v11

    .line 812
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    invoke-static {v11}, Lkotlinx/coroutines/ExecutorsKt;->a(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 816
    .line 817
    .line 818
    move-result-object v12

    .line 819
    const-string v5, "CXCP-BG-"

    .line 820
    .line 821
    invoke-static {v4, v5}, Lhi0;->b(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Lfi0;

    .line 822
    .line 823
    .line 824
    move-result-object v5

    .line 825
    new-instance v6, Lei0;

    .line 826
    .line 827
    invoke-direct {v6, v7, v5}, Lei0;-><init>(ILfi0;)V

    .line 828
    .line 829
    .line 830
    const/4 v5, 0x4

    .line 831
    invoke-static {v6, v5}, Lhi0;->a(Lei0;I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 832
    .line 833
    .line 834
    move-result-object v13

    .line 835
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    invoke-static {v13}, Lkotlinx/coroutines/ExecutorsKt;->a(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 839
    .line 840
    .line 841
    move-result-object v14

    .line 842
    const-string v5, "CXCP-"

    .line 843
    .line 844
    invoke-static {v4, v5}, Lhi0;->b(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Lfi0;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    new-instance v5, Lei0;

    .line 849
    .line 850
    const/4 v6, -0x3

    .line 851
    invoke-direct {v5, v6, v4}, Lei0;-><init>(ILfi0;)V

    .line 852
    .line 853
    .line 854
    iget v4, v0, Lg73;->b:I

    .line 855
    .line 856
    invoke-static {v5, v4}, Lhi0;->a(Lei0;I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 857
    .line 858
    .line 859
    move-result-object v15

    .line 860
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    invoke-static {v15}, Lkotlinx/coroutines/ExecutorsKt;->a(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/CoroutineDispatcher;

    .line 864
    .line 865
    .line 866
    move-result-object v4

    .line 867
    sget-object v5, Lwn4;->c:Lwn4;

    .line 868
    .line 869
    new-instance v6, Lvss;

    .line 870
    .line 871
    const/16 v7, 0x10

    .line 872
    .line 873
    invoke-direct {v6, v3, v7}, Lvss;-><init>(Ljava/lang/Object;B)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v2, v5, v6}, Lyn4;->a(Lwn4;Ljava/lang/Runnable;)V

    .line 877
    .line 878
    .line 879
    new-instance v3, Lm420;

    .line 880
    .line 881
    invoke-direct {v3, v0, v2}, Lm420;-><init>(Lg73;Lyn4;)V

    .line 882
    .line 883
    .line 884
    new-instance v5, Lu820;

    .line 885
    .line 886
    const/16 v6, 0xb

    .line 887
    .line 888
    invoke-direct {v5, v0, v2, v6}, Lu820;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 889
    .line 890
    .line 891
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 892
    .line 893
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 894
    .line 895
    .line 896
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 897
    .line 898
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 899
    .line 900
    .line 901
    invoke-static {v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob(Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/CompletableJob;

    .line 902
    .line 903
    .line 904
    move-result-object v7

    .line 905
    invoke-interface {v7, v4}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 906
    .line 907
    .line 908
    move-result-object v7

    .line 909
    new-instance v8, Lkotlinx/coroutines/CoroutineName;

    .line 910
    .line 911
    const-string v9, "CXCP"

    .line 912
    .line 913
    invoke-direct {v8, v9}, Lkotlinx/coroutines/CoroutineName;-><init>(Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    invoke-interface {v7, v8}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 917
    .line 918
    .line 919
    move-result-object v7

    .line 920
    invoke-static {v7}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 921
    .line 922
    .line 923
    move-result-object v7

    .line 924
    iput-object v7, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 925
    .line 926
    invoke-static {v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob(Lkotlinx/coroutines/Job;)Lkotlinx/coroutines/CompletableJob;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    new-instance v7, Lkotlinx/coroutines/CoroutineName;

    .line 931
    .line 932
    const-string v8, "CXCP-Dispatch"

    .line 933
    .line 934
    invoke-direct {v7, v8}, Lkotlinx/coroutines/CoroutineName;-><init>(Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    invoke-interface {v1, v7}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    iput-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 946
    .line 947
    sget-object v1, Lwn4;->b:Lwn4;

    .line 948
    .line 949
    new-instance v7, Ldas;

    .line 950
    .line 951
    const/16 v8, 0x1b

    .line 952
    .line 953
    invoke-direct {v7, v0, v6, v8}, Ldas;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v2, v1, v7}, Lyn4;->a(Lwn4;Ljava/lang/Runnable;)V

    .line 957
    .line 958
    .line 959
    new-instance v8, Lft20;

    .line 960
    .line 961
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 962
    .line 963
    move-object v9, v0

    .line 964
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    .line 965
    .line 966
    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 967
    .line 968
    move-object v10, v0

    .line 969
    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    .line 970
    .line 971
    move-object/from16 v17, v3

    .line 972
    .line 973
    move-object/from16 v16, v4

    .line 974
    .line 975
    move-object/from16 v18, v5

    .line 976
    .line 977
    invoke-direct/range {v8 .. v18}, Lft20;-><init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/Executor;Lkotlinx/coroutines/CoroutineDispatcher;Ljava/util/concurrent/Executor;Lkotlinx/coroutines/CoroutineDispatcher;Ljava/util/concurrent/Executor;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function0;Lu820;)V

    .line 978
    .line 979
    .line 980
    return-object v8

    .line 981
    :pswitch_13
    new-instance v0, Lmi4;

    .line 982
    .line 983
    iget-object v2, v1, Luo9;->f:Ljava/lang/Object;

    .line 984
    .line 985
    check-cast v2, Ledv;

    .line 986
    .line 987
    invoke-interface {v2}, Lfdv;->get()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    check-cast v2, Lft20;

    .line 992
    .line 993
    iget-object v3, v1, Luo9;->k:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v3, Ledv;

    .line 996
    .line 997
    invoke-interface {v3}, Lfdv;->get()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v3

    .line 1001
    check-cast v3, Lqj4;

    .line 1002
    .line 1003
    iget-object v4, v1, Luo9;->n:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast v4, Ledv;

    .line 1006
    .line 1007
    invoke-interface {v4}, Lfdv;->get()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v4

    .line 1011
    check-cast v4, Lwj4;

    .line 1012
    .line 1013
    iget-object v5, v1, Luo9;->u:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast v5, Ledv;

    .line 1016
    .line 1017
    invoke-interface {v5}, Lfdv;->get()Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v5

    .line 1021
    check-cast v5, Lfev;

    .line 1022
    .line 1023
    move-object v6, v2

    .line 1024
    move-object v2, v3

    .line 1025
    move-object v3, v4

    .line 1026
    move-object v4, v5

    .line 1027
    new-instance v5, Ls1y;

    .line 1028
    .line 1029
    const/4 v7, 0x7

    .line 1030
    invoke-direct {v5, v1, v7}, Ls1y;-><init>(Ljava/lang/Object;B)V

    .line 1031
    .line 1032
    .line 1033
    move-object/from16 v19, v6

    .line 1034
    .line 1035
    move-object v6, v1

    .line 1036
    move-object/from16 v1, v19

    .line 1037
    .line 1038
    invoke-virtual {v6}, Luo9;->a()Landroid/content/Context;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v6

    .line 1042
    invoke-direct/range {v0 .. v6}, Lmi4;-><init>(Lft20;Lqj4;Lwj4;Lfev;Ls1y;Landroid/content/Context;)V

    .line 1043
    .line 1044
    .line 1045
    return-object v0

    .line 1046
    :pswitch_14
    move-object v6, v1

    .line 1047
    iget-object v0, v6, Luo9;->a:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast v0, Lcs4;

    .line 1050
    .line 1051
    iget-object v0, v0, Lcs4;->b:Ljava/lang/Object;

    .line 1052
    .line 1053
    check-cast v0, Lpn4;

    .line 1054
    .line 1055
    iget-object v1, v6, Luo9;->A:Ljava/lang/Object;

    .line 1056
    .line 1057
    check-cast v1, Lto9;

    .line 1058
    .line 1059
    invoke-virtual {v6}, Luo9;->a()Landroid/content/Context;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v10

    .line 1063
    iget-object v2, v6, Luo9;->f:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast v2, Ledv;

    .line 1066
    .line 1067
    invoke-interface {v2}, Lfdv;->get()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v2

    .line 1071
    move-object v11, v2

    .line 1072
    check-cast v11, Lft20;

    .line 1073
    .line 1074
    iget-object v2, v6, Luo9;->e:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast v2, Ledv;

    .line 1077
    .line 1078
    invoke-interface {v2}, Lfdv;->get()Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v2

    .line 1082
    move-object v12, v2

    .line 1083
    check-cast v12, Lyn4;

    .line 1084
    .line 1085
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1092
    .line 1093
    .line 1094
    iget-object v0, v0, Lpn4;->d:Lnn4;

    .line 1095
    .line 1096
    iget-object v0, v0, Lnn4;->a:Ljava/util/Map;

    .line 1097
    .line 1098
    const-string v2, "Initialize defaultCameraBackend"

    .line 1099
    .line 1100
    :try_start_2
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v1}, Lto9;->get()Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    check-cast v1, Lmi4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1108
    .line 1109
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1110
    .line 1111
    .line 1112
    new-instance v2, Lck4;

    .line 1113
    .line 1114
    const-string v8, "CXCP-Camera2"

    .line 1115
    .line 1116
    invoke-direct {v2, v8}, Lck4;-><init>(Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v2

    .line 1123
    if-nez v2, :cond_8

    .line 1124
    .line 1125
    new-instance v2, Lck4;

    .line 1126
    .line 1127
    invoke-direct {v2, v8}, Lck4;-><init>(Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    new-instance v4, Lzn4;

    .line 1131
    .line 1132
    invoke-direct {v4, v1}, Lzn4;-><init>(Lmi4;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    invoke-static {v0, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v9

    .line 1143
    new-instance v0, Lck4;

    .line 1144
    .line 1145
    invoke-direct {v0, v8}, Lck4;-><init>(Ljava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    invoke-interface {v9, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v0

    .line 1152
    if-eqz v0, :cond_7

    .line 1153
    .line 1154
    new-instance v7, Ldk4;

    .line 1155
    .line 1156
    invoke-direct/range {v7 .. v12}, Ldk4;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;Lft20;Lyn4;)V

    .line 1157
    .line 1158
    .line 1159
    return-object v7

    .line 1160
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1161
    .line 1162
    const-string v1, "Failed to find "

    .line 1163
    .line 1164
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1165
    .line 1166
    .line 1167
    invoke-static {v8}, Lck4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v1

    .line 1171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1172
    .line 1173
    .line 1174
    const-string v1, " in the list of available CameraPipe backends! Available values are "

    .line 1175
    .line 1176
    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v2

    .line 1180
    invoke-static {v0, v1, v2}, Lpk;->p(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1181
    .line 1182
    .line 1183
    return-object v3

    .line 1184
    :cond_8
    invoke-static {v8}, Lck4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v0

    .line 1188
    const-string v1, ". Use CameraBackendConfig#internalBackend field instead."

    .line 1189
    .line 1190
    const-string v2, "CameraBackendConfig#cameraBackends should not contain a backend with "

    .line 1191
    .line 1192
    invoke-static {v0, v2, v1}, Lvp4;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1193
    .line 1194
    .line 1195
    return-object v3

    .line 1196
    :catchall_0
    move-exception v0

    .line 1197
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1198
    .line 1199
    .line 1200
    throw v0

    .line 1201
    :pswitch_15
    move-object v6, v1

    .line 1202
    new-instance v0, Lvl4;

    .line 1203
    .line 1204
    iget-object v1, v6, Luo9;->v:Ljava/lang/Object;

    .line 1205
    .line 1206
    check-cast v1, Ledv;

    .line 1207
    .line 1208
    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v1

    .line 1212
    check-cast v1, Ldk4;

    .line 1213
    .line 1214
    invoke-direct {v0, v1}, Lvl4;-><init>(Ldk4;)V

    .line 1215
    .line 1216
    .line 1217
    return-object v0

    .line 1218
    :pswitch_16
    invoke-static {v3, v2, v3}, Lkotlinx/coroutines/JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    invoke-static {v0}, La5x;->k(Ljava/lang/Object;)V

    .line 1223
    .line 1224
    .line 1225
    return-object v0

    .line 1226
    :pswitch_17
    move-object v6, v1

    .line 1227
    new-instance v0, Lyn4;

    .line 1228
    .line 1229
    iget-object v1, v6, Luo9;->d:Ljava/lang/Object;

    .line 1230
    .line 1231
    check-cast v1, Ledv;

    .line 1232
    .line 1233
    invoke-interface {v1}, Lfdv;->get()Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v1

    .line 1237
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 1238
    .line 1239
    invoke-direct {v0, v1}, Lyn4;-><init>(Lkotlinx/coroutines/Job;)V

    .line 1240
    .line 1241
    .line 1242
    return-object v0

    .line 1243
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
    .end packed-switch
.end method
