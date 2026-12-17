.class public final Lads_mobile_sdk/eh;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lw170;


# instance fields
.field public final a:Lwv60;

.field public final b:Lw170;

.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(Lw170;Lwv60;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lads_mobile_sdk/eh;->c:B

    iput-object p1, p0, Lads_mobile_sdk/eh;->b:Lw170;

    iput-object p2, p0, Lads_mobile_sdk/eh;->a:Lwv60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwv60;Lw170;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lads_mobile_sdk/eh;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/eh;->a:Lwv60;

    .line 4
    .line 5
    iput-object p2, p0, Lads_mobile_sdk/eh;->b:Lw170;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/eh;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lads_mobile_sdk/eh;->b:Lw170;

    .line 7
    .line 8
    check-cast v0, Lads_mobile_sdk/ev;

    .line 9
    .line 10
    invoke-virtual {v0}, Lads_mobile_sdk/ev;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Lads_mobile_sdk/ls;

    .line 16
    .line 17
    iget-object p0, p0, Lads_mobile_sdk/eh;->a:Lwv60;

    .line 18
    .line 19
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lads_mobile_sdk/jr0;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v1, Lads_mobile_sdk/x32;

    .line 29
    .line 30
    sget-object v3, Lads_mobile_sdk/z63;->b:Lads_mobile_sdk/z63;

    .line 31
    .line 32
    sget-object v4, Lads_mobile_sdk/e63;->b:Lads_mobile_sdk/e63;

    .line 33
    .line 34
    sget-object v0, Lads_mobile_sdk/d83;->b:[Lads_mobile_sdk/d83;

    .line 35
    .line 36
    sget-object v0, Lads_mobile_sdk/cw0;->s:Lads_mobile_sdk/cw0;

    .line 37
    .line 38
    invoke-static {p0, v0}, Lyo60;->b(Lads_mobile_sdk/jr0;Lads_mobile_sdk/cw0;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/x32;-><init>(Lds60;Lads_mobile_sdk/z63;Lads_mobile_sdk/e63;J)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_0
    iget-object v0, p0, Lads_mobile_sdk/eh;->a:Lwv60;

    .line 47
    .line 48
    check-cast v0, Lads_mobile_sdk/rg0;

    .line 49
    .line 50
    invoke-virtual {v0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 55
    .line 56
    iget-object p0, p0, Lads_mobile_sdk/eh;->b:Lw170;

    .line 57
    .line 58
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ljava/util/Map;

    .line 63
    .line 64
    new-instance v1, Lt170;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-direct {v1, v0, p0}, Lb9;-><init>(Lkotlinx/coroutines/CoroutineScope;Ljava/util/Map;)V

    .line 73
    .line 74
    .line 75
    return-object v1

    .line 76
    :pswitch_1
    iget-object v0, p0, Lads_mobile_sdk/eh;->a:Lwv60;

    .line 77
    .line 78
    invoke-interface {v0}, Lwv60;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lads_mobile_sdk/ck;

    .line 83
    .line 84
    iget-object p0, p0, Lads_mobile_sdk/eh;->b:Lw170;

    .line 85
    .line 86
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lads_mobile_sdk/qw2;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, Lads_mobile_sdk/ck;->c:Ljava/lang/Object;

    .line 99
    .line 100
    monitor-enter v1

    .line 101
    :try_start_0
    iget-object v2, v0, Lads_mobile_sdk/ck;->g:Ljava/lang/Long;

    .line 102
    .line 103
    if-nez v2, :cond_0

    .line 104
    .line 105
    iget-object v2, v0, Lads_mobile_sdk/ck;->a:Lkr60;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iput-object v2, v0, Lads_mobile_sdk/ck;->g:Ljava/lang/Long;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    move-object p0, v0

    .line 123
    goto/16 :goto_5

    .line 124
    .line 125
    :cond_0
    :goto_0
    iget v2, v0, Lads_mobile_sdk/ck;->d:I

    .line 126
    .line 127
    add-int/lit8 v2, v2, 0x1

    .line 128
    .line 129
    iput v2, v0, Lads_mobile_sdk/ck;->d:I

    .line 130
    .line 131
    iget v2, v0, Lads_mobile_sdk/ck;->e:I

    .line 132
    .line 133
    add-int/lit8 v2, v2, 0x1

    .line 134
    .line 135
    iput v2, v0, Lads_mobile_sdk/ck;->e:I

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    iget-object v2, v0, Lads_mobile_sdk/ck;->f:Ljava/util/LinkedHashMap;

    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v2, p0, v3}, Ljava/util/LinkedHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Ljava/lang/Number;

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    iget-object v3, v0, Lads_mobile_sdk/ck;->b:Lads_mobile_sdk/jr0;

    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    const-string v4, "gads:enable_per_format_prior_requests_signal"

    .line 164
    .line 165
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 166
    .line 167
    sget-object v6, Lads_mobile_sdk/u;->a$14:Lads_mobile_sdk/u;

    .line 168
    .line 169
    invoke-virtual {v3, v4, v5, v6}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_1

    .line 180
    .line 181
    iget-object v3, v0, Lads_mobile_sdk/ck;->f:Ljava/util/LinkedHashMap;

    .line 182
    .line 183
    invoke-static {v3}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-interface {v3, p0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    :goto_1
    move-object v10, v3

    .line 195
    goto :goto_2

    .line 196
    :cond_1
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    goto :goto_1

    .line 201
    :goto_2
    iget-object v3, v0, Lads_mobile_sdk/ck;->f:Ljava/util/LinkedHashMap;

    .line 202
    .line 203
    add-int/lit8 v2, v2, 0x1

    .line 204
    .line 205
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-interface {v3, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    iget-object p0, v0, Lads_mobile_sdk/ck;->g:Ljava/lang/Long;

    .line 213
    .line 214
    if-eqz p0, :cond_2

    .line 215
    .line 216
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 217
    .line 218
    .line 219
    move-result-wide v2

    .line 220
    iget-object p0, v0, Lads_mobile_sdk/ck;->a:Lkr60;

    .line 221
    .line 222
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 226
    .line 227
    .line 228
    move-result-wide v4

    .line 229
    sub-long/2addr v4, v2

    .line 230
    :goto_3
    move-wide v8, v4

    .line 231
    goto :goto_4

    .line 232
    :cond_2
    const-wide/16 v4, 0x0

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :goto_4
    new-instance v4, Loh1;

    .line 236
    .line 237
    iget p0, v0, Lads_mobile_sdk/ck;->d:I

    .line 238
    .line 239
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    iget v5, v0, Lads_mobile_sdk/ck;->d:I

    .line 244
    .line 245
    iget v6, v0, Lads_mobile_sdk/ck;->e:I

    .line 246
    .line 247
    invoke-direct/range {v4 .. v10}, Loh1;-><init>(IILjava/lang/String;JLjava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 248
    .line 249
    .line 250
    monitor-exit v1

    .line 251
    return-object v4

    .line 252
    :goto_5
    monitor-exit v1

    .line 253
    throw p0

    .line 254
    :pswitch_2
    iget-object v0, p0, Lads_mobile_sdk/eh;->b:Lw170;

    .line 255
    .line 256
    check-cast v0, Lads_mobile_sdk/b7;

    .line 257
    .line 258
    invoke-virtual {v0}, Lads_mobile_sdk/b7;->get()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    move-object v2, v0

    .line 263
    check-cast v2, Lads_mobile_sdk/uk;

    .line 264
    .line 265
    iget-object p0, p0, Lads_mobile_sdk/eh;->a:Lwv60;

    .line 266
    .line 267
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Lads_mobile_sdk/jr0;

    .line 272
    .line 273
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    new-instance v1, Lads_mobile_sdk/x32;

    .line 277
    .line 278
    sget-object v3, Lads_mobile_sdk/z63;->a:Lads_mobile_sdk/z63;

    .line 279
    .line 280
    sget-object v4, Lads_mobile_sdk/e63;->a:Lads_mobile_sdk/e63;

    .line 281
    .line 282
    sget-object v0, Lads_mobile_sdk/d83;->b:[Lads_mobile_sdk/d83;

    .line 283
    .line 284
    sget-object v0, Lads_mobile_sdk/cw0;->k:Lads_mobile_sdk/cw0;

    .line 285
    .line 286
    invoke-static {p0, v0}, Lyo60;->b(Lads_mobile_sdk/jr0;Lads_mobile_sdk/cw0;)J

    .line 287
    .line 288
    .line 289
    move-result-wide v5

    .line 290
    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/x32;-><init>(Lds60;Lads_mobile_sdk/z63;Lads_mobile_sdk/e63;J)V

    .line 291
    .line 292
    .line 293
    return-object v1

    .line 294
    :pswitch_3
    iget-object v0, p0, Lads_mobile_sdk/eh;->b:Lw170;

    .line 295
    .line 296
    check-cast v0, Lads_mobile_sdk/o7;

    .line 297
    .line 298
    invoke-virtual {v0}, Lads_mobile_sdk/o7;->get()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    move-object v2, v0

    .line 303
    check-cast v2, Lads_mobile_sdk/c7;

    .line 304
    .line 305
    iget-object p0, p0, Lads_mobile_sdk/eh;->a:Lwv60;

    .line 306
    .line 307
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    check-cast p0, Lads_mobile_sdk/jr0;

    .line 312
    .line 313
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    new-instance v1, Lads_mobile_sdk/x32;

    .line 317
    .line 318
    sget-object v3, Lads_mobile_sdk/z63;->a:Lads_mobile_sdk/z63;

    .line 319
    .line 320
    sget-object v4, Lads_mobile_sdk/e63;->b:Lads_mobile_sdk/e63;

    .line 321
    .line 322
    sget-object v0, Lads_mobile_sdk/d83;->b:[Lads_mobile_sdk/d83;

    .line 323
    .line 324
    sget-object v0, Lads_mobile_sdk/cw0;->j:Lads_mobile_sdk/cw0;

    .line 325
    .line 326
    invoke-static {p0, v0}, Lyo60;->b(Lads_mobile_sdk/jr0;Lads_mobile_sdk/cw0;)J

    .line 327
    .line 328
    .line 329
    move-result-wide v5

    .line 330
    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/x32;-><init>(Lds60;Lads_mobile_sdk/z63;Lads_mobile_sdk/e63;J)V

    .line 331
    .line 332
    .line 333
    return-object v1

    .line 334
    :pswitch_4
    iget-object v0, p0, Lads_mobile_sdk/eh;->b:Lw170;

    .line 335
    .line 336
    check-cast v0, Lads_mobile_sdk/h0;

    .line 337
    .line 338
    invoke-virtual {v0}, Lads_mobile_sdk/h0;->get()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    move-object v2, v0

    .line 343
    check-cast v2, Lcom/haima/hmcp/business/l;

    .line 344
    .line 345
    iget-object p0, p0, Lads_mobile_sdk/eh;->a:Lwv60;

    .line 346
    .line 347
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    check-cast p0, Lads_mobile_sdk/jr0;

    .line 352
    .line 353
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    new-instance v1, Lads_mobile_sdk/x32;

    .line 357
    .line 358
    sget-object v3, Lads_mobile_sdk/z63;->b:Lads_mobile_sdk/z63;

    .line 359
    .line 360
    sget-object v4, Lads_mobile_sdk/e63;->b:Lads_mobile_sdk/e63;

    .line 361
    .line 362
    sget-object v0, Lads_mobile_sdk/d83;->b:[Lads_mobile_sdk/d83;

    .line 363
    .line 364
    sget-object v0, Lads_mobile_sdk/cw0;->M:Lads_mobile_sdk/cw0;

    .line 365
    .line 366
    invoke-static {p0, v0}, Lyo60;->b(Lads_mobile_sdk/jr0;Lads_mobile_sdk/cw0;)J

    .line 367
    .line 368
    .line 369
    move-result-wide v5

    .line 370
    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/x32;-><init>(Lds60;Lads_mobile_sdk/z63;Lads_mobile_sdk/e63;J)V

    .line 371
    .line 372
    .line 373
    return-object v1

    .line 374
    :pswitch_5
    iget-object v0, p0, Lads_mobile_sdk/eh;->b:Lw170;

    .line 375
    .line 376
    check-cast v0, Lads_mobile_sdk/g8;

    .line 377
    .line 378
    invoke-virtual {v0}, Lads_mobile_sdk/g8;->get()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    move-object v2, v0

    .line 383
    check-cast v2, Lcom/haima/hmcp/business/l;

    .line 384
    .line 385
    iget-object p0, p0, Lads_mobile_sdk/eh;->a:Lwv60;

    .line 386
    .line 387
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    check-cast p0, Lads_mobile_sdk/jr0;

    .line 392
    .line 393
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    new-instance v1, Lads_mobile_sdk/x32;

    .line 397
    .line 398
    sget-object v3, Lads_mobile_sdk/z63;->a:Lads_mobile_sdk/z63;

    .line 399
    .line 400
    sget-object v4, Lads_mobile_sdk/e63;->a:Lads_mobile_sdk/e63;

    .line 401
    .line 402
    sget-object v0, Lads_mobile_sdk/d83;->b:[Lads_mobile_sdk/d83;

    .line 403
    .line 404
    sget-object v0, Lads_mobile_sdk/cw0;->i:Lads_mobile_sdk/cw0;

    .line 405
    .line 406
    invoke-static {p0, v0}, Lyo60;->b(Lads_mobile_sdk/jr0;Lads_mobile_sdk/cw0;)J

    .line 407
    .line 408
    .line 409
    move-result-wide v5

    .line 410
    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/x32;-><init>(Lds60;Lads_mobile_sdk/z63;Lads_mobile_sdk/e63;J)V

    .line 411
    .line 412
    .line 413
    return-object v1

    .line 414
    :pswitch_6
    iget-object v0, p0, Lads_mobile_sdk/eh;->b:Lw170;

    .line 415
    .line 416
    check-cast v0, Lads_mobile_sdk/rk;

    .line 417
    .line 418
    invoke-virtual {v0}, Lads_mobile_sdk/rk;->get()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    move-object v2, v0

    .line 423
    check-cast v2, Lcom/haima/hmcp/business/o;

    .line 424
    .line 425
    iget-object p0, p0, Lads_mobile_sdk/eh;->a:Lwv60;

    .line 426
    .line 427
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    check-cast p0, Lads_mobile_sdk/jr0;

    .line 432
    .line 433
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    new-instance v1, Lads_mobile_sdk/x32;

    .line 437
    .line 438
    sget-object v3, Lads_mobile_sdk/z63;->a:Lads_mobile_sdk/z63;

    .line 439
    .line 440
    sget-object v4, Lads_mobile_sdk/e63;->b:Lads_mobile_sdk/e63;

    .line 441
    .line 442
    sget-object v0, Lads_mobile_sdk/d83;->b:[Lads_mobile_sdk/d83;

    .line 443
    .line 444
    sget-object v0, Lads_mobile_sdk/cw0;->E:Lads_mobile_sdk/cw0;

    .line 445
    .line 446
    invoke-static {p0, v0}, Lyo60;->b(Lads_mobile_sdk/jr0;Lads_mobile_sdk/cw0;)J

    .line 447
    .line 448
    .line 449
    move-result-wide v5

    .line 450
    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/x32;-><init>(Lds60;Lads_mobile_sdk/z63;Lads_mobile_sdk/e63;J)V

    .line 451
    .line 452
    .line 453
    return-object v1

    .line 454
    :pswitch_7
    iget-object v0, p0, Lads_mobile_sdk/eh;->a:Lwv60;

    .line 455
    .line 456
    invoke-interface {v0}, Lwv60;->get()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    check-cast v0, Lads_mobile_sdk/jr0;

    .line 461
    .line 462
    iget-object p0, p0, Lads_mobile_sdk/eh;->b:Lw170;

    .line 463
    .line 464
    check-cast p0, Lads_mobile_sdk/lv;

    .line 465
    .line 466
    invoke-virtual {p0}, Lads_mobile_sdk/lv;->get()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    move-object v2, p0

    .line 471
    check-cast v2, Lads_mobile_sdk/c7;

    .line 472
    .line 473
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    new-instance v1, Lads_mobile_sdk/x32;

    .line 477
    .line 478
    sget-object v3, Lads_mobile_sdk/z63;->b:Lads_mobile_sdk/z63;

    .line 479
    .line 480
    sget-object v4, Lads_mobile_sdk/e63;->b:Lads_mobile_sdk/e63;

    .line 481
    .line 482
    sget-object p0, Lads_mobile_sdk/d83;->b:[Lads_mobile_sdk/d83;

    .line 483
    .line 484
    sget-object p0, Lads_mobile_sdk/cw0;->D:Lads_mobile_sdk/cw0;

    .line 485
    .line 486
    invoke-static {v0, p0}, Lyo60;->b(Lads_mobile_sdk/jr0;Lads_mobile_sdk/cw0;)J

    .line 487
    .line 488
    .line 489
    move-result-wide v5

    .line 490
    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/x32;-><init>(Lds60;Lads_mobile_sdk/z63;Lads_mobile_sdk/e63;J)V

    .line 491
    .line 492
    .line 493
    return-object v1

    .line 494
    :pswitch_8
    iget-object v0, p0, Lads_mobile_sdk/eh;->b:Lw170;

    .line 495
    .line 496
    check-cast v0, Lads_mobile_sdk/da;

    .line 497
    .line 498
    invoke-virtual {v0}, Lads_mobile_sdk/da;->get()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    move-object v2, v0

    .line 503
    check-cast v2, Lads_mobile_sdk/c7;

    .line 504
    .line 505
    iget-object p0, p0, Lads_mobile_sdk/eh;->a:Lwv60;

    .line 506
    .line 507
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    check-cast p0, Lads_mobile_sdk/jr0;

    .line 512
    .line 513
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    new-instance v1, Lads_mobile_sdk/x32;

    .line 517
    .line 518
    sget-object v3, Lads_mobile_sdk/z63;->b:Lads_mobile_sdk/z63;

    .line 519
    .line 520
    sget-object v4, Lads_mobile_sdk/e63;->b:Lads_mobile_sdk/e63;

    .line 521
    .line 522
    sget-object v0, Lads_mobile_sdk/d83;->b:[Lads_mobile_sdk/d83;

    .line 523
    .line 524
    sget-object v0, Lads_mobile_sdk/cw0;->C:Lads_mobile_sdk/cw0;

    .line 525
    .line 526
    invoke-static {p0, v0}, Lyo60;->b(Lads_mobile_sdk/jr0;Lads_mobile_sdk/cw0;)J

    .line 527
    .line 528
    .line 529
    move-result-wide v5

    .line 530
    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/x32;-><init>(Lds60;Lads_mobile_sdk/z63;Lads_mobile_sdk/e63;J)V

    .line 531
    .line 532
    .line 533
    return-object v1

    .line 534
    :pswitch_9
    iget-object v0, p0, Lads_mobile_sdk/eh;->b:Lw170;

    .line 535
    .line 536
    check-cast v0, Lads_mobile_sdk/d6;

    .line 537
    .line 538
    invoke-virtual {v0}, Lads_mobile_sdk/d6;->get()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    move-object v2, v0

    .line 543
    check-cast v2, Lads_mobile_sdk/ib1;

    .line 544
    .line 545
    iget-object p0, p0, Lads_mobile_sdk/eh;->a:Lwv60;

    .line 546
    .line 547
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object p0

    .line 551
    check-cast p0, Lads_mobile_sdk/jr0;

    .line 552
    .line 553
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    new-instance v1, Lads_mobile_sdk/x32;

    .line 557
    .line 558
    sget-object v3, Lads_mobile_sdk/z63;->b:Lads_mobile_sdk/z63;

    .line 559
    .line 560
    sget-object v4, Lads_mobile_sdk/e63;->b:Lads_mobile_sdk/e63;

    .line 561
    .line 562
    sget-object v0, Lads_mobile_sdk/d83;->b:[Lads_mobile_sdk/d83;

    .line 563
    .line 564
    sget-object v0, Lads_mobile_sdk/cw0;->x:Lads_mobile_sdk/cw0;

    .line 565
    .line 566
    invoke-static {p0, v0}, Lyo60;->b(Lads_mobile_sdk/jr0;Lads_mobile_sdk/cw0;)J

    .line 567
    .line 568
    .line 569
    move-result-wide v5

    .line 570
    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/x32;-><init>(Lds60;Lads_mobile_sdk/z63;Lads_mobile_sdk/e63;J)V

    .line 571
    .line 572
    .line 573
    return-object v1

    .line 574
    :pswitch_a
    iget-object v0, p0, Lads_mobile_sdk/eh;->a:Lwv60;

    .line 575
    .line 576
    check-cast v0, Lads_mobile_sdk/rg0;

    .line 577
    .line 578
    invoke-virtual {v0}, Lads_mobile_sdk/rg0;->get()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    check-cast v0, Lads_mobile_sdk/y2;

    .line 583
    .line 584
    iget-object p0, p0, Lads_mobile_sdk/eh;->b:Lw170;

    .line 585
    .line 586
    check-cast p0, Lads_mobile_sdk/z2;

    .line 587
    .line 588
    invoke-virtual {p0}, Lads_mobile_sdk/z2;->get()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object p0

    .line 592
    check-cast p0, Lads_mobile_sdk/kx2;

    .line 593
    .line 594
    new-instance v1, Lads_mobile_sdk/zx1;

    .line 595
    .line 596
    invoke-direct {v1, v0, p0}, Lads_mobile_sdk/zx1;-><init>(Lads_mobile_sdk/y2;Lads_mobile_sdk/kx2;)V

    .line 597
    .line 598
    .line 599
    return-object v1

    .line 600
    :pswitch_b
    iget-object v0, p0, Lads_mobile_sdk/eh;->b:Lw170;

    .line 601
    .line 602
    check-cast v0, Lads_mobile_sdk/ff;

    .line 603
    .line 604
    invoke-virtual {v0}, Lads_mobile_sdk/ff;->get()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    move-object v2, v0

    .line 609
    check-cast v2, Lads_mobile_sdk/c7;

    .line 610
    .line 611
    iget-object p0, p0, Lads_mobile_sdk/eh;->a:Lwv60;

    .line 612
    .line 613
    invoke-interface {p0}, Lwv60;->get()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object p0

    .line 617
    check-cast p0, Lads_mobile_sdk/jr0;

    .line 618
    .line 619
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    new-instance v1, Lads_mobile_sdk/x32;

    .line 623
    .line 624
    sget-object v3, Lads_mobile_sdk/z63;->b:Lads_mobile_sdk/z63;

    .line 625
    .line 626
    sget-object v4, Lads_mobile_sdk/e63;->b:Lads_mobile_sdk/e63;

    .line 627
    .line 628
    sget-object v0, Lads_mobile_sdk/d83;->b:[Lads_mobile_sdk/d83;

    .line 629
    .line 630
    sget-object v0, Lads_mobile_sdk/cw0;->w:Lads_mobile_sdk/cw0;

    .line 631
    .line 632
    invoke-static {p0, v0}, Lyo60;->b(Lads_mobile_sdk/jr0;Lads_mobile_sdk/cw0;)J

    .line 633
    .line 634
    .line 635
    move-result-wide v5

    .line 636
    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/x32;-><init>(Lds60;Lads_mobile_sdk/z63;Lads_mobile_sdk/e63;J)V

    .line 637
    .line 638
    .line 639
    return-object v1

    .line 640
    :pswitch_c
    iget-object v0, p0, Lads_mobile_sdk/eh;->a:Lwv60;

    .line 641
    .line 642
    invoke-interface {v0}, Lwv60;->get()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    check-cast v0, Lads_mobile_sdk/ed1;

    .line 647
    .line 648
    iget-object p0, p0, Lads_mobile_sdk/eh;->b:Lw170;

    .line 649
    .line 650
    check-cast p0, Lads_mobile_sdk/az1;

    .line 651
    .line 652
    invoke-virtual {p0}, Lads_mobile_sdk/az1;->get()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object p0

    .line 656
    check-cast p0, Lbq60;

    .line 657
    .line 658
    new-instance v1, Lads_mobile_sdk/dh;

    .line 659
    .line 660
    invoke-direct {v1, v0, p0}, Lads_mobile_sdk/dh;-><init>(Lads_mobile_sdk/ed1;Lbq60;)V

    .line 661
    .line 662
    .line 663
    return-object v1

    .line 664
    nop

    .line 665
    :pswitch_data_0
    .packed-switch 0x0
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
