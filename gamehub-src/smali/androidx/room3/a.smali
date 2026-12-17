.class public abstract Landroidx/room3/a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:Z

.field public b:Z


# direct methods
.method public static c(Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .locals 5

    .line 1
    const-string v0, "PRAGMA busy_timeout"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-interface {v0}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {v0, v1}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v0, v3}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v3, 0xbb8

    .line 20
    .line 21
    cmp-long v0, v1, v3

    .line 22
    .line 23
    if-gez v0, :cond_1

    .line 24
    .line 25
    const-string v0, "PRAGMA busy_timeout = 3000"

    .line 26
    .line 27
    invoke-static {p0, v0}, Lzuk;->m(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Lkotlin/Unit;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-ne p0, v0, :cond_0

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    :catchall_1
    move-exception v1

    .line 47
    invoke-static {v0, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    throw v1
.end method

.method public static l(Landroidx/room3/a;Landroidx/sqlite/SQLiteConnection;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Ln13;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ln13;

    .line 7
    .line 8
    iget v1, v0, Ln13;->A:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln13;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln13;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ln13;-><init>(Landroidx/room3/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ln13;->y:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ln13;->A:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    packed-switch v2, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v4

    .line 44
    :pswitch_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_9

    .line 48
    .line 49
    :pswitch_1
    iget-object p0, v0, Ln13;->u:Landroidx/sqlite/SQLiteConnection;

    .line 50
    .line 51
    iget-object p1, v0, Ln13;->t:Landroidx/room3/a;

    .line 52
    .line 53
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :pswitch_2
    iget-object p0, v0, Ln13;->u:Landroidx/sqlite/SQLiteConnection;

    .line 59
    .line 60
    iget-object p1, v0, Ln13;->t:Landroidx/room3/a;

    .line 61
    .line 62
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :pswitch_3
    iget p0, v0, Ln13;->x:I

    .line 68
    .line 69
    iget p1, v0, Ln13;->w:I

    .line 70
    .line 71
    iget-object p2, v0, Ln13;->u:Landroidx/sqlite/SQLiteConnection;

    .line 72
    .line 73
    iget-object p3, v0, Ln13;->t:Landroidx/room3/a;

    .line 74
    .line 75
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    move-object v6, p3

    .line 79
    move p3, p0

    .line 80
    move-object p0, v6

    .line 81
    move-object v6, p2

    .line 82
    move p2, p1

    .line 83
    move-object p1, v6

    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :pswitch_4
    iget p0, v0, Ln13;->x:I

    .line 87
    .line 88
    iget p1, v0, Ln13;->w:I

    .line 89
    .line 90
    iget-object p2, v0, Ln13;->u:Landroidx/sqlite/SQLiteConnection;

    .line 91
    .line 92
    iget-object p3, v0, Ln13;->t:Landroidx/room3/a;

    .line 93
    .line 94
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_4

    .line 98
    .line 99
    :pswitch_5
    iget p0, v0, Ln13;->x:I

    .line 100
    .line 101
    iget p1, v0, Ln13;->w:I

    .line 102
    .line 103
    iget-object p2, v0, Ln13;->u:Landroidx/sqlite/SQLiteConnection;

    .line 104
    .line 105
    iget-object p3, v0, Ln13;->t:Landroidx/room3/a;

    .line 106
    .line 107
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_3

    .line 111
    .line 112
    :pswitch_6
    iget p0, v0, Ln13;->x:I

    .line 113
    .line 114
    iget p1, v0, Ln13;->w:I

    .line 115
    .line 116
    iget-object p2, v0, Ln13;->v:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p2, Ljava/util/Iterator;

    .line 119
    .line 120
    iget-object p3, v0, Ln13;->u:Landroidx/sqlite/SQLiteConnection;

    .line 121
    .line 122
    iget-object v2, v0, Ln13;->t:Landroidx/room3/a;

    .line 123
    .line 124
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :pswitch_7
    iget p3, v0, Ln13;->x:I

    .line 129
    .line 130
    iget p2, v0, Ln13;->w:I

    .line 131
    .line 132
    iget-object p0, v0, Ln13;->v:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Ljava/util/List;

    .line 135
    .line 136
    iget-object p1, v0, Ln13;->u:Landroidx/sqlite/SQLiteConnection;

    .line 137
    .line 138
    iget-object v2, v0, Ln13;->t:Landroidx/room3/a;

    .line 139
    .line 140
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_8
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    move-object p4, p0

    .line 148
    check-cast p4, Lc0y;

    .line 149
    .line 150
    iget-object p4, p4, Lc0y;->c:Lpr9;

    .line 151
    .line 152
    iget-object p4, p4, Lpr9;->c:Lrqp;

    .line 153
    .line 154
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {p4, p2, p3}, Lpb30;->m(Lrqp;II)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object p4

    .line 161
    if-eqz p4, :cond_8

    .line 162
    .line 163
    move-object v2, p0

    .line 164
    check-cast v2, Lc0y;

    .line 165
    .line 166
    iget-object v2, v2, Lc0y;->d:Landroidx/room3/RoomOpenDelegate;

    .line 167
    .line 168
    iput-object p0, v0, Ln13;->t:Landroidx/room3/a;

    .line 169
    .line 170
    iput-object p1, v0, Ln13;->u:Landroidx/sqlite/SQLiteConnection;

    .line 171
    .line 172
    iput-object p4, v0, Ln13;->v:Ljava/lang/Object;

    .line 173
    .line 174
    iput p2, v0, Ln13;->w:I

    .line 175
    .line 176
    iput p3, v0, Ln13;->x:I

    .line 177
    .line 178
    iput v3, v0, Ln13;->A:I

    .line 179
    .line 180
    invoke-virtual {v2, p1, v0}, Landroidx/room3/RoomOpenDelegate;->onPreMigrate(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-ne v2, v1, :cond_2

    .line 185
    .line 186
    goto/16 :goto_8

    .line 187
    .line 188
    :cond_2
    move-object v2, p0

    .line 189
    move-object p0, p4

    .line 190
    :goto_1
    check-cast p0, Ljava/lang/Iterable;

    .line 191
    .line 192
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    move v6, p2

    .line 197
    move-object p2, p0

    .line 198
    move p0, p3

    .line 199
    move-object p3, p1

    .line 200
    move p1, v6

    .line 201
    :cond_3
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result p4

    .line 205
    if-eqz p4, :cond_4

    .line 206
    .line 207
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p4

    .line 211
    check-cast p4, Landroidx/room3/migration/Migration;

    .line 212
    .line 213
    iput-object v2, v0, Ln13;->t:Landroidx/room3/a;

    .line 214
    .line 215
    iput-object p3, v0, Ln13;->u:Landroidx/sqlite/SQLiteConnection;

    .line 216
    .line 217
    iput-object p2, v0, Ln13;->v:Ljava/lang/Object;

    .line 218
    .line 219
    iput p1, v0, Ln13;->w:I

    .line 220
    .line 221
    iput p0, v0, Ln13;->x:I

    .line 222
    .line 223
    const/4 v5, 0x2

    .line 224
    iput v5, v0, Ln13;->A:I

    .line 225
    .line 226
    invoke-virtual {p4, p3, v0}, Landroidx/room3/migration/Migration;->migrate(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p4

    .line 230
    if-ne p4, v1, :cond_3

    .line 231
    .line 232
    goto/16 :goto_8

    .line 233
    .line 234
    :cond_4
    move-object p2, v2

    .line 235
    check-cast p2, Lc0y;

    .line 236
    .line 237
    iget-object p2, p2, Lc0y;->d:Landroidx/room3/RoomOpenDelegate;

    .line 238
    .line 239
    iput-object v2, v0, Ln13;->t:Landroidx/room3/a;

    .line 240
    .line 241
    iput-object p3, v0, Ln13;->u:Landroidx/sqlite/SQLiteConnection;

    .line 242
    .line 243
    iput-object v4, v0, Ln13;->v:Ljava/lang/Object;

    .line 244
    .line 245
    iput p1, v0, Ln13;->w:I

    .line 246
    .line 247
    iput p0, v0, Ln13;->x:I

    .line 248
    .line 249
    const/4 p4, 0x3

    .line 250
    iput p4, v0, Ln13;->A:I

    .line 251
    .line 252
    invoke-virtual {p2, p3, v0}, Landroidx/room3/RoomOpenDelegate;->onValidateSchema(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p4

    .line 256
    if-ne p4, v1, :cond_5

    .line 257
    .line 258
    goto/16 :goto_8

    .line 259
    .line 260
    :cond_5
    move-object p2, p3

    .line 261
    move-object p3, v2

    .line 262
    :goto_3
    check-cast p4, Landroidx/room3/RoomOpenDelegate$ValidationResult;

    .line 263
    .line 264
    iget-boolean v2, p4, Landroidx/room3/RoomOpenDelegate$ValidationResult;->isValid:Z

    .line 265
    .line 266
    if-eqz v2, :cond_7

    .line 267
    .line 268
    move-object p4, p3

    .line 269
    check-cast p4, Lc0y;

    .line 270
    .line 271
    iget-object p4, p4, Lc0y;->d:Landroidx/room3/RoomOpenDelegate;

    .line 272
    .line 273
    iput-object p3, v0, Ln13;->t:Landroidx/room3/a;

    .line 274
    .line 275
    iput-object p2, v0, Ln13;->u:Landroidx/sqlite/SQLiteConnection;

    .line 276
    .line 277
    iput p1, v0, Ln13;->w:I

    .line 278
    .line 279
    iput p0, v0, Ln13;->x:I

    .line 280
    .line 281
    const/4 v2, 0x4

    .line 282
    iput v2, v0, Ln13;->A:I

    .line 283
    .line 284
    invoke-virtual {p4, p2, v0}, Landroidx/room3/RoomOpenDelegate;->onPostMigrate(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p4

    .line 288
    if-ne p4, v1, :cond_6

    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_6
    :goto_4
    iput-object p3, v0, Ln13;->t:Landroidx/room3/a;

    .line 292
    .line 293
    iput-object p2, v0, Ln13;->u:Landroidx/sqlite/SQLiteConnection;

    .line 294
    .line 295
    iput p1, v0, Ln13;->w:I

    .line 296
    .line 297
    iput p0, v0, Ln13;->x:I

    .line 298
    .line 299
    const/4 p4, 0x5

    .line 300
    iput p4, v0, Ln13;->A:I

    .line 301
    .line 302
    invoke-virtual {p3, p2, v0}, Landroidx/room3/a;->n(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p4

    .line 306
    if-ne p4, v1, :cond_1

    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_7
    iget-object p0, p4, Landroidx/room3/RoomOpenDelegate$ValidationResult;->a:Ljava/lang/String;

    .line 310
    .line 311
    const-string p1, "Migration didn\'t properly handle: "

    .line 312
    .line 313
    invoke-static {p0, p1}, Lvp4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    return-object v4

    .line 317
    :cond_8
    const/4 v3, 0x0

    .line 318
    :goto_5
    if-nez v3, :cond_d

    .line 319
    .line 320
    move-object p4, p0

    .line 321
    check-cast p4, Lc0y;

    .line 322
    .line 323
    iget-object p4, p4, Lc0y;->c:Lpr9;

    .line 324
    .line 325
    invoke-static {p4, p2, p3}, Lpb30;->v(Lpr9;II)Z

    .line 326
    .line 327
    .line 328
    move-result p4

    .line 329
    if-nez p4, :cond_c

    .line 330
    .line 331
    iput-object p0, v0, Ln13;->t:Landroidx/room3/a;

    .line 332
    .line 333
    iput-object p1, v0, Ln13;->u:Landroidx/sqlite/SQLiteConnection;

    .line 334
    .line 335
    const/4 p2, 0x6

    .line 336
    iput p2, v0, Ln13;->A:I

    .line 337
    .line 338
    invoke-virtual {p0, p1, v0}, Landroidx/room3/a;->g(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p2

    .line 342
    if-ne p2, v1, :cond_9

    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_9
    move-object v6, p1

    .line 346
    move-object p1, p0

    .line 347
    move-object p0, v6

    .line 348
    :goto_6
    iput-object p1, v0, Ln13;->t:Landroidx/room3/a;

    .line 349
    .line 350
    iput-object p0, v0, Ln13;->u:Landroidx/sqlite/SQLiteConnection;

    .line 351
    .line 352
    const/4 p2, 0x7

    .line 353
    iput p2, v0, Ln13;->A:I

    .line 354
    .line 355
    invoke-virtual {p1, p0, v0}, Landroidx/room3/a;->i(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/Unit;

    .line 356
    .line 357
    .line 358
    move-result-object p2

    .line 359
    if-ne p2, v1, :cond_a

    .line 360
    .line 361
    goto :goto_8

    .line 362
    :cond_a
    :goto_7
    check-cast p1, Lc0y;

    .line 363
    .line 364
    iget-object p1, p1, Lc0y;->d:Landroidx/room3/RoomOpenDelegate;

    .line 365
    .line 366
    iput-object v4, v0, Ln13;->t:Landroidx/room3/a;

    .line 367
    .line 368
    iput-object v4, v0, Ln13;->u:Landroidx/sqlite/SQLiteConnection;

    .line 369
    .line 370
    const/16 p2, 0x8

    .line 371
    .line 372
    iput p2, v0, Ln13;->A:I

    .line 373
    .line 374
    invoke-virtual {p1, p0, v0}, Landroidx/room3/RoomOpenDelegate;->createAllTables(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    if-ne p0, v1, :cond_b

    .line 379
    .line 380
    :goto_8
    return-object v1

    .line 381
    :cond_b
    :goto_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 382
    .line 383
    return-object p0

    .line 384
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 385
    .line 386
    new-instance p1, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    const-string p4, "A migration from "

    .line 389
    .line 390
    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    const-string p2, " to "

    .line 397
    .line 398
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    const-string p2, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* functions."

    .line 405
    .line 406
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    throw p0

    .line 421
    :cond_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 422
    .line 423
    return-object p0

    .line 424
    nop

    .line 425
    :pswitch_data_0
    .packed-switch 0x0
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


# virtual methods
.method public final a(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-string v0, "Pre-packaged database has an invalid schema: "

    .line 2
    .line 3
    instance-of v1, p2, Lf13;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lf13;

    .line 9
    .line 10
    iget v2, v1, Lf13;->x:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lf13;->x:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lf13;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lf13;-><init>(Landroidx/room3/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lf13;->v:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lf13;->x:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    packed-switch v3, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v5

    .line 46
    :pswitch_0
    iget-object p0, v1, Lf13;->t:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ljava/lang/Throwable;

    .line 49
    .line 50
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_e

    .line 54
    .line 55
    :pswitch_1
    iget-object p0, v1, Lf13;->u:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object p1, v1, Lf13;->t:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 60
    .line 61
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_c

    .line 65
    .line 66
    :pswitch_2
    iget-object p0, v1, Lf13;->t:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Landroidx/sqlite/SQLiteConnection;

    .line 69
    .line 70
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    goto/16 :goto_8

    .line 74
    .line 75
    :catchall_0
    move-exception p1

    .line 76
    goto/16 :goto_a

    .line 77
    .line 78
    :pswitch_3
    iget-object p0, v1, Lf13;->u:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Landroidx/room3/a;

    .line 81
    .line 82
    iget-object p1, v1, Lf13;->t:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 85
    .line 86
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    .line 88
    .line 89
    goto/16 :goto_7

    .line 90
    .line 91
    :catchall_1
    move-exception p0

    .line 92
    move-object v10, p1

    .line 93
    move-object p1, p0

    .line 94
    move-object p0, v10

    .line 95
    goto/16 :goto_a

    .line 96
    .line 97
    :pswitch_4
    iget-object p0, v1, Lf13;->u:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Landroidx/room3/a;

    .line 100
    .line 101
    iget-object p1, v1, Lf13;->t:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 104
    .line 105
    :try_start_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 106
    .line 107
    .line 108
    goto/16 :goto_6

    .line 109
    .line 110
    :pswitch_5
    iget-object p1, v1, Lf13;->t:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 113
    .line 114
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_5

    .line 118
    .line 119
    :pswitch_6
    iget-object p1, v1, Lf13;->t:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 122
    .line 123
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :pswitch_7
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iput-object p1, v1, Lf13;->t:Ljava/lang/Object;

    .line 131
    .line 132
    const/4 p2, 0x1

    .line 133
    iput p2, v1, Lf13;->x:I

    .line 134
    .line 135
    const-string v3, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name = \'room_master_table\'"

    .line 136
    .line 137
    invoke-interface {p1, v3}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    :try_start_3
    invoke-interface {v3}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_1

    .line 146
    .line 147
    invoke-interface {v3, v4}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 148
    .line 149
    .line 150
    move-result-wide v6

    .line 151
    const-wide/16 v8, 0x0

    .line 152
    .line 153
    cmp-long v6, v6, v8

    .line 154
    .line 155
    if-eqz v6, :cond_1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :catchall_2
    move-exception p0

    .line 159
    goto/16 :goto_10

    .line 160
    .line 161
    :cond_1
    move p2, v4

    .line 162
    :goto_1
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 163
    .line 164
    .line 165
    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 166
    invoke-static {v3, v5}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    if-ne p2, v2, :cond_2

    .line 170
    .line 171
    goto/16 :goto_d

    .line 172
    .line 173
    :cond_2
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-eqz p2, :cond_5

    .line 180
    .line 181
    const-string p2, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    .line 182
    .line 183
    invoke-interface {p1, p2}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    :try_start_4
    invoke-interface {p1}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    if-eqz p2, :cond_3

    .line 192
    .line 193
    invoke-interface {p1, v4}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 197
    goto :goto_3

    .line 198
    :catchall_3
    move-exception p0

    .line 199
    goto :goto_4

    .line 200
    :cond_3
    move-object p2, v5

    .line 201
    :goto_3
    invoke-static {p1, v5}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    check-cast p0, Lc0y;

    .line 205
    .line 206
    iget-object p0, p0, Lc0y;->d:Landroidx/room3/RoomOpenDelegate;

    .line 207
    .line 208
    iget-object p1, p0, Landroidx/room3/RoomOpenDelegate;->b:Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_e

    .line 215
    .line 216
    iget-object p0, p0, Landroidx/room3/RoomOpenDelegate;->c:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    if-eqz p0, :cond_4

    .line 223
    .line 224
    goto/16 :goto_f

    .line 225
    .line 226
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 227
    .line 228
    new-instance v0, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    const-string v1, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: "

    .line 231
    .line 232
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string p1, ", found: "

    .line 239
    .line 240
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw p0

    .line 258
    :goto_4
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 259
    :catchall_4
    move-exception p2

    .line 260
    invoke-static {p1, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 261
    .line 262
    .line 263
    throw p2

    .line 264
    :cond_5
    iput-object p1, v1, Lf13;->t:Ljava/lang/Object;

    .line 265
    .line 266
    const/4 p2, 0x2

    .line 267
    iput p2, v1, Lf13;->x:I

    .line 268
    .line 269
    const-string p2, "BEGIN EXCLUSIVE TRANSACTION"

    .line 270
    .line 271
    invoke-static {p1, p2}, Lzuk;->m(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Lkotlin/Unit;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    if-ne p2, v2, :cond_6

    .line 276
    .line 277
    goto/16 :goto_d

    .line 278
    .line 279
    :cond_6
    :goto_5
    :try_start_6
    move-object p2, p0

    .line 280
    check-cast p2, Lc0y;

    .line 281
    .line 282
    iget-object p2, p2, Lc0y;->d:Landroidx/room3/RoomOpenDelegate;

    .line 283
    .line 284
    iput-object p1, v1, Lf13;->t:Ljava/lang/Object;

    .line 285
    .line 286
    iput-object p0, v1, Lf13;->u:Ljava/lang/Object;

    .line 287
    .line 288
    const/4 v3, 0x3

    .line 289
    iput v3, v1, Lf13;->x:I

    .line 290
    .line 291
    invoke-virtual {p2, p1, v1}, Landroidx/room3/RoomOpenDelegate;->onValidateSchema(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    if-ne p2, v2, :cond_7

    .line 296
    .line 297
    goto/16 :goto_d

    .line 298
    .line 299
    :cond_7
    :goto_6
    check-cast p2, Landroidx/room3/RoomOpenDelegate$ValidationResult;

    .line 300
    .line 301
    iget-boolean v3, p2, Landroidx/room3/RoomOpenDelegate$ValidationResult;->isValid:Z

    .line 302
    .line 303
    if-eqz v3, :cond_a

    .line 304
    .line 305
    move-object p2, p0

    .line 306
    check-cast p2, Lc0y;

    .line 307
    .line 308
    iget-object p2, p2, Lc0y;->d:Landroidx/room3/RoomOpenDelegate;

    .line 309
    .line 310
    iput-object p1, v1, Lf13;->t:Ljava/lang/Object;

    .line 311
    .line 312
    iput-object p0, v1, Lf13;->u:Ljava/lang/Object;

    .line 313
    .line 314
    const/4 v0, 0x4

    .line 315
    iput v0, v1, Lf13;->x:I

    .line 316
    .line 317
    invoke-virtual {p2, p1, v1}, Landroidx/room3/RoomOpenDelegate;->onPostMigrate(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    if-ne p2, v2, :cond_8

    .line 322
    .line 323
    goto/16 :goto_d

    .line 324
    .line 325
    :cond_8
    :goto_7
    iput-object p1, v1, Lf13;->t:Ljava/lang/Object;

    .line 326
    .line 327
    iput-object v5, v1, Lf13;->u:Ljava/lang/Object;

    .line 328
    .line 329
    const/4 p2, 0x5

    .line 330
    iput p2, v1, Lf13;->x:I

    .line 331
    .line 332
    invoke-virtual {p0, p1, v1}, Landroidx/room3/a;->n(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 336
    if-ne p0, v2, :cond_9

    .line 337
    .line 338
    goto :goto_d

    .line 339
    :cond_9
    move-object p0, p1

    .line 340
    :goto_8
    :try_start_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 341
    .line 342
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 346
    :goto_9
    move-object v10, p1

    .line 347
    move-object p1, p0

    .line 348
    move-object p0, v10

    .line 349
    goto :goto_b

    .line 350
    :cond_a
    :try_start_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 351
    .line 352
    iget-object p2, p2, Landroidx/room3/RoomOpenDelegate$ValidationResult;->a:Ljava/lang/String;

    .line 353
    .line 354
    new-instance v3, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p2

    .line 366
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p2

    .line 370
    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 374
    :goto_a
    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    goto :goto_9

    .line 383
    :goto_b
    invoke-static {p0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result p2

    .line 387
    if-eqz p2, :cond_b

    .line 388
    .line 389
    move-object p2, p0

    .line 390
    check-cast p2, Lkotlin/Unit;

    .line 391
    .line 392
    iput-object p1, v1, Lf13;->t:Ljava/lang/Object;

    .line 393
    .line 394
    iput-object p0, v1, Lf13;->u:Ljava/lang/Object;

    .line 395
    .line 396
    const/4 p2, 0x6

    .line 397
    iput p2, v1, Lf13;->x:I

    .line 398
    .line 399
    const-string p2, "END TRANSACTION"

    .line 400
    .line 401
    invoke-static {p1, p2}, Lzuk;->m(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Lkotlin/Unit;

    .line 402
    .line 403
    .line 404
    move-result-object p2

    .line 405
    if-ne p2, v2, :cond_b

    .line 406
    .line 407
    goto :goto_d

    .line 408
    :cond_b
    :goto_c
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 409
    .line 410
    .line 411
    move-result-object p2

    .line 412
    if-eqz p2, :cond_d

    .line 413
    .line 414
    iput-object p2, v1, Lf13;->t:Ljava/lang/Object;

    .line 415
    .line 416
    iput-object v5, v1, Lf13;->u:Ljava/lang/Object;

    .line 417
    .line 418
    const/4 p0, 0x7

    .line 419
    iput p0, v1, Lf13;->x:I

    .line 420
    .line 421
    const-string p0, "ROLLBACK TRANSACTION"

    .line 422
    .line 423
    invoke-static {p1, p0}, Lzuk;->m(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Lkotlin/Unit;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    if-ne p0, v2, :cond_c

    .line 428
    .line 429
    :goto_d
    return-object v2

    .line 430
    :cond_c
    move-object p0, p2

    .line 431
    :goto_e
    throw p0

    .line 432
    :cond_d
    invoke-static {p0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 433
    .line 434
    .line 435
    :cond_e
    :goto_f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 436
    .line 437
    return-object p0

    .line 438
    :goto_10
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 439
    :catchall_5
    move-exception p1

    .line 440
    invoke-static {v3, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 441
    .line 442
    .line 443
    throw p1

    .line 444
    nop

    .line 445
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final b(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lg13;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lg13;

    .line 7
    .line 8
    iget v1, v0, Lg13;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg13;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg13;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lg13;-><init>(Landroidx/room3/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lg13;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lg13;->w:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v6, :cond_3

    .line 40
    .line 41
    if-eq v2, v5, :cond_2

    .line 42
    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    iget-object p1, v0, Lg13;->t:Landroidx/sqlite/SQLiteConnection;

    .line 56
    .line 57
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    iget-object p1, v0, Lg13;->t:Landroidx/sqlite/SQLiteConnection;

    .line 62
    .line 63
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, v0, Lg13;->t:Landroidx/sqlite/SQLiteConnection;

    .line 71
    .line 72
    iput v6, v0, Lg13;->w:I

    .line 73
    .line 74
    invoke-static {p1}, Landroidx/room3/a;->c(Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-ne p2, v1, :cond_5

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_5
    :goto_1
    iput-object p1, v0, Lg13;->t:Landroidx/sqlite/SQLiteConnection;

    .line 82
    .line 83
    iput v5, v0, Lg13;->w:I

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Landroidx/room3/a;->e(Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-ne p2, v1, :cond_6

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_6
    :goto_2
    check-cast p0, Lc0y;

    .line 93
    .line 94
    iput-object v3, v0, Lg13;->t:Landroidx/sqlite/SQLiteConnection;

    .line 95
    .line 96
    iput v4, v0, Lg13;->w:I

    .line 97
    .line 98
    iget-object p0, p0, Lc0y;->d:Landroidx/room3/RoomOpenDelegate;

    .line 99
    .line 100
    invoke-virtual {p0, p1, v0}, Landroidx/room3/RoomOpenDelegate;->onOpen(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v1, :cond_7

    .line 105
    .line 106
    :goto_3
    return-object v1

    .line 107
    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p0
.end method

.method public final d(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "PRAGMA user_version = "

    .line 2
    .line 3
    instance-of v1, p2, Lh13;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lh13;

    .line 9
    .line 10
    iget v2, v1, Lh13;->y:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lh13;->y:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lh13;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lh13;-><init>(Landroidx/room3/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lh13;->w:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v3, v1, Lh13;->y:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    packed-switch v3, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v4

    .line 45
    :pswitch_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_11

    .line 49
    .line 50
    :pswitch_1
    iget-object p0, v1, Lh13;->t:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Ljava/lang/Throwable;

    .line 53
    .line 54
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_f

    .line 58
    .line 59
    :pswitch_2
    iget-object p1, v1, Lh13;->u:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object v0, v1, Lh13;->t:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 64
    .line 65
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_e

    .line 69
    .line 70
    :pswitch_3
    iget-object p1, v1, Lh13;->t:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 73
    .line 74
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    goto/16 :goto_a

    .line 78
    .line 79
    :catchall_0
    move-exception p2

    .line 80
    goto/16 :goto_c

    .line 81
    .line 82
    :pswitch_4
    iget-object p1, v1, Lh13;->u:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Landroidx/room3/a;

    .line 85
    .line 86
    iget-object v3, v1, Lh13;->t:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, Landroidx/sqlite/SQLiteConnection;

    .line 89
    .line 90
    :goto_1
    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 91
    .line 92
    .line 93
    goto/16 :goto_8

    .line 94
    .line 95
    :catchall_1
    move-exception p2

    .line 96
    :goto_2
    move-object p1, v3

    .line 97
    goto/16 :goto_c

    .line 98
    .line 99
    :pswitch_5
    iget-object p1, v1, Lh13;->u:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Landroidx/room3/a;

    .line 102
    .line 103
    iget-object v3, v1, Lh13;->t:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v3, Landroidx/sqlite/SQLiteConnection;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_6
    iget p1, v1, Lh13;->v:I

    .line 109
    .line 110
    iget-object v3, v1, Lh13;->t:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v3, Landroidx/sqlite/SQLiteConnection;

    .line 113
    .line 114
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_7

    .line 118
    .line 119
    :pswitch_7
    iget-object p1, v1, Lh13;->t:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 122
    .line 123
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_6

    .line 127
    :pswitch_8
    iget-object p1, v1, Lh13;->t:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 130
    .line 131
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    goto :goto_5

    .line 135
    :pswitch_9
    iget-object p1, v1, Lh13;->t:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 138
    .line 139
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :pswitch_a
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iput-object p1, v1, Lh13;->t:Ljava/lang/Object;

    .line 147
    .line 148
    const/4 p2, 0x1

    .line 149
    iput p2, v1, Lh13;->y:I

    .line 150
    .line 151
    invoke-static {p1}, Landroidx/room3/a;->c(Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    if-ne p2, v2, :cond_1

    .line 156
    .line 157
    goto/16 :goto_10

    .line 158
    .line 159
    :cond_1
    :goto_3
    iput-object p1, v1, Lh13;->t:Ljava/lang/Object;

    .line 160
    .line 161
    const/4 p2, 0x2

    .line 162
    iput p2, v1, Lh13;->y:I

    .line 163
    .line 164
    move-object p2, p0

    .line 165
    check-cast p2, Lc0y;

    .line 166
    .line 167
    iget-object p2, p2, Lc0y;->c:Lpr9;

    .line 168
    .line 169
    iget-object p2, p2, Lpr9;->e:Lf0y;

    .line 170
    .line 171
    sget-object v3, Lf0y;->c:Lf0y;

    .line 172
    .line 173
    if-ne p2, v3, :cond_3

    .line 174
    .line 175
    const-string p2, "PRAGMA journal_mode = WAL"

    .line 176
    .line 177
    invoke-static {p1, p2}, Lzuk;->m(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Lkotlin/Unit;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    if-ne p2, v3, :cond_2

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_2
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_3
    const-string p2, "PRAGMA journal_mode = TRUNCATE"

    .line 192
    .line 193
    invoke-static {p1, p2}, Lzuk;->m(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Lkotlin/Unit;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    if-ne p2, v3, :cond_4

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_4
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 205
    .line 206
    :goto_4
    if-ne p2, v2, :cond_5

    .line 207
    .line 208
    goto/16 :goto_10

    .line 209
    .line 210
    :cond_5
    :goto_5
    iput-object p1, v1, Lh13;->t:Ljava/lang/Object;

    .line 211
    .line 212
    const/4 p2, 0x3

    .line 213
    iput p2, v1, Lh13;->y:I

    .line 214
    .line 215
    invoke-virtual {p0, p1}, Landroidx/room3/a;->e(Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    if-ne p2, v2, :cond_6

    .line 220
    .line 221
    goto/16 :goto_10

    .line 222
    .line 223
    :cond_6
    :goto_6
    const-string p2, "PRAGMA user_version"

    .line 224
    .line 225
    invoke-interface {p1, p2}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    :try_start_2
    invoke-interface {p2}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 230
    .line 231
    .line 232
    const/4 v3, 0x0

    .line 233
    invoke-interface {p2, v3}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 234
    .line 235
    .line 236
    move-result-wide v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 237
    long-to-int v3, v5

    .line 238
    invoke-static {p2, v4}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    move-object p2, p0

    .line 242
    check-cast p2, Lc0y;

    .line 243
    .line 244
    iget-object p2, p2, Lc0y;->d:Landroidx/room3/RoomOpenDelegate;

    .line 245
    .line 246
    iget p2, p2, Landroidx/room3/RoomOpenDelegate;->a:I

    .line 247
    .line 248
    if-eq v3, p2, :cond_e

    .line 249
    .line 250
    iput-object p1, v1, Lh13;->t:Ljava/lang/Object;

    .line 251
    .line 252
    iput v3, v1, Lh13;->v:I

    .line 253
    .line 254
    const/4 p2, 0x4

    .line 255
    iput p2, v1, Lh13;->y:I

    .line 256
    .line 257
    const-string p2, "BEGIN EXCLUSIVE TRANSACTION"

    .line 258
    .line 259
    invoke-static {p1, p2}, Lzuk;->m(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Lkotlin/Unit;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    if-ne p2, v2, :cond_7

    .line 264
    .line 265
    goto/16 :goto_10

    .line 266
    .line 267
    :cond_7
    move v7, v3

    .line 268
    move-object v3, p1

    .line 269
    move p1, v7

    .line 270
    :goto_7
    if-nez p1, :cond_9

    .line 271
    .line 272
    :try_start_3
    iput-object v3, v1, Lh13;->t:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object p0, v1, Lh13;->u:Ljava/lang/Object;

    .line 275
    .line 276
    const/4 p1, 0x5

    .line 277
    iput p1, v1, Lh13;->y:I

    .line 278
    .line 279
    invoke-virtual {p0, v3, v1}, Landroidx/room3/a;->k(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 283
    if-ne p1, v2, :cond_8

    .line 284
    .line 285
    goto/16 :goto_10

    .line 286
    .line 287
    :cond_8
    move-object p1, p0

    .line 288
    :goto_8
    move-object p2, p1

    .line 289
    move-object p1, v3

    .line 290
    goto :goto_9

    .line 291
    :cond_9
    :try_start_4
    move-object p2, p0

    .line 292
    check-cast p2, Lc0y;

    .line 293
    .line 294
    iget-object p2, p2, Lc0y;->d:Landroidx/room3/RoomOpenDelegate;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 295
    .line 296
    :try_start_5
    iget p2, p2, Landroidx/room3/RoomOpenDelegate;->a:I

    .line 297
    .line 298
    iput-object v3, v1, Lh13;->t:Ljava/lang/Object;

    .line 299
    .line 300
    iput-object p0, v1, Lh13;->u:Ljava/lang/Object;

    .line 301
    .line 302
    const/4 v5, 0x6

    .line 303
    iput v5, v1, Lh13;->y:I

    .line 304
    .line 305
    invoke-static {p0, v3, p1, p2, v1}, Landroidx/room3/a;->l(Landroidx/room3/a;Landroidx/sqlite/SQLiteConnection;IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 309
    if-ne p1, v2, :cond_8

    .line 310
    .line 311
    goto/16 :goto_10

    .line 312
    .line 313
    :goto_9
    :try_start_6
    check-cast p2, Lc0y;

    .line 314
    .line 315
    iget-object p2, p2, Lc0y;->d:Landroidx/room3/RoomOpenDelegate;

    .line 316
    .line 317
    iget p2, p2, Landroidx/room3/RoomOpenDelegate;->a:I

    .line 318
    .line 319
    new-instance v3, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    iput-object p1, v1, Lh13;->t:Ljava/lang/Object;

    .line 332
    .line 333
    iput-object v4, v1, Lh13;->u:Ljava/lang/Object;

    .line 334
    .line 335
    const/4 v0, 0x7

    .line 336
    iput v0, v1, Lh13;->y:I

    .line 337
    .line 338
    invoke-static {p1, p2}, Lzuk;->m(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Lkotlin/Unit;

    .line 339
    .line 340
    .line 341
    move-result-object p2

    .line 342
    if-ne p2, v2, :cond_a

    .line 343
    .line 344
    goto :goto_10

    .line 345
    :cond_a
    :goto_a
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 346
    .line 347
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 351
    :goto_b
    move-object v0, p1

    .line 352
    move-object p1, p2

    .line 353
    goto :goto_d

    .line 354
    :catchall_2
    move-exception p1

    .line 355
    move-object p2, p1

    .line 356
    goto/16 :goto_2

    .line 357
    .line 358
    :goto_c
    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p2

    .line 362
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p2

    .line 366
    goto :goto_b

    .line 367
    :goto_d
    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result p2

    .line 371
    if-eqz p2, :cond_b

    .line 372
    .line 373
    move-object p2, p1

    .line 374
    check-cast p2, Lkotlin/Unit;

    .line 375
    .line 376
    iput-object v0, v1, Lh13;->t:Ljava/lang/Object;

    .line 377
    .line 378
    iput-object p1, v1, Lh13;->u:Ljava/lang/Object;

    .line 379
    .line 380
    const/16 p2, 0x8

    .line 381
    .line 382
    iput p2, v1, Lh13;->y:I

    .line 383
    .line 384
    const-string p2, "END TRANSACTION"

    .line 385
    .line 386
    invoke-static {v0, p2}, Lzuk;->m(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Lkotlin/Unit;

    .line 387
    .line 388
    .line 389
    move-result-object p2

    .line 390
    if-ne p2, v2, :cond_b

    .line 391
    .line 392
    goto :goto_10

    .line 393
    :cond_b
    :goto_e
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    if-eqz p1, :cond_d

    .line 398
    .line 399
    iput-object p1, v1, Lh13;->t:Ljava/lang/Object;

    .line 400
    .line 401
    iput-object v4, v1, Lh13;->u:Ljava/lang/Object;

    .line 402
    .line 403
    const/16 p0, 0x9

    .line 404
    .line 405
    iput p0, v1, Lh13;->y:I

    .line 406
    .line 407
    const-string p0, "ROLLBACK TRANSACTION"

    .line 408
    .line 409
    invoke-static {v0, p0}, Lzuk;->m(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Lkotlin/Unit;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    if-ne p0, v2, :cond_c

    .line 414
    .line 415
    goto :goto_10

    .line 416
    :cond_c
    move-object p0, p1

    .line 417
    :goto_f
    throw p0

    .line 418
    :cond_d
    move-object p1, v0

    .line 419
    :cond_e
    iput-object v4, v1, Lh13;->t:Ljava/lang/Object;

    .line 420
    .line 421
    iput-object v4, v1, Lh13;->u:Ljava/lang/Object;

    .line 422
    .line 423
    const/16 p2, 0xa

    .line 424
    .line 425
    iput p2, v1, Lh13;->y:I

    .line 426
    .line 427
    invoke-virtual {p0, p1, v1}, Landroidx/room3/a;->m(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    if-ne p0, v2, :cond_f

    .line 432
    .line 433
    :goto_10
    return-object v2

    .line 434
    :cond_f
    :goto_11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 435
    .line 436
    return-object p0

    .line 437
    :catchall_3
    move-exception p0

    .line 438
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 439
    :catchall_4
    move-exception p1

    .line 440
    invoke-static {p2, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 441
    .line 442
    .line 443
    throw p1

    .line 444
    nop

    .line 445
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final e(Landroidx/sqlite/SQLiteConnection;)Lkotlin/Unit;
    .locals 1

    .line 1
    check-cast p0, Lc0y;

    .line 2
    .line 3
    iget-object p0, p0, Lc0y;->c:Lpr9;

    .line 4
    .line 5
    iget-object p0, p0, Lpr9;->e:Lf0y;

    .line 6
    .line 7
    sget-object v0, Lf0y;->c:Lf0y;

    .line 8
    .line 9
    if-ne p0, v0, :cond_1

    .line 10
    .line 11
    const-string p0, "PRAGMA synchronous = NORMAL"

    .line 12
    .line 13
    invoke-static {p1, p0}, Lzuk;->m(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Lkotlin/Unit;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-ne p0, p1, :cond_0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    const-string p0, "PRAGMA synchronous = FULL"

    .line 28
    .line 29
    invoke-static {p1, p0}, Lzuk;->m(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Lkotlin/Unit;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p0, p1, :cond_2

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0
.end method

.method public final f(Landroidx/sqlite/SQLiteDriver;Ljava/lang/String;)Lo60;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lo60;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x4

    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p1

    .line 13
    move-object v3, p2

    .line 14
    invoke-direct/range {v0 .. v5}, Lo60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final g(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Li13;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Li13;

    .line 7
    .line 8
    iget v1, v0, Li13;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Li13;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li13;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Li13;-><init>(Landroidx/room3/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Li13;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Li13;->x:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    if-eq v2, v6, :cond_2

    .line 40
    .line 41
    if-eq v2, v5, :cond_2

    .line 42
    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :cond_2
    iget-object p0, v0, Li13;->u:Ljava/util/Iterator;

    .line 57
    .line 58
    iget-object p1, v0, Li13;->t:Landroidx/sqlite/SQLiteConnection;

    .line 59
    .line 60
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    check-cast p0, Lc0y;

    .line 68
    .line 69
    iget-object p2, p0, Lc0y;->c:Lpr9;

    .line 70
    .line 71
    iget-boolean p2, p2, Lpr9;->l:Z

    .line 72
    .line 73
    if-eqz p2, :cond_a

    .line 74
    .line 75
    const-string p0, "SELECT name, type FROM sqlite_master WHERE type = \'table\' OR type = \'view\'"

    .line 76
    .line 77
    invoke-interface {p1, p0}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    :try_start_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    :cond_4
    :goto_1
    invoke-interface {p0}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_6

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-interface {p0, v2}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const-string v4, "sqlite_"

    .line 97
    .line 98
    invoke-static {v2, v4}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-nez v4, :cond_4

    .line 103
    .line 104
    const-string v4, "android_metadata"

    .line 105
    .line 106
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_5

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    invoke-interface {p0, v6}, Landroidx/sqlite/SQLiteStatement;->getText(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const-string v7, "view"

    .line 118
    .line 119
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :catchall_0
    move-exception p1

    .line 136
    goto :goto_3

    .line 137
    :cond_6
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    invoke-static {p0, v3}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    check-cast p2, Ljava/lang/Iterable;

    .line 145
    .line 146
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    :cond_7
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-eqz p2, :cond_9

    .line 155
    .line 156
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    check-cast p2, Lkotlin/Pair;

    .line 161
    .line 162
    invoke-virtual {p2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    check-cast p2, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    const-string v3, "`"

    .line 179
    .line 180
    if-eqz p2, :cond_8

    .line 181
    .line 182
    const-string p2, "DROP VIEW IF EXISTS `"

    .line 183
    .line 184
    invoke-static {p2, v2, v3}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    iput-object p1, v0, Li13;->t:Landroidx/sqlite/SQLiteConnection;

    .line 189
    .line 190
    iput-object p0, v0, Li13;->u:Ljava/util/Iterator;

    .line 191
    .line 192
    iput v6, v0, Li13;->x:I

    .line 193
    .line 194
    invoke-static {p1, p2}, Lzuk;->m(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Lkotlin/Unit;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    if-ne p2, v1, :cond_7

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_8
    const-string p2, "DROP TABLE IF EXISTS `"

    .line 202
    .line 203
    invoke-static {p2, v2, v3}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    iput-object p1, v0, Li13;->t:Landroidx/sqlite/SQLiteConnection;

    .line 208
    .line 209
    iput-object p0, v0, Li13;->u:Ljava/util/Iterator;

    .line 210
    .line 211
    iput v5, v0, Li13;->x:I

    .line 212
    .line 213
    invoke-static {p1, p2}, Lzuk;->m(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Lkotlin/Unit;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    if-ne p2, v1, :cond_7

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    return-object p0

    .line 223
    :goto_3
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 224
    :catchall_1
    move-exception p2

    .line 225
    invoke-static {p0, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    throw p2

    .line 229
    :cond_a
    iput v4, v0, Li13;->x:I

    .line 230
    .line 231
    iget-object p0, p0, Lc0y;->d:Landroidx/room3/RoomOpenDelegate;

    .line 232
    .line 233
    invoke-virtual {p0, p1, v0}, Landroidx/room3/RoomOpenDelegate;->dropAllTables(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    if-ne p0, v1, :cond_b

    .line 238
    .line 239
    :goto_4
    return-object v1

    .line 240
    :cond_b
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 241
    .line 242
    return-object p0
.end method

.method public final h(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/Unit;
    .locals 4

    .line 1
    instance-of v0, p2, Lj13;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lj13;

    .line 7
    .line 8
    iget v1, v0, Lj13;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lj13;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj13;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lj13;-><init>(Landroidx/room3/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lj13;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget v1, v0, Lj13;->x:I

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lj13;->u:Ljava/util/Iterator;

    .line 39
    .line 40
    iget-object p1, v0, Lj13;->t:Landroidx/sqlite/SQLiteConnection;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    check-cast p0, Lc0y;

    .line 56
    .line 57
    iget-object p0, p0, Lc0y;->e:Ljava/util/List;

    .line 58
    .line 59
    check-cast p0, Ljava/lang/Iterable;

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-nez p2, :cond_3

    .line 70
    .line 71
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    invoke-static {}, Lz760;->v()V

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    :cond_4
    iput-object p1, v0, Lj13;->t:Landroidx/sqlite/SQLiteConnection;

    .line 85
    .line 86
    iput-object p0, v0, Lj13;->u:Ljava/util/Iterator;

    .line 87
    .line 88
    iput v3, v0, Lj13;->x:I

    .line 89
    .line 90
    throw v2
.end method

.method public final i(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/Unit;
    .locals 4

    .line 1
    instance-of v0, p2, Lk13;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lk13;

    .line 7
    .line 8
    iget v1, v0, Lk13;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lk13;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk13;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lk13;-><init>(Landroidx/room3/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lk13;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget v1, v0, Lk13;->x:I

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lk13;->u:Ljava/util/Iterator;

    .line 39
    .line 40
    iget-object p1, v0, Lk13;->t:Landroidx/sqlite/SQLiteConnection;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    check-cast p0, Lc0y;

    .line 56
    .line 57
    iget-object p0, p0, Lc0y;->e:Ljava/util/List;

    .line 58
    .line 59
    check-cast p0, Ljava/lang/Iterable;

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-nez p2, :cond_3

    .line 70
    .line 71
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    invoke-static {}, Lz760;->v()V

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    :cond_4
    iput-object p1, v0, Lk13;->t:Landroidx/sqlite/SQLiteConnection;

    .line 85
    .line 86
    iput-object p0, v0, Lk13;->u:Ljava/util/Iterator;

    .line 87
    .line 88
    iput v3, v0, Lk13;->x:I

    .line 89
    .line 90
    throw v2
.end method

.method public final j(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/Unit;
    .locals 4

    .line 1
    instance-of v0, p2, Ll13;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ll13;

    .line 7
    .line 8
    iget v1, v0, Ll13;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll13;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll13;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ll13;-><init>(Landroidx/room3/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ll13;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget v1, v0, Ll13;->x:I

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Ll13;->u:Ljava/util/Iterator;

    .line 39
    .line 40
    iget-object p1, v0, Ll13;->t:Landroidx/sqlite/SQLiteConnection;

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    check-cast p0, Lc0y;

    .line 56
    .line 57
    iget-object p0, p0, Lc0y;->e:Ljava/util/List;

    .line 58
    .line 59
    check-cast p0, Ljava/lang/Iterable;

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-nez p2, :cond_3

    .line 70
    .line 71
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    invoke-static {}, Lz760;->v()V

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    :cond_4
    iput-object p1, v0, Ll13;->t:Landroidx/sqlite/SQLiteConnection;

    .line 85
    .line 86
    iput-object p0, v0, Ll13;->u:Ljava/util/Iterator;

    .line 87
    .line 88
    iput v3, v0, Ll13;->x:I

    .line 89
    .line 90
    throw v2
.end method

.method public final k(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lm13;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lm13;

    .line 7
    .line 8
    iget v1, v0, Lm13;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lm13;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm13;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lm13;-><init>(Landroidx/room3/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lm13;->v:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lm13;->x:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    packed-switch v2, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :pswitch_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_9

    .line 47
    .line 48
    :pswitch_1
    iget-object p1, v0, Lm13;->t:Landroidx/sqlite/SQLiteConnection;

    .line 49
    .line 50
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :pswitch_2
    iget-object p1, v0, Lm13;->t:Landroidx/sqlite/SQLiteConnection;

    .line 56
    .line 57
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :pswitch_3
    iget-object p1, v0, Lm13;->t:Landroidx/sqlite/SQLiteConnection;

    .line 63
    .line 64
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :pswitch_4
    iget-boolean p1, v0, Lm13;->u:Z

    .line 70
    .line 71
    iget-object v2, v0, Lm13;->t:Landroidx/sqlite/SQLiteConnection;

    .line 72
    .line 73
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :pswitch_5
    iget-object p1, v0, Lm13;->t:Landroidx/sqlite/SQLiteConnection;

    .line 78
    .line 79
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :pswitch_6
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, v0, Lm13;->t:Landroidx/sqlite/SQLiteConnection;

    .line 87
    .line 88
    const/4 p2, 0x1

    .line 89
    iput p2, v0, Lm13;->x:I

    .line 90
    .line 91
    const-string v2, "SELECT count(*) FROM sqlite_master WHERE name != \'android_metadata\'"

    .line 92
    .line 93
    invoke-interface {p1, v2}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    :try_start_0
    invoke-interface {v2}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    const/4 v5, 0x0

    .line 102
    if-eqz v4, :cond_1

    .line 103
    .line 104
    invoke-interface {v2, v5}, Landroidx/sqlite/SQLiteStatement;->getLong(I)J

    .line 105
    .line 106
    .line 107
    move-result-wide v6

    .line 108
    const-wide/16 v8, 0x0

    .line 109
    .line 110
    cmp-long v4, v6, v8

    .line 111
    .line 112
    if-nez v4, :cond_1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    goto/16 :goto_a

    .line 117
    .line 118
    :cond_1
    move p2, v5

    .line 119
    :goto_1
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    invoke-static {v2, v3}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    if-ne p2, v1, :cond_2

    .line 127
    .line 128
    goto/16 :goto_8

    .line 129
    .line 130
    :cond_2
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    move-object v2, p0

    .line 137
    check-cast v2, Lc0y;

    .line 138
    .line 139
    iput-object p1, v0, Lm13;->t:Landroidx/sqlite/SQLiteConnection;

    .line 140
    .line 141
    iput-boolean p2, v0, Lm13;->u:Z

    .line 142
    .line 143
    const/4 v4, 0x2

    .line 144
    iput v4, v0, Lm13;->x:I

    .line 145
    .line 146
    iget-object v2, v2, Lc0y;->d:Landroidx/room3/RoomOpenDelegate;

    .line 147
    .line 148
    invoke-virtual {v2, p1, v0}, Landroidx/room3/RoomOpenDelegate;->createAllTables(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-ne v2, v1, :cond_3

    .line 153
    .line 154
    goto :goto_8

    .line 155
    :cond_3
    move-object v2, p1

    .line 156
    move p1, p2

    .line 157
    :goto_3
    if-nez p1, :cond_6

    .line 158
    .line 159
    move-object p1, p0

    .line 160
    check-cast p1, Lc0y;

    .line 161
    .line 162
    iput-object v2, v0, Lm13;->t:Landroidx/sqlite/SQLiteConnection;

    .line 163
    .line 164
    const/4 p2, 0x3

    .line 165
    iput p2, v0, Lm13;->x:I

    .line 166
    .line 167
    iget-object p1, p1, Lc0y;->d:Landroidx/room3/RoomOpenDelegate;

    .line 168
    .line 169
    invoke-virtual {p1, v2, v0}, Landroidx/room3/RoomOpenDelegate;->onValidateSchema(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    if-ne p2, v1, :cond_4

    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_4
    move-object p1, v2

    .line 177
    :goto_4
    check-cast p2, Landroidx/room3/RoomOpenDelegate$ValidationResult;

    .line 178
    .line 179
    iget-boolean v2, p2, Landroidx/room3/RoomOpenDelegate$ValidationResult;->isValid:Z

    .line 180
    .line 181
    if-eqz v2, :cond_5

    .line 182
    .line 183
    move-object v2, p1

    .line 184
    goto :goto_5

    .line 185
    :cond_5
    iget-object p0, p2, Landroidx/room3/RoomOpenDelegate$ValidationResult;->a:Ljava/lang/String;

    .line 186
    .line 187
    const-string p1, "Pre-packaged database has an invalid schema: "

    .line 188
    .line 189
    invoke-static {p0, p1}, Lvp4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-object v3

    .line 193
    :cond_6
    :goto_5
    iput-object v2, v0, Lm13;->t:Landroidx/sqlite/SQLiteConnection;

    .line 194
    .line 195
    const/4 p1, 0x4

    .line 196
    iput p1, v0, Lm13;->x:I

    .line 197
    .line 198
    invoke-virtual {p0, v2, v0}, Landroidx/room3/a;->n(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-ne p1, v1, :cond_7

    .line 203
    .line 204
    goto :goto_8

    .line 205
    :cond_7
    move-object p1, v2

    .line 206
    :goto_6
    move-object p2, p0

    .line 207
    check-cast p2, Lc0y;

    .line 208
    .line 209
    iput-object p1, v0, Lm13;->t:Landroidx/sqlite/SQLiteConnection;

    .line 210
    .line 211
    const/4 v2, 0x5

    .line 212
    iput v2, v0, Lm13;->x:I

    .line 213
    .line 214
    iget-object p2, p2, Lc0y;->d:Landroidx/room3/RoomOpenDelegate;

    .line 215
    .line 216
    invoke-virtual {p2, p1, v0}, Landroidx/room3/RoomOpenDelegate;->onCreate(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    if-ne p2, v1, :cond_8

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_8
    :goto_7
    iput-object v3, v0, Lm13;->t:Landroidx/sqlite/SQLiteConnection;

    .line 224
    .line 225
    const/4 p2, 0x6

    .line 226
    iput p2, v0, Lm13;->x:I

    .line 227
    .line 228
    invoke-virtual {p0, p1, v0}, Landroidx/room3/a;->h(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/Unit;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    if-ne p0, v1, :cond_9

    .line 233
    .line 234
    :goto_8
    return-object v1

    .line 235
    :cond_9
    :goto_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 236
    .line 237
    return-object p0

    .line 238
    :goto_a
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 239
    :catchall_1
    move-exception p1

    .line 240
    invoke-static {v2, p0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    throw p1

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lo13;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lo13;

    .line 7
    .line 8
    iget v1, v0, Lo13;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lo13;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo13;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lo13;-><init>(Landroidx/room3/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lo13;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lo13;->w:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v6, :cond_3

    .line 40
    .line 41
    if-eq v2, v5, :cond_2

    .line 42
    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    iget-object p1, v0, Lo13;->t:Landroidx/sqlite/SQLiteConnection;

    .line 56
    .line 57
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    iget-object p1, v0, Lo13;->t:Landroidx/sqlite/SQLiteConnection;

    .line 62
    .line 63
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, v0, Lo13;->t:Landroidx/sqlite/SQLiteConnection;

    .line 71
    .line 72
    iput v6, v0, Lo13;->w:I

    .line 73
    .line 74
    invoke-virtual {p0, p1, v0}, Landroidx/room3/a;->a(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-ne p2, v1, :cond_5

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_5
    :goto_1
    move-object p2, p0

    .line 82
    check-cast p2, Lc0y;

    .line 83
    .line 84
    iput-object p1, v0, Lo13;->t:Landroidx/sqlite/SQLiteConnection;

    .line 85
    .line 86
    iput v5, v0, Lo13;->w:I

    .line 87
    .line 88
    iget-object p2, p2, Lc0y;->d:Landroidx/room3/RoomOpenDelegate;

    .line 89
    .line 90
    invoke-virtual {p2, p1, v0}, Landroidx/room3/RoomOpenDelegate;->onOpen(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-ne p2, v1, :cond_6

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_6
    :goto_2
    iput-object v3, v0, Lo13;->t:Landroidx/sqlite/SQLiteConnection;

    .line 98
    .line 99
    iput v4, v0, Lo13;->w:I

    .line 100
    .line 101
    invoke-virtual {p0, p1, v0}, Landroidx/room3/a;->j(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/Unit;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v1, :cond_7

    .line 106
    .line 107
    :goto_3
    return-object v1

    .line 108
    :cond_7
    :goto_4
    iput-boolean v6, p0, Landroidx/room3/a;->a:Z

    .line 109
    .line 110
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p0
.end method

.method public final n(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lq13;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lq13;

    .line 7
    .line 8
    iget v1, v0, Lq13;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lq13;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq13;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lq13;-><init>(Landroidx/room3/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lq13;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lq13;->w:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    iget-object p1, v0, Lq13;->t:Landroidx/sqlite/SQLiteConnection;

    .line 53
    .line 54
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, v0, Lq13;->t:Landroidx/sqlite/SQLiteConnection;

    .line 62
    .line 63
    iput v5, v0, Lq13;->w:I

    .line 64
    .line 65
    const-string p2, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 66
    .line 67
    invoke-static {p1, p2}, Lzuk;->m(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Lkotlin/Unit;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-ne p2, v2, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    :goto_1
    if-ne p2, v1, :cond_5

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    :goto_2
    check-cast p0, Lc0y;

    .line 84
    .line 85
    iget-object p0, p0, Lc0y;->d:Landroidx/room3/RoomOpenDelegate;

    .line 86
    .line 87
    iget-object p0, p0, Landroidx/room3/RoomOpenDelegate;->b:Ljava/lang/String;

    .line 88
    .line 89
    const-string p2, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'"

    .line 90
    .line 91
    const-string v2, "\')"

    .line 92
    .line 93
    invoke-static {p2, p0, v2}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iput-object v3, v0, Lq13;->t:Landroidx/sqlite/SQLiteConnection;

    .line 98
    .line 99
    iput v4, v0, Lq13;->w:I

    .line 100
    .line 101
    invoke-static {p1, p0}, Lzuk;->m(Landroidx/sqlite/SQLiteConnection;Ljava/lang/String;)Lkotlin/Unit;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    if-ne p0, v1, :cond_6

    .line 106
    .line 107
    :goto_3
    return-object v1

    .line 108
    :cond_6
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p0
.end method
