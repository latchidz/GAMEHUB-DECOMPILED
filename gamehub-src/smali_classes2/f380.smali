.class public final synthetic Lf380;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La480;


# direct methods
.method public synthetic constructor <init>(La480;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lf380;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf380;->b:La480;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lf380;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lf380;->b:La480;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, La480;->a()Lw84;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, v0, Lw84;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p0, La480;->b:Lry70;

    .line 17
    .line 18
    iget-object v3, v2, Lry70;->d:Ldt10;

    .line 19
    .line 20
    iget-object v4, v2, Lry70;->g:Lz580;

    .line 21
    .line 22
    invoke-virtual {v4}, Lz580;->b()Li580;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-boolean v5, v4, Li580;->i:Z

    .line 27
    .line 28
    iget-boolean v4, v4, Li580;->j:Z

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    invoke-static {v1}, Lq30;->A(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    if-nez v5, :cond_0

    .line 40
    .line 41
    sget-object p0, Lzkj;->b:Lzkj;

    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_0
    invoke-static {}, Lrz70;->s()Lmz70;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v0, v0, Lw84;->f:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lfvm;

    .line 52
    .line 53
    iget-byte v7, v0, Lfvm;->a:B

    .line 54
    .line 55
    invoke-static {}, Lqz70;->r()Loz70;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v8}, Lla70;->c()V

    .line 60
    .line 61
    .line 62
    iget-object v9, v8, Lla70;->b:Lqa70;

    .line 63
    .line 64
    check-cast v9, Lqz70;

    .line 65
    .line 66
    invoke-virtual {v9, v7}, Lqz70;->s(I)V

    .line 67
    .line 68
    .line 69
    iget v0, v0, Lfvm;->b:I

    .line 70
    .line 71
    invoke-virtual {v8}, Lla70;->c()V

    .line 72
    .line 73
    .line 74
    iget-object v7, v8, Lla70;->b:Lqa70;

    .line 75
    .line 76
    check-cast v7, Lqz70;

    .line 77
    .line 78
    invoke-virtual {v7, v0}, Lqz70;->t(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v8}, Lla70;->e()Lqa70;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lqz70;

    .line 86
    .line 87
    invoke-virtual {v4}, Lla70;->c()V

    .line 88
    .line 89
    .line 90
    iget-object v7, v4, Lla70;->b:Lqa70;

    .line 91
    .line 92
    check-cast v7, Lrz70;

    .line 93
    .line 94
    invoke-virtual {v7, v0}, Lrz70;->u(Lqz70;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Lq30;->A(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_1

    .line 102
    .line 103
    invoke-virtual {v4}, Lla70;->c()V

    .line 104
    .line 105
    .line 106
    iget-object v0, v4, Lla70;->b:Lqa70;

    .line 107
    .line 108
    check-cast v0, Lrz70;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lrz70;->t(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    if-eqz v5, :cond_2

    .line 114
    .line 115
    iget-object v0, p0, La480;->c:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v4}, Lla70;->c()V

    .line 118
    .line 119
    .line 120
    iget-object v1, v4, Lla70;->b:Lqa70;

    .line 121
    .line 122
    check-cast v1, Lrz70;

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Lrz70;->v(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    invoke-interface {v3}, Ldt10;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lj080;

    .line 132
    .line 133
    invoke-virtual {v4}, Lla70;->e()Lqa70;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lrz70;

    .line 138
    .line 139
    iget-object v0, v0, Lj080;->a:Ljx70;

    .line 140
    .line 141
    invoke-static {}, Lv120;->b()Lv120;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    new-instance v4, Lkk70;

    .line 146
    .line 147
    const/16 v5, 0x19

    .line 148
    .line 149
    invoke-direct {v4, v1, v5}, Lkk70;-><init>(Ljava/lang/Object;B)V

    .line 150
    .line 151
    .line 152
    iput-object v4, v3, Lv120;->d:Ljava/lang/Object;

    .line 153
    .line 154
    sget-object v4, Lkhx;->k:Lzvc;

    .line 155
    .line 156
    filled-new-array {v4}, [Lzvc;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    iput-object v4, v3, Lv120;->a:[Lzvc;

    .line 161
    .line 162
    iput-boolean v6, v3, Lv120;->b:Z

    .line 163
    .line 164
    invoke-virtual {v3}, Lv120;->a()Lv120;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v0, v6, v3}, Lnnh;->c(ILv120;)Lcom/google/android/gms/tasks/Task;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    sget-object v4, Leva;->a:Leva;

    .line 173
    .line 174
    new-instance v5, Llo50;

    .line 175
    .line 176
    invoke-direct {v5, v0, v1}, Llo50;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Lj080;->b(Lcom/google/android/gms/tasks/Task;)Ls3;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    goto :goto_0

    .line 188
    :cond_3
    invoke-static {v1}, Lq30;->A(Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_4

    .line 193
    .line 194
    sget-object p0, Lzkj;->b:Lzkj;

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_4
    invoke-interface {v3}, Ldt10;->get()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Lj080;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget-object v0, v0, Lj080;->a:Ljx70;

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljx70;->d(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v0}, Lj080;->b(Lcom/google/android/gms/tasks/Task;)Ls3;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    :goto_0
    new-instance v1, Lk380;

    .line 220
    .line 221
    invoke-direct {v1, p0, v6}, Lk380;-><init>(Ljava/lang/Object;B)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Lry70;->a()Lt9p;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    const-class v2, Ld080;

    .line 229
    .line 230
    invoke-static {v0, v2, v1, p0}, Lu3;->s(Lcum;Ljava/lang/Class;Lyq1;Ljava/util/concurrent/Executor;)Ls3;

    .line 231
    .line 232
    .line 233
    :goto_1
    return-void

    .line 234
    :pswitch_0
    iget-object v0, p0, La480;->b:Lry70;

    .line 235
    .line 236
    iget-object v0, v0, Lry70;->i:La580;

    .line 237
    .line 238
    iget-boolean p0, p0, La480;->d:Z

    .line 239
    .line 240
    sget-object v1, Ln380;->a:Ln380;

    .line 241
    .line 242
    iget-object v2, v0, La580;->c:Ldt10;

    .line 243
    .line 244
    invoke-interface {v2}, Ldt10;->get()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Lg580;

    .line 249
    .line 250
    if-nez v2, :cond_5

    .line 251
    .line 252
    if-nez p0, :cond_5

    .line 253
    .line 254
    sget-object p0, Lzkj;->b:Lzkj;

    .line 255
    .line 256
    goto/16 :goto_8

    .line 257
    .line 258
    :cond_5
    iget p0, v0, La580;->e:I

    .line 259
    .line 260
    and-int/lit8 p0, p0, 0x40

    .line 261
    .line 262
    if-nez p0, :cond_7

    .line 263
    .line 264
    iget-object p0, v0, La580;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 265
    .line 266
    monitor-enter p0

    .line 267
    :try_start_0
    iget v3, v0, La580;->e:I

    .line 268
    .line 269
    and-int/lit8 v4, v3, 0x40

    .line 270
    .line 271
    if-nez v4, :cond_6

    .line 272
    .line 273
    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    or-int/lit8 v1, v3, 0x40

    .line 277
    .line 278
    iput v1, v0, La580;->e:I

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :catchall_0
    move-exception v0

    .line 282
    goto :goto_3

    .line 283
    :cond_6
    :goto_2
    monitor-exit p0

    .line 284
    goto :goto_4

    .line 285
    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 286
    throw v0

    .line 287
    :cond_7
    :goto_4
    iget-object p0, v0, La580;->h:Lrhd;

    .line 288
    .line 289
    if-nez p0, :cond_b

    .line 290
    .line 291
    iget-object p0, v0, La580;->g:Ljava/lang/Object;

    .line 292
    .line 293
    monitor-enter p0

    .line 294
    :try_start_1
    iget-object v1, v0, La580;->h:Lrhd;

    .line 295
    .line 296
    if-nez v1, :cond_a

    .line 297
    .line 298
    if-nez v2, :cond_8

    .line 299
    .line 300
    sget-object v2, Lx480;->a:Lx480;

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :catchall_1
    move-exception v0

    .line 304
    goto :goto_7

    .line 305
    :cond_8
    :goto_5
    iget-object v1, v0, La580;->a:Landroid/content/Context;

    .line 306
    .line 307
    invoke-static {v1}, Lby70;->K(Landroid/content/Context;)Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-nez v3, :cond_9

    .line 312
    .line 313
    sget-object v3, Loh4;->c:Loh4;

    .line 314
    .line 315
    iget-object v4, v0, La580;->b:Ldt10;

    .line 316
    .line 317
    invoke-interface {v4}, Ldt10;->get()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 322
    .line 323
    const/4 v6, 0x0

    .line 324
    invoke-static {v3, v6}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-static {v1, v3, v5}, Lby70;->J(Landroid/content/Context;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Ll5;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    new-instance v3, Lv480;

    .line 333
    .line 334
    invoke-direct {v3, v0, v2}, Lv480;-><init>(La580;Lg580;)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v4}, Ldt10;->get()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 342
    .line 343
    invoke-static {v1, v3, v2}, Lb8;->s(Lcum;Lyq1;Ljava/util/concurrent/Executor;)Lz7;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    iput-object v1, v0, La580;->h:Lrhd;

    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_9
    iget-object v1, v0, La580;->d:Ldt10;

    .line 351
    .line 352
    invoke-interface {v1}, Ldt10;->get()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    check-cast v1, Lj080;

    .line 357
    .line 358
    new-instance v3, Lz480;

    .line 359
    .line 360
    invoke-direct {v3, v0, v2}, Lz480;-><init>(La580;Lg580;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v3}, Lj080;->a(Lz480;)Ls3;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    iput-object v1, v0, La580;->h:Lrhd;

    .line 368
    .line 369
    :goto_6
    new-instance v2, Lpz60;

    .line 370
    .line 371
    const/16 v3, 0x11

    .line 372
    .line 373
    invoke-direct {v2, v1, v3}, Lpz60;-><init>(Ljava/lang/Object;B)V

    .line 374
    .line 375
    .line 376
    iget-object v0, v0, La580;->b:Ldt10;

    .line 377
    .line 378
    invoke-interface {v0}, Ldt10;->get()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 383
    .line 384
    invoke-virtual {v1, v2, v0}, Ll5;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 385
    .line 386
    .line 387
    :cond_a
    monitor-exit p0

    .line 388
    goto :goto_8

    .line 389
    :goto_7
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 390
    throw v0

    .line 391
    :cond_b
    :goto_8
    return-void

    .line 392
    :pswitch_1
    invoke-virtual {p0}, La480;->b()V

    .line 393
    .line 394
    .line 395
    return-void

    .line 396
    nop

    .line 397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
