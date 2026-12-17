.class public final synthetic Ljb0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Ljb0;->a:B

    iput-wide p1, p0, Ljb0;->b:J

    iput-object p3, p0, Ljb0;->c:Ljava/lang/Object;

    iput-object p4, p0, Ljb0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbve;Lhdb;Ljava/lang/String;J)V
    .locals 0

    .line 1
    const/16 p1, 0x16

    .line 2
    .line 3
    iput-byte p1, p0, Ljb0;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Ljb0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Ljb0;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-wide p4, p0, Ljb0;->b:J

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Ljb0;->a:B

    iput-object p1, p0, Ljb0;->c:Ljava/lang/Object;

    iput-wide p2, p0, Ljb0;->b:J

    iput-object p4, p0, Ljb0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    .line 17
    iput-byte p5, p0, Ljb0;->a:B

    iput-object p1, p0, Ljb0;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljb0;->d:Ljava/lang/Object;

    iput-wide p3, p0, Ljb0;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ljb0;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-wide v0, p0, Ljb0;->b:J

    .line 10
    .line 11
    iget-object v2, p0, Ljb0;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lcxl;

    .line 14
    .line 15
    iget-object p0, p0, Ljb0;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ltvl;

    .line 18
    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v4, "[LeaderboardVM] first start generation="

    .line 22
    .line 23
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, " query="

    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, " reason="

    .line 38
    .line 39
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_0
    iget-object v0, p0, Ljb0;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ligl;

    .line 53
    .line 54
    iget-wide v1, p0, Ljb0;->b:J

    .line 55
    .line 56
    iget-object p0, p0, Ljb0;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lnhl;

    .line 59
    .line 60
    iget-object v3, v0, Ligl;->a:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, v0, Ligl;->j:Liil;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-interface {p0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v5, "traceId="

    .line 79
    .line 80
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v3, " op=LaunchRouter.launch type="

    .line 87
    .line 88
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v0, " costMs="

    .line 95
    .line 96
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v0, " result="

    .line 103
    .line 104
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_1
    iget-object v0, p0, Ljb0;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Ljava/util/ArrayList;

    .line 118
    .line 119
    iget-wide v1, p0, Ljb0;->b:J

    .line 120
    .line 121
    iget-object p0, p0, Ljb0;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Ljava/lang/String;

    .line 124
    .line 125
    new-instance v3, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_0

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Lfsa;

    .line 149
    .line 150
    invoke-interface {v4}, Lfsa;->m()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_0
    invoke-static {v1, v2}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 159
    .line 160
    .line 161
    move-result-wide v0

    .line 162
    invoke-static {v0, v1}, Lkotlin/time/Duration;->toString-impl(J)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    new-instance v1, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string v2, "[IosAutoConnect] candidates="

    .line 169
    .line 170
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v2, " selection="

    .line 177
    .line 178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v0, " system="

    .line 185
    .line 186
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_2
    iget-object v0, p0, Ljb0;->c:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, [B

    .line 200
    .line 201
    iget-object v1, p0, Ljb0;->d:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 204
    .line 205
    iget-wide v2, p0, Ljb0;->b:J

    .line 206
    .line 207
    array-length p0, v0

    .line 208
    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 209
    .line 210
    const-string v1, "HJC write acked: bytes="

    .line 211
    .line 212
    const-string v4, " attempt="

    .line 213
    .line 214
    const-string v5, " elapsedMs="

    .line 215
    .line 216
    invoke-static {p0, v0, v1, v4, v5}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    return-object p0

    .line 228
    :pswitch_3
    iget-object v0, p0, Ljb0;->c:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, Lqjz;

    .line 231
    .line 232
    iget-object v1, p0, Ljb0;->d:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v1, Lxtb;

    .line 235
    .line 236
    iget-wide v2, p0, Ljb0;->b:J

    .line 237
    .line 238
    iget-object p0, v0, Lqjz;->a:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {p0}, Lth9;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Lzgh;

    .line 247
    .line 248
    iget v1, v0, Lzgh;->a:I

    .line 249
    .line 250
    iget-object v0, v0, Lzgh;->c:Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-static {v2, v3}, Lth9;->n(J)J

    .line 257
    .line 258
    .line 259
    move-result-wide v2

    .line 260
    const-string v4, "GOG library ownership ready account="

    .line 261
    .line 262
    const-string v5, " owned="

    .line 263
    .line 264
    const-string v6, " cachedDetails="

    .line 265
    .line 266
    invoke-static {v1, v4, p0, v5, v6}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v0, " elapsedMs="

    .line 274
    .line 275
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    return-object p0

    .line 286
    :pswitch_4
    iget-object v0, p0, Ljb0;->c:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Lqjz;

    .line 289
    .line 290
    iget-object v1, p0, Ljb0;->d:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v1, Lzgh;

    .line 293
    .line 294
    iget-wide v2, p0, Ljb0;->b:J

    .line 295
    .line 296
    iget-object p0, v0, Lqjz;->a:Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {p0}, Lth9;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    iget-object v0, v1, Lzgh;->c:Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    iget v1, v1, Lzgh;->a:I

    .line 309
    .line 310
    invoke-static {v2, v3}, Lth9;->n(J)J

    .line 311
    .line 312
    .line 313
    move-result-wide v2

    .line 314
    const-string v4, "GOG library memory/disk cache hit account="

    .line 315
    .line 316
    const-string v5, " games="

    .line 317
    .line 318
    const-string v6, " owned="

    .line 319
    .line 320
    invoke-static {v0, v4, p0, v5, v6}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string v0, " elapsedMs="

    .line 328
    .line 329
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    return-object p0

    .line 340
    :pswitch_5
    iget-object v0, p0, Ljb0;->c:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, Lqjz;

    .line 343
    .line 344
    iget-object v1, p0, Ljb0;->d:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v1, Lb6h;

    .line 347
    .line 348
    iget-wide v2, p0, Ljb0;->b:J

    .line 349
    .line 350
    iget-object p0, v0, Lqjz;->a:Ljava/lang/String;

    .line 351
    .line 352
    invoke-static {p0}, Lth9;->D(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    invoke-static {v2, v3}, Lth9;->n(J)J

    .line 357
    .line 358
    .line 359
    move-result-wide v2

    .line 360
    new-instance v0, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    const-string v4, "GOG account identity ready account="

    .line 363
    .line 364
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    const-string p0, " policy="

    .line 371
    .line 372
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    const-string p0, " elapsedMs="

    .line 379
    .line 380
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    return-object p0

    .line 391
    :pswitch_6
    iget-object v0, p0, Ljb0;->c:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, Lhdb;

    .line 394
    .line 395
    iget-object v1, p0, Ljb0;->d:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v1, Ljava/lang/String;

    .line 398
    .line 399
    iget-wide v2, p0, Ljb0;->b:J

    .line 400
    .line 401
    invoke-static {v0}, Lbve;->c(Lhdb;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    const-string v0, "track game_download_complete task="

    .line 406
    .line 407
    const-string v4, " gameId="

    .line 408
    .line 409
    const-string v5, " durationMs="

    .line 410
    .line 411
    invoke-static {v0, p0, v4, v1, v5}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    return-object p0

    .line 423
    :pswitch_7
    iget-object v0, p0, Ljb0;->c:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Lele;

    .line 426
    .line 427
    iget-wide v1, p0, Ljb0;->b:J

    .line 428
    .line 429
    iget-object p0, p0, Ljb0;->d:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast p0, Linf;

    .line 432
    .line 433
    iget-object v0, v0, Lele;->c:Ljava/lang/String;

    .line 434
    .line 435
    iget-object v3, p0, Linf;->b:Lyif;

    .line 436
    .line 437
    iget-object p0, p0, Linf;->f:Lv8;

    .line 438
    .line 439
    const-string v4, "[GameDetailLaunchUi] first runtime libraryId="

    .line 440
    .line 441
    const-string v5, " generation="

    .line 442
    .line 443
    invoke-static {v1, v2, v4, v0, v5}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    const-string v1, " phase="

    .line 448
    .line 449
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    const-string v1, " accessGate="

    .line 456
    .line 457
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    return-object p0

    .line 468
    :pswitch_8
    iget-wide v0, p0, Ljb0;->b:J

    .line 469
    .line 470
    iget-object v2, p0, Ljb0;->c:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v2, Lvkd;

    .line 473
    .line 474
    iget-object p0, p0, Ljb0;->d:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 477
    .line 478
    iget-object v3, v2, Lvkd;->a:Ljava/lang/String;

    .line 479
    .line 480
    iget v2, v2, Lvkd;->b:I

    .line 481
    .line 482
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast p0, Lskd;

    .line 485
    .line 486
    iget-object p0, p0, Lskd;->a:Ljava/lang/String;

    .line 487
    .line 488
    sget-object v4, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 489
    .line 490
    invoke-virtual {v4}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    invoke-virtual {v4}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 495
    .line 496
    .line 497
    move-result-wide v4

    .line 498
    sub-long/2addr v4, v0

    .line 499
    const-string v6, "eventId="

    .line 500
    .line 501
    const-string v7, " phase=index-only scope="

    .line 502
    .line 503
    invoke-static {v0, v1, v6, v7, v3}, Lls60;->w(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    const-string v1, " index="

    .line 508
    .line 509
    const-string v3, " focused="

    .line 510
    .line 511
    invoke-static {v2, v1, v3, p0, v0}, Lnu60;->z(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 512
    .line 513
    .line 514
    const-string p0, " durationMs="

    .line 515
    .line 516
    invoke-static {v4, v5, p0, v0}, Ls870;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object p0

    .line 520
    return-object p0

    .line 521
    :pswitch_9
    iget-object v0, p0, Ljb0;->c:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v0, Laod;

    .line 524
    .line 525
    iget-object v1, p0, Ljb0;->d:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v1, Lpod;

    .line 528
    .line 529
    iget-wide v2, p0, Ljb0;->b:J

    .line 530
    .line 531
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 532
    .line 533
    .line 534
    move-result p0

    .line 535
    iget-object v4, v1, Lpod;->a:Ljava/lang/String;

    .line 536
    .line 537
    iget-object v5, v1, Lpod;->b:Ljava/lang/String;

    .line 538
    .line 539
    iget v1, v1, Lpod;->c:I

    .line 540
    .line 541
    iget-object v6, v0, Laod;->j:Ljava/lang/String;

    .line 542
    .line 543
    iget-object v7, v0, Laod;->n:Ljava/lang/String;

    .line 544
    .line 545
    iget-object v0, v0, Laod;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 546
    .line 547
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    const-string v8, "[Tree] NODE_REGISTERED tree="

    .line 552
    .line 553
    const-string v9, " id="

    .line 554
    .line 555
    const-string v10, " scope="

    .line 556
    .line 557
    invoke-static {p0, v8, v9, v4, v10}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    move-result-object p0

    .line 561
    const-string v4, " index="

    .line 562
    .line 563
    const-string v8, " token="

    .line 564
    .line 565
    invoke-static {v1, v5, v4, v8, p0}, Ls170;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 566
    .line 567
    .line 568
    const-string v1, " currentFocus="

    .line 569
    .line 570
    invoke-static {v2, v3, v1, v6, p0}, Lsny;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 571
    .line 572
    .line 573
    const-string v1, " pendingOrigin="

    .line 574
    .line 575
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    const-string v1, " state="

    .line 582
    .line 583
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 584
    .line 585
    .line 586
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object p0

    .line 593
    return-object p0

    .line 594
    :pswitch_a
    iget-object v0, p0, Ljb0;->c:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v0, Ljava/lang/String;

    .line 597
    .line 598
    iget-object v1, p0, Ljb0;->d:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v1, Lmco;

    .line 601
    .line 602
    iget-wide v2, p0, Ljb0;->b:J

    .line 603
    .line 604
    new-instance p0, Ljava/lang/StringBuilder;

    .line 605
    .line 606
    const-string v4, "Media added: "

    .line 607
    .line 608
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    const-string v0, ", type: "

    .line 615
    .line 616
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    const-string v0, ", size: "

    .line 623
    .line 624
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    const-string v0, " bytes"

    .line 628
    .line 629
    invoke-static {v2, v3, v0, p0}, Loup;->s(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object p0

    .line 633
    return-object p0

    .line 634
    :pswitch_b
    iget-object v0, p0, Ljb0;->c:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v0, Lyab;

    .line 637
    .line 638
    iget-object v1, p0, Ljb0;->d:Ljava/lang/Object;

    .line 639
    .line 640
    check-cast v1, Lbeb;

    .line 641
    .line 642
    iget-wide v2, p0, Ljb0;->b:J

    .line 643
    .line 644
    iget-wide v4, v0, Lyab;->W:J

    .line 645
    .line 646
    invoke-static {v2, v3}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 647
    .line 648
    .line 649
    move-result-wide v2

    .line 650
    invoke-static {v2, v3}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 651
    .line 652
    .line 653
    move-result-wide v2

    .line 654
    new-instance p0, Ljava/lang/StringBuilder;

    .line 655
    .line 656
    const-string v0, "[DownloadManager] snapshot wait timed out page="

    .line 657
    .line 658
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    const-string v0, " source="

    .line 665
    .line 666
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    const-string v0, " elapsedMs="

    .line 673
    .line 674
    invoke-static {v2, v3, v0, p0}, Ls870;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object p0

    .line 678
    return-object p0

    .line 679
    :pswitch_c
    iget-object v0, p0, Ljb0;->c:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v0, Lhdb;

    .line 682
    .line 683
    iget-object v1, p0, Ljb0;->d:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 686
    .line 687
    iget-wide v2, p0, Ljb0;->b:J

    .line 688
    .line 689
    iget-wide v4, v0, Lhdb;->a:J

    .line 690
    .line 691
    iget-object p0, v0, Lhdb;->b:Lbeb;

    .line 692
    .line 693
    iget-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 694
    .line 695
    invoke-static {v2, v3}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 696
    .line 697
    .line 698
    move-result-wide v1

    .line 699
    invoke-static {v1, v2}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 700
    .line 701
    .line 702
    move-result-wide v1

    .line 703
    new-instance v3, Ljava/lang/StringBuilder;

    .line 704
    .line 705
    const-string v6, "Pause active task failed: taskId="

    .line 706
    .line 707
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    const-string v4, ", type="

    .line 714
    .line 715
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    const-string p0, " phase="

    .line 722
    .line 723
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    const-string p0, " elapsedMs="

    .line 730
    .line 731
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object p0

    .line 741
    return-object p0

    .line 742
    :pswitch_d
    iget-wide v0, p0, Ljb0;->b:J

    .line 743
    .line 744
    iget-object v2, p0, Ljb0;->c:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v2, Lgd7;

    .line 747
    .line 748
    iget-object p0, p0, Ljb0;->d:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast p0, Luv0;

    .line 751
    .line 752
    iget v2, v2, Lgd7;->q:I

    .line 753
    .line 754
    const-string v3, "[CommunityPicks] column="

    .line 755
    .line 756
    const-string v4, " page "

    .line 757
    .line 758
    invoke-static {v0, v1, v3, v2, v4}, Lsny;->s(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    const-string v1, " failed: "

    .line 763
    .line 764
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object p0

    .line 774
    return-object p0

    .line 775
    :pswitch_e
    iget-object v0, p0, Ljb0;->c:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v0, Lnxc;

    .line 778
    .line 779
    iget-wide v1, p0, Ljb0;->b:J

    .line 780
    .line 781
    iget-object p0, p0, Ljb0;->d:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast p0, Ljava/util/List;

    .line 784
    .line 785
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 786
    .line 787
    .line 788
    move-result p0

    .line 789
    new-instance v3, Ljava/lang/StringBuilder;

    .line 790
    .line 791
    const-string v4, "loadFeed serverReset key="

    .line 792
    .line 793
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    const-string v0, " request="

    .line 800
    .line 801
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    const-string v0, " sentExclude="

    .line 808
    .line 809
    invoke-static {p0, v0, v3}, Lls60;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object p0

    .line 813
    return-object p0

    .line 814
    :pswitch_f
    iget-object v0, p0, Ljb0;->c:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v0, Lb07;

    .line 817
    .line 818
    iget-wide v1, p0, Ljb0;->b:J

    .line 819
    .line 820
    iget-object p0, p0, Ljb0;->d:Ljava/lang/Object;

    .line 821
    .line 822
    check-cast p0, Luv0;

    .line 823
    .line 824
    iget-object v0, v0, Lb07;->j:Ljava/lang/String;

    .line 825
    .line 826
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 827
    .line 828
    .line 829
    move-result-object v4

    .line 830
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 831
    .line 832
    .line 833
    move-result-object v4

    .line 834
    invoke-interface {v4}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v4

    .line 838
    instance-of v5, p0, Lov0;

    .line 839
    .line 840
    if-eqz v5, :cond_1

    .line 841
    .line 842
    move-object v5, p0

    .line 843
    check-cast v5, Lov0;

    .line 844
    .line 845
    iget v5, v5, Lov0;->a:I

    .line 846
    .line 847
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 848
    .line 849
    .line 850
    move-result-object v5

    .line 851
    goto :goto_1

    .line 852
    :cond_1
    instance-of v5, p0, Lnv0;

    .line 853
    .line 854
    if-eqz v5, :cond_2

    .line 855
    .line 856
    move-object v5, p0

    .line 857
    check-cast v5, Lnv0;

    .line 858
    .line 859
    iget-object v5, v5, Lnv0;->f:Ljava/lang/Integer;

    .line 860
    .line 861
    goto :goto_1

    .line 862
    :cond_2
    move-object v5, v3

    .line 863
    :goto_1
    instance-of v6, p0, Lnv0;

    .line 864
    .line 865
    if-eqz v6, :cond_3

    .line 866
    .line 867
    move-object v6, p0

    .line 868
    check-cast v6, Lnv0;

    .line 869
    .line 870
    goto :goto_2

    .line 871
    :cond_3
    move-object v6, v3

    .line 872
    :goto_2
    if-eqz v6, :cond_4

    .line 873
    .line 874
    iget v6, v6, Lnv0;->a:I

    .line 875
    .line 876
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 877
    .line 878
    .line 879
    move-result-object v6

    .line 880
    goto :goto_3

    .line 881
    :cond_4
    move-object v6, v3

    .line 882
    :goto_3
    instance-of v7, p0, Lsv0;

    .line 883
    .line 884
    if-eqz v7, :cond_5

    .line 885
    .line 886
    check-cast p0, Lsv0;

    .line 887
    .line 888
    goto :goto_4

    .line 889
    :cond_5
    move-object p0, v3

    .line 890
    :goto_4
    if-eqz p0, :cond_6

    .line 891
    .line 892
    iget-object v3, p0, Lsv0;->d:Ljava/lang/String;

    .line 893
    .line 894
    :cond_6
    const-string p0, "[CommentLocation] request failed: postId="

    .line 895
    .line 896
    const-string v7, " generation="

    .line 897
    .line 898
    invoke-static {v1, v2, p0, v0, v7}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 899
    .line 900
    .line 901
    move-result-object p0

    .line 902
    const-string v0, " type="

    .line 903
    .line 904
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    const-string v0, " http="

    .line 911
    .line 912
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 913
    .line 914
    .line 915
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 916
    .line 917
    .line 918
    const-string v0, " code="

    .line 919
    .line 920
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 924
    .line 925
    .line 926
    const-string v0, " contract="

    .line 927
    .line 928
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 932
    .line 933
    .line 934
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object p0

    .line 938
    return-object p0

    .line 939
    :pswitch_10
    iget-object v0, p0, Ljb0;->c:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast v0, Ljava/lang/String;

    .line 942
    .line 943
    iget-object v1, p0, Ljb0;->d:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v1, Lkw5;

    .line 946
    .line 947
    iget-wide v2, p0, Ljb0;->b:J

    .line 948
    .line 949
    invoke-static {v2, v3}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 950
    .line 951
    .line 952
    move-result-wide v2

    .line 953
    invoke-static {v2, v3}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 954
    .line 955
    .line 956
    move-result-wide v2

    .line 957
    new-instance p0, Ljava/lang/StringBuilder;

    .line 958
    .line 959
    const-string v4, "[Request] trace="

    .line 960
    .line 961
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 965
    .line 966
    .line 967
    const-string v0, " operation="

    .line 968
    .line 969
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 970
    .line 971
    .line 972
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 973
    .line 974
    .line 975
    const-string v0, " event=Interrupted elapsedMs="

    .line 976
    .line 977
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 978
    .line 979
    .line 980
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 981
    .line 982
    .line 983
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object p0

    .line 987
    return-object p0

    .line 988
    :pswitch_11
    iget-object v0, p0, Ljb0;->c:Ljava/lang/Object;

    .line 989
    .line 990
    check-cast v0, Lk76;

    .line 991
    .line 992
    iget-object v1, p0, Ljb0;->d:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v1, Lc76;

    .line 995
    .line 996
    iget-wide v2, p0, Ljb0;->b:J

    .line 997
    .line 998
    iget-object p0, v0, Lk76;->g:Ljava/lang/String;

    .line 999
    .line 1000
    invoke-static {v2, v3}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 1001
    .line 1002
    .line 1003
    move-result-wide v2

    .line 1004
    invoke-static {v2, v3}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 1005
    .line 1006
    .line 1007
    move-result-wide v2

    .line 1008
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    const-string v4, "[Checkout] trace="

    .line 1011
    .line 1012
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1016
    .line 1017
    .line 1018
    const-string p0, " operation="

    .line 1019
    .line 1020
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1024
    .line 1025
    .line 1026
    const-string p0, " event=Interrupted elapsedMs="

    .line 1027
    .line 1028
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object p0

    .line 1038
    return-object p0

    .line 1039
    :pswitch_12
    iget-wide v0, p0, Ljb0;->b:J

    .line 1040
    .line 1041
    iget-object v2, p0, Ljb0;->c:Ljava/lang/Object;

    .line 1042
    .line 1043
    check-cast v2, Lds5;

    .line 1044
    .line 1045
    iget-object p0, p0, Ljb0;->d:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast p0, Ljava/util/List;

    .line 1048
    .line 1049
    move-object v3, p0

    .line 1050
    check-cast v3, Ljava/lang/Iterable;

    .line 1051
    .line 1052
    const-string v4, ","

    .line 1053
    .line 1054
    const-string v5, "["

    .line 1055
    .line 1056
    const-string v6, "]"

    .line 1057
    .line 1058
    new-instance v9, Le05;

    .line 1059
    .line 1060
    const/16 p0, 0x1c

    .line 1061
    .line 1062
    invoke-direct {v9, p0}, Le05;-><init>(B)V

    .line 1063
    .line 1064
    .line 1065
    const/16 v10, 0x18

    .line 1066
    .line 1067
    const/4 v7, 0x0

    .line 1068
    const/4 v8, 0x0

    .line 1069
    invoke-static/range {v3 .. v10}, Lkotlin/collections/CollectionsKt;->r(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object p0

    .line 1073
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    const-string v4, "op=CloudLaunchSelection event=request_started requestId="

    .line 1076
    .line 1077
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1081
    .line 1082
    .line 1083
    const-string v0, " scene="

    .line 1084
    .line 1085
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    .line 1091
    const-string v0, " options="

    .line 1092
    .line 1093
    invoke-static {v3, v0, p0}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object p0

    .line 1097
    return-object p0

    .line 1098
    :pswitch_13
    iget-wide v0, p0, Ljb0;->b:J

    .line 1099
    .line 1100
    iget-object v2, p0, Ljb0;->c:Ljava/lang/Object;

    .line 1101
    .line 1102
    check-cast v2, Lfs5;

    .line 1103
    .line 1104
    iget-object p0, p0, Ljb0;->d:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast p0, Ljava/lang/String;

    .line 1107
    .line 1108
    iget-object v2, v2, Lfs5;->a:Lvs5;

    .line 1109
    .line 1110
    iget-object v2, v2, Lvs5;->b:Lds5;

    .line 1111
    .line 1112
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1113
    .line 1114
    const-string v4, "op=CloudLaunchSelection event=option_selected requestId="

    .line 1115
    .line 1116
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1120
    .line 1121
    .line 1122
    const-string v0, " scene="

    .line 1123
    .line 1124
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1128
    .line 1129
    .line 1130
    const-string v0, " optionId="

    .line 1131
    .line 1132
    invoke-static {v3, v0, p0}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object p0

    .line 1136
    return-object p0

    .line 1137
    :pswitch_14
    iget-object v0, p0, Ljb0;->c:Ljava/lang/Object;

    .line 1138
    .line 1139
    check-cast v0, Lpb5;

    .line 1140
    .line 1141
    iget-wide v1, p0, Ljb0;->b:J

    .line 1142
    .line 1143
    iget-object p0, p0, Ljb0;->d:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast p0, Ljava/lang/Exception;

    .line 1146
    .line 1147
    iget-object v3, v0, Lpb5;->a:Ljava/lang/String;

    .line 1148
    .line 1149
    iget-object v0, v0, Lpb5;->b:Ljava/lang/String;

    .line 1150
    .line 1151
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object p0

    .line 1155
    const-string v4, "Geo probe "

    .line 1156
    .line 1157
    const-string v5, " exception: elapsed="

    .line 1158
    .line 1159
    invoke-static {v1, v2, v4, v3, v5}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v1

    .line 1163
    const-string v2, "ms, url="

    .line 1164
    .line 1165
    const-string v3, ", error="

    .line 1166
    .line 1167
    invoke-static {v1, v2, v0, v3, p0}, Lhm60;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object p0

    .line 1171
    return-object p0

    .line 1172
    :pswitch_15
    iget-object v0, p0, Ljb0;->c:Ljava/lang/Object;

    .line 1173
    .line 1174
    check-cast v0, Lpb5;

    .line 1175
    .line 1176
    iget-object v1, p0, Ljb0;->d:Ljava/lang/Object;

    .line 1177
    .line 1178
    check-cast v1, Lk4j;

    .line 1179
    .line 1180
    iget-wide v2, p0, Ljb0;->b:J

    .line 1181
    .line 1182
    iget-object p0, v0, Lpb5;->a:Ljava/lang/String;

    .line 1183
    .line 1184
    invoke-virtual {v1}, Lk4j;->j()Lf5j;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v1

    .line 1188
    iget v1, v1, Lf5j;->a:I

    .line 1189
    .line 1190
    iget-object v0, v0, Lpb5;->b:Ljava/lang/String;

    .line 1191
    .line 1192
    const-string v4, "Geo probe "

    .line 1193
    .line 1194
    const-string v5, " failed: status="

    .line 1195
    .line 1196
    const-string v6, ", elapsed="

    .line 1197
    .line 1198
    invoke-static {v1, v4, p0, v5, v6}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1199
    .line 1200
    .line 1201
    move-result-object p0

    .line 1202
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1203
    .line 1204
    .line 1205
    const-string v1, "ms, url="

    .line 1206
    .line 1207
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object p0

    .line 1217
    return-object p0

    .line 1218
    :pswitch_16
    iget-object v0, p0, Ljb0;->c:Ljava/lang/Object;

    .line 1219
    .line 1220
    check-cast v0, Lk04;

    .line 1221
    .line 1222
    iget-object v1, p0, Ljb0;->d:Ljava/lang/Object;

    .line 1223
    .line 1224
    check-cast v1, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReplyDto;

    .line 1225
    .line 1226
    iget-wide v2, p0, Ljb0;->b:J

    .line 1227
    .line 1228
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileReplyDto;->getOutcome()Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileOutcomeDto;

    .line 1229
    .line 1230
    .line 1231
    move-result-object p0

    .line 1232
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1233
    .line 1234
    .line 1235
    move-result-wide v4

    .line 1236
    sub-long/2addr v4, v2

    .line 1237
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1238
    .line 1239
    const-string v2, "[BridgeSteamProfile] "

    .line 1240
    .line 1241
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1245
    .line 1246
    .line 1247
    const-string v0, " rejected by Provider outcome="

    .line 1248
    .line 1249
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1253
    .line 1254
    .line 1255
    const-string p0, " durationMs="

    .line 1256
    .line 1257
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object p0

    .line 1267
    return-object p0

    .line 1268
    :pswitch_17
    iget-object v0, p0, Ljb0;->c:Ljava/lang/Object;

    .line 1269
    .line 1270
    check-cast v0, Lk04;

    .line 1271
    .line 1272
    iget-object v1, p0, Ljb0;->d:Ljava/lang/Object;

    .line 1273
    .line 1274
    check-cast v1, Ljava/lang/Throwable;

    .line 1275
    .line 1276
    iget-wide v2, p0, Ljb0;->b:J

    .line 1277
    .line 1278
    const-string p0, "error="

    .line 1279
    .line 1280
    instance-of v4, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDeadlineExceededException;

    .line 1281
    .line 1282
    if-eqz v4, :cond_7

    .line 1283
    .line 1284
    const-string p0, "error=HostDeadlineExceeded"

    .line 1285
    .line 1286
    goto :goto_5

    .line 1287
    :cond_7
    instance-of v4, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 1288
    .line 1289
    if-eqz v4, :cond_9

    .line 1290
    .line 1291
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 1292
    .line 1293
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;->getFailure()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v4

    .line 1297
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->getCode()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v4

    .line 1301
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;->getFailure()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v5

    .line 1305
    invoke-virtual {v5}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->getCategory()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCategory;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v5

    .line 1309
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;->getFailure()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v1

    .line 1313
    iget-object v1, v1, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->f:Ljava/lang/String;

    .line 1314
    .line 1315
    if-nez v1, :cond_8

    .line 1316
    .line 1317
    const-string v1, "null"

    .line 1318
    .line 1319
    :cond_8
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1320
    .line 1321
    invoke-direct {v6, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1322
    .line 1323
    .line 1324
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1325
    .line 1326
    .line 1327
    const-string p0, " category="

    .line 1328
    .line 1329
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1333
    .line 1334
    .line 1335
    const-string p0, " traceId="

    .line 1336
    .line 1337
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object p0

    .line 1347
    goto :goto_5

    .line 1348
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v1

    .line 1352
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v1

    .line 1356
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1357
    .line 1358
    .line 1359
    move-result-object p0

    .line 1360
    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1361
    .line 1362
    .line 1363
    move-result-wide v4

    .line 1364
    sub-long/2addr v4, v2

    .line 1365
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1366
    .line 1367
    const-string v2, "[BridgeSteamProfile] "

    .line 1368
    .line 1369
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1373
    .line 1374
    .line 1375
    const-string v0, " call failed "

    .line 1376
    .line 1377
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1381
    .line 1382
    .line 1383
    const-string p0, " durationMs="

    .line 1384
    .line 1385
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object p0

    .line 1395
    return-object p0

    .line 1396
    :pswitch_18
    iget-object v0, p0, Ljb0;->c:Ljava/lang/Object;

    .line 1397
    .line 1398
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 1399
    .line 1400
    iget-object v1, p0, Ljb0;->d:Ljava/lang/Object;

    .line 1401
    .line 1402
    check-cast v1, Lvx3;

    .line 1403
    .line 1404
    iget-wide v2, p0, Ljb0;->b:J

    .line 1405
    .line 1406
    iget-wide v4, v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->d:J

    .line 1407
    .line 1408
    iget-object p0, v1, Lvx3;->f:Ljava/util/ArrayList;

    .line 1409
    .line 1410
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 1411
    .line 1412
    .line 1413
    move-result p0

    .line 1414
    invoke-static {v2, v3}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 1415
    .line 1416
    .line 1417
    move-result-wide v0

    .line 1418
    invoke-static {v0, v1}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 1419
    .line 1420
    .line 1421
    move-result-wide v0

    .line 1422
    const-string v2, "[SteamDownload] first snapshot domainGeneration="

    .line 1423
    .line 1424
    const-string v3, " count="

    .line 1425
    .line 1426
    invoke-static {v4, v5, v2, p0, v3}, Lsny;->s(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1427
    .line 1428
    .line 1429
    move-result-object p0

    .line 1430
    const-string v2, " routeElapsedMs="

    .line 1431
    .line 1432
    invoke-static {v0, v1, v2, p0}, Ls870;->l(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object p0

    .line 1436
    return-object p0

    .line 1437
    :pswitch_19
    iget-object v0, p0, Ljb0;->c:Ljava/lang/Object;

    .line 1438
    .line 1439
    check-cast v0, Ldz3;

    .line 1440
    .line 1441
    iget-object v3, p0, Ljb0;->d:Ljava/lang/Object;

    .line 1442
    .line 1443
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 1444
    .line 1445
    iget-wide v4, p0, Ljb0;->b:J

    .line 1446
    .line 1447
    iget-object p0, v0, Ldz3;->c:Ljava/lang/Object;

    .line 1448
    .line 1449
    monitor-enter p0

    .line 1450
    :try_start_0
    invoke-virtual {v0, v3}, Ldz3;->k(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;)Z

    .line 1451
    .line 1452
    .line 1453
    move-result v3

    .line 1454
    if-eqz v3, :cond_b

    .line 1455
    .line 1456
    iget-object v0, v0, Ldz3;->i:Ljava/lang/Long;

    .line 1457
    .line 1458
    if-nez v0, :cond_a

    .line 1459
    .line 1460
    goto :goto_6

    .line 1461
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1462
    .line 1463
    .line 1464
    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1465
    cmp-long v0, v6, v4

    .line 1466
    .line 1467
    if-nez v0, :cond_b

    .line 1468
    .line 1469
    move v1, v2

    .line 1470
    goto :goto_6

    .line 1471
    :catchall_0
    move-exception v0

    .line 1472
    goto :goto_7

    .line 1473
    :cond_b
    :goto_6
    monitor-exit p0

    .line 1474
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1475
    .line 1476
    .line 1477
    move-result-object p0

    .line 1478
    return-object p0

    .line 1479
    :goto_7
    monitor-exit p0

    .line 1480
    throw v0

    .line 1481
    :pswitch_1a
    iget-object v0, p0, Ljb0;->c:Ljava/lang/Object;

    .line 1482
    .line 1483
    check-cast v0, Ljava/lang/String;

    .line 1484
    .line 1485
    iget-wide v1, p0, Ljb0;->b:J

    .line 1486
    .line 1487
    iget-object p0, p0, Ljb0;->d:Ljava/lang/Object;

    .line 1488
    .line 1489
    check-cast p0, Ldn3;

    .line 1490
    .line 1491
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1492
    .line 1493
    .line 1494
    move-result-wide v3

    .line 1495
    sub-long/2addr v3, v1

    .line 1496
    iget-object p0, p0, Ldn3;->a:Ljava/util/Map;

    .line 1497
    .line 1498
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 1499
    .line 1500
    .line 1501
    move-result p0

    .line 1502
    const-string v1, "provider policy snapshot merged contributionKey="

    .line 1503
    .line 1504
    const-string v2, " millis="

    .line 1505
    .line 1506
    invoke-static {v3, v4, v1, v0, v2}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v0

    .line 1510
    const-string v1, " capabilities="

    .line 1511
    .line 1512
    invoke-static {p0, v1, v0}, Lls60;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1513
    .line 1514
    .line 1515
    move-result-object p0

    .line 1516
    return-object p0

    .line 1517
    :pswitch_1b
    iget-object v0, p0, Ljb0;->c:Ljava/lang/Object;

    .line 1518
    .line 1519
    check-cast v0, Lya0;

    .line 1520
    .line 1521
    iget-wide v1, p0, Ljb0;->b:J

    .line 1522
    .line 1523
    iget-object p0, p0, Ljb0;->d:Ljava/lang/Object;

    .line 1524
    .line 1525
    check-cast p0, Lwxq;

    .line 1526
    .line 1527
    iget-object v3, p0, Lwxq;->a:Ljava/lang/String;

    .line 1528
    .line 1529
    iget-object v4, p0, Lwxq;->e:Ljava/lang/String;

    .line 1530
    .line 1531
    iget-object v5, p0, Lwxq;->b:Ljava/lang/String;

    .line 1532
    .line 1533
    iget-object v6, p0, Lwxq;->c:Ljava/lang/String;

    .line 1534
    .line 1535
    iget-object v7, p0, Lwxq;->f:Ljava/lang/String;

    .line 1536
    .line 1537
    iget-object p0, p0, Lwxq;->g:Ljava/lang/String;

    .line 1538
    .line 1539
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1540
    .line 1541
    const-string v9, "scanForTargetDevice: start mode="

    .line 1542
    .line 1543
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1544
    .line 1545
    .line 1546
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1547
    .line 1548
    .line 1549
    const-string v0, " timeoutMs="

    .line 1550
    .line 1551
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1552
    .line 1553
    .line 1554
    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1555
    .line 1556
    .line 1557
    const-string v0, " expected.displayName="

    .line 1558
    .line 1559
    const-string v1, " expected.extraId="

    .line 1560
    .line 1561
    invoke-static {v8, v0, v3, v1, v4}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1562
    .line 1563
    .line 1564
    const-string v0, " expected.bleAddr="

    .line 1565
    .line 1566
    const-string v1, " expected.edrAddr="

    .line 1567
    .line 1568
    invoke-static {v8, v0, v5, v1, v6}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1569
    .line 1570
    .line 1571
    const-string v0, " expected.dfuModeName="

    .line 1572
    .line 1573
    const-string v1, " expected.dfuModeMac="

    .line 1574
    .line 1575
    invoke-static {v8, v0, v7, v1, p0}, Lhm60;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1576
    .line 1577
    .line 1578
    move-result-object p0

    .line 1579
    return-object p0

    .line 1580
    :pswitch_1c
    iget-wide v4, p0, Ljb0;->b:J

    .line 1581
    .line 1582
    iget-object v0, p0, Ljb0;->c:Ljava/lang/Object;

    .line 1583
    .line 1584
    check-cast v0, Lec0;

    .line 1585
    .line 1586
    iget-object p0, p0, Ljb0;->d:Ljava/lang/Object;

    .line 1587
    .line 1588
    check-cast p0, Landroid/bluetooth/BluetoothDevice;

    .line 1589
    .line 1590
    iget-object v6, v0, Lec0;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1591
    .line 1592
    invoke-interface {v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v6

    .line 1596
    if-eqz p0, :cond_c

    .line 1597
    .line 1598
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v3

    .line 1602
    :cond_c
    iget-object p0, v0, Lec0;->a:Lwa0;

    .line 1603
    .line 1604
    iget-object p0, p0, Lwa0;->e:Lxa0;

    .line 1605
    .line 1606
    if-eqz p0, :cond_d

    .line 1607
    .line 1608
    move v1, v2

    .line 1609
    :cond_d
    new-instance p0, Ljava/lang/StringBuilder;

    .line 1610
    .line 1611
    const-string v0, "ensureReady: EXIT success elapsedMs="

    .line 1612
    .line 1613
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1617
    .line 1618
    .line 1619
    const-string v0, " connState="

    .line 1620
    .line 1621
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1622
    .line 1623
    .line 1624
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1625
    .line 1626
    .line 1627
    const-string v0, " curDev="

    .line 1628
    .line 1629
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1633
    .line 1634
    .line 1635
    const-string v0, " activeProfile="

    .line 1636
    .line 1637
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638
    .line 1639
    .line 1640
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1641
    .line 1642
    .line 1643
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1644
    .line 1645
    .line 1646
    move-result-object p0

    .line 1647
    return-object p0

    .line 1648
    nop

    .line 1649
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
