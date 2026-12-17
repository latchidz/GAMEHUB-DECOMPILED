.class public final synthetic Lar;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 19
    iput-byte p1, p0, Lar;->a:B

    iput-object p3, p0, Lar;->d:Ljava/lang/Object;

    iput-object p4, p0, Lar;->c:Ljava/lang/Object;

    iput p2, p0, Lar;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lar;->a:B

    iput p1, p0, Lar;->b:I

    iput-object p2, p0, Lar;->c:Ljava/lang/Object;

    iput-object p3, p0, Lar;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Libj;ILjava/lang/String;)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput-byte v0, p0, Lar;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lar;->d:Ljava/lang/Object;

    iput p2, p0, Lar;->b:I

    iput-object p3, p0, Lar;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lar;->a:B

    iput-object p1, p0, Lar;->c:Ljava/lang/Object;

    iput p2, p0, Lar;->b:I

    iput-object p3, p0, Lar;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 18
    iput-byte p4, p0, Lar;->a:B

    iput-object p1, p0, Lar;->c:Ljava/lang/Object;

    iput-object p2, p0, Lar;->d:Ljava/lang/Object;

    iput p3, p0, Lar;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILsxk;Lcyk;)V
    .locals 0

    .line 1
    const/16 p4, 0x1c

    .line 2
    .line 3
    iput-byte p4, p0, Lar;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lar;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput p2, p0, Lar;->b:I

    .line 11
    .line 12
    iput-object p3, p0, Lar;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lar;->a:B

    .line 2
    .line 3
    const-string v1, ", attempt="

    .line 4
    .line 5
    const-string v2, " removed="

    .line 6
    .line 7
    const-string v3, ": "

    .line 8
    .line 9
    const-string v4, " originalHid="

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    iget-object v8, p0, Lar;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget v9, p0, Lar;->b:I

    .line 17
    .line 18
    iget-object p0, p0, Lar;->c:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v8, Lx3l;

    .line 24
    .line 25
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    :cond_0
    iget-object p0, v8, Lx3l;->W:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    iget-object v0, v8, Lx3l;->X:Ljava/util/concurrent/atomic/AtomicLong;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    const-string v2, " (cumFail="

    .line 48
    .line 49
    const-string v3, " cumOk="

    .line 50
    .line 51
    const-string v4, "sendDataToDevice -> transport.send failed: "

    .line 52
    .line 53
    invoke-static {v9, v4, v5, v2, v3}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v3, " cumBytes="

    .line 58
    .line 59
    invoke-static {v2, p0, v3, v0, v1}, Lhm60;->B(Ljava/lang/StringBuilder;ILjava/lang/String;J)V

    .line 60
    .line 61
    .line 62
    const-string p0, ")"

    .line 63
    .line 64
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 73
    .line 74
    check-cast v8, Lsxk;

    .line 75
    .line 76
    invoke-static {v8}, Lcyk;->d(Lsxk;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    const-string v0, "written"

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const-string v0, "skip(empty)"

    .line 86
    .line 87
    :goto_0
    const-string v1, "setMapping end (source=local) deviceId="

    .line 88
    .line 89
    const-string v2, " merged="

    .line 90
    .line 91
    invoke-static {v9, v1, p0, v4, v2}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, " cache="

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_1
    check-cast p0, Ljava/lang/String;

    .line 112
    .line 113
    check-cast v8, Lfvk;

    .line 114
    .line 115
    const-string v0, "refreshMapping end (source=executor, binding) deviceId="

    .line 116
    .line 117
    const-string v1, " result="

    .line 118
    .line 119
    invoke-static {v9, v0, p0, v4, v1}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_2
    check-cast p0, Lokhttp3/internal/http2/Http2Connection;

    .line 132
    .line 133
    check-cast v8, Lokhttp3/internal/http2/ErrorCode;

    .line 134
    .line 135
    sget-object v0, Lokhttp3/internal/http2/Http2Connection;->z:Lokhttp3/internal/http2/Settings;

    .line 136
    .line 137
    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection;->w:Lokhttp3/internal/http2/Http2Writer;

    .line 138
    .line 139
    invoke-virtual {v0, v9, v8}, Lokhttp3/internal/http2/Http2Writer;->k(ILokhttp3/internal/http2/ErrorCode;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catch_0
    move-exception v0

    .line 144
    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->d:Lokhttp3/internal/http2/ErrorCode;

    .line 145
    .line 146
    invoke-virtual {p0, v1, v1, v0}, Lokhttp3/internal/http2/Http2Connection;->a(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    .line 147
    .line 148
    .line 149
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p0

    .line 152
    :pswitch_3
    check-cast p0, Lasw;

    .line 153
    .line 154
    check-cast v8, Ljava/lang/Exception;

    .line 155
    .line 156
    iget-object p0, p0, Lasw;->i:Ljava/lang/Long;

    .line 157
    .line 158
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v1, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string v2, "[FreeOffers] Steam appId="

    .line 165
    .line 166
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v2, " packageId="

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :pswitch_4
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 192
    .line 193
    check-cast v8, Landroidx/compose/runtime/MutableIntState;

    .line 194
    .line 195
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    check-cast p0, Ljava/lang/String;

    .line 200
    .line 201
    if-eqz p0, :cond_3

    .line 202
    .line 203
    if-le v9, v7, :cond_3

    .line 204
    .line 205
    invoke-interface {v8}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    if-lt p0, v9, :cond_2

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_2
    invoke-interface {v8}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    add-int/2addr v7, p0

    .line 217
    :goto_2
    invoke-interface {v8, v7}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 218
    .line 219
    .line 220
    sget-object p0, Lcnn;->H:Lc6n;

    .line 221
    .line 222
    new-instance v0, La00;

    .line 223
    .line 224
    const/16 v1, 0xd

    .line 225
    .line 226
    invoke-direct {v0, v9, v8, v1}, La00;-><init>(ILjava/lang/Object;B)V

    .line 227
    .line 228
    .line 229
    invoke-static {p0, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 230
    .line 231
    .line 232
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 233
    .line 234
    return-object p0

    .line 235
    :pswitch_5
    check-cast p0, Ljava/util/List;

    .line 236
    .line 237
    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 238
    .line 239
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    check-cast p0, Ljava/lang/Iterable;

    .line 244
    .line 245
    new-instance v1, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 252
    .line 253
    .line 254
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-eqz v3, :cond_4

    .line 263
    .line 264
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Lf1f;

    .line 269
    .line 270
    iget-object v3, v3, Lf1f;->b:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_4
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v1, Ljava/util/Set;

    .line 287
    .line 288
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    const-string v3, "removeSteamClientManagedGamesAcrossUsers appId="

    .line 293
    .line 294
    const-string v4, " users="

    .line 295
    .line 296
    invoke-static {v9, v0, v3, v2, v4}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    const-string v2, " runtimeCleanup="

    .line 301
    .line 302
    invoke-static {p0, v1, v2, v0}, Luj0;->c(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    return-object p0

    .line 307
    :pswitch_6
    check-cast p0, Ligl;

    .line 308
    .line 309
    check-cast v8, Lu2f;

    .line 310
    .line 311
    iget-object v0, p0, Ligl;->a:Ljava/lang/String;

    .line 312
    .line 313
    iget-object v1, v8, Lu2f;->a:Ljava/lang/String;

    .line 314
    .line 315
    iget-boolean v2, v8, Lu2f;->b:Z

    .line 316
    .line 317
    iget-object p0, p0, Ligl;->j:Liil;

    .line 318
    .line 319
    const-string v3, ", traceId="

    .line 320
    .line 321
    const-string v4, ", libraryId="

    .line 322
    .line 323
    const-string v5, "ensureGameInLibrary succeeded after launch, serverId="

    .line 324
    .line 325
    invoke-static {v9, v5, v3, v0, v4}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const-string v3, ", created="

    .line 330
    .line 331
    const-string v4, ", launchType="

    .line 332
    .line 333
    invoke-static {v0, v1, v3, v4, v2}, Lb240;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    return-object p0

    .line 344
    :pswitch_7
    check-cast p0, Lyqe;

    .line 345
    .line 346
    check-cast v8, Lmre;

    .line 347
    .line 348
    invoke-virtual {p0}, Lyqe;->k()Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    iget-object v1, v8, Lmre;->h:Ljava/lang/Integer;

    .line 353
    .line 354
    iget-object v2, v8, Lmre;->i:Ljava/lang/Integer;

    .line 355
    .line 356
    iget-object p0, p0, Lyqe;->Y:Ljava/util/List;

    .line 357
    .line 358
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 359
    .line 360
    .line 361
    move-result p0

    .line 362
    const-string v3, " shouldLoad="

    .line 363
    .line 364
    const-string v4, " loadedAppId="

    .line 365
    .line 366
    const-string v5, "[Controller] preload appId="

    .line 367
    .line 368
    invoke-static {v9, v5, v3, v4, v0}, Lov60;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    const-string v3, " loadingAppId="

    .line 373
    .line 374
    const-string v4, " cachedItems="

    .line 375
    .line 376
    invoke-static {v0, v1, v3, v2, v4}, Lqm3;->y(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    return-object p0

    .line 387
    :pswitch_8
    check-cast p0, Ljava/util/Set;

    .line 388
    .line 389
    check-cast v8, Ljava/util/Set;

    .line 390
    .line 391
    check-cast p0, Ljava/lang/Iterable;

    .line 392
    .line 393
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    check-cast v8, Ljava/lang/Iterable;

    .line 398
    .line 399
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    new-instance v1, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    const-string v2, "applySteamDlcSelection start appId="

    .line 406
    .line 407
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string v2, " selected="

    .line 414
    .line 415
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    const-string p0, " disabled="

    .line 422
    .line 423
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    return-object p0

    .line 434
    :pswitch_9
    check-cast p0, Ljava/util/List;

    .line 435
    .line 436
    check-cast v8, Lmre;

    .line 437
    .line 438
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 439
    .line 440
    .line 441
    move-result p0

    .line 442
    invoke-virtual {v8}, Lmre;->d()Lyqe;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    iget-boolean v0, v0, Lyqe;->V:Z

    .line 447
    .line 448
    const-string v1, " items="

    .line 449
    .line 450
    const-string v2, " dialogVisible="

    .line 451
    .line 452
    const-string v3, "[Controller] applyItems appId="

    .line 453
    .line 454
    invoke-static {v9, p0, v3, v1, v2}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object p0

    .line 465
    return-object p0

    .line 466
    :pswitch_a
    check-cast p0, [B

    .line 467
    .line 468
    check-cast v8, Lz8j;

    .line 469
    .line 470
    array-length p0, p0

    .line 471
    iget-byte v0, v8, Lz8j;->a:B

    .line 472
    .line 473
    iget-byte v1, v8, Lz8j;->c:B

    .line 474
    .line 475
    iget-short v2, v8, Lz8j;->d:S

    .line 476
    .line 477
    const/16 v3, 0x10

    .line 478
    .line 479
    invoke-static {v3, v2}, Lon6;->j(II)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    const-string v3, ", packets="

    .line 484
    .line 485
    const-string v4, ", headerSize="

    .line 486
    .line 487
    const-string v5, "X2TypeC: IAP sending firmware, size="

    .line 488
    .line 489
    invoke-static {p0, v9, v5, v3, v4}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    const-string v3, ", offsetBytes="

    .line 494
    .line 495
    const-string v4, ", baseOffset=0x"

    .line 496
    .line 497
    invoke-static {v0, v1, v3, v4, p0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    return-object p0

    .line 508
    :pswitch_b
    check-cast p0, Landroidx/compose/ui/focus/FocusManager;

    .line 509
    .line 510
    check-cast v8, Luhs;

    .line 511
    .line 512
    if-lez v9, :cond_5

    .line 513
    .line 514
    invoke-interface {p0, v7}, Landroidx/compose/ui/focus/FocusManager;->clearFocus(Z)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v8}, Luhs;->a()V

    .line 518
    .line 519
    .line 520
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 521
    .line 522
    return-object p0

    .line 523
    :pswitch_c
    check-cast p0, Lzes;

    .line 524
    .line 525
    check-cast v8, Lxyc;

    .line 526
    .line 527
    iget-object v0, p0, Lzes;->a:Ljava/util/List;

    .line 528
    .line 529
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    iget-object v1, v8, Lxyc;->b:Ljava/util/LinkedHashMap;

    .line 534
    .line 535
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    iget-object p0, p0, Lzes;->c:Ljava/util/List;

    .line 540
    .line 541
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 542
    .line 543
    .line 544
    move-result p0

    .line 545
    const-string v2, " restored="

    .line 546
    .line 547
    const-string v3, " total="

    .line 548
    .line 549
    const-string v4, "seenPostIds loaded persisted="

    .line 550
    .line 551
    invoke-static {v0, v9, v4, v2, v3}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    const-string v2, " marks="

    .line 556
    .line 557
    invoke-static {v1, p0, v2, v0}, Luj0;->c(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object p0

    .line 561
    return-object p0

    .line 562
    :pswitch_d
    check-cast p0, Ljava/lang/String;

    .line 563
    .line 564
    check-cast v8, Lf3c;

    .line 565
    .line 566
    new-array v0, v9, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 567
    .line 568
    move v1, v6

    .line 569
    :goto_4
    if-ge v1, v9, :cond_6

    .line 570
    .line 571
    new-instance v2, Ljava/lang/StringBuilder;

    .line 572
    .line 573
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    const/16 v3, 0x2e

    .line 577
    .line 578
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    iget-object v3, v8, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->e:[Ljava/lang/String;

    .line 582
    .line 583
    aget-object v3, v3, v1

    .line 584
    .line 585
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    sget-object v3, Lxn10;->p:Lxn10;

    .line 593
    .line 594
    new-array v4, v6, [Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 595
    .line 596
    invoke-static {v2, v3, v4}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->d(Ljava/lang/String;Lqk70;[Lkotlinx/serialization/descriptors/SerialDescriptor;)Lghz;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    aput-object v2, v0, v1

    .line 601
    .line 602
    add-int/lit8 v1, v1, 0x1

    .line 603
    .line 604
    goto :goto_4

    .line 605
    :cond_6
    return-object v0

    .line 606
    :pswitch_e
    check-cast p0, Ljava/lang/String;

    .line 607
    .line 608
    check-cast v8, Lcfj;

    .line 609
    .line 610
    iget-object v0, v8, Lcfj;->a:Lafj;

    .line 611
    .line 612
    check-cast v0, Lwej;

    .line 613
    .line 614
    iget-object v0, v0, Lwej;->c:Ljava/lang/String;

    .line 615
    .line 616
    const-string v1, "TeamRoomImSession reinitialize IM SDK reason="

    .line 617
    .line 618
    const-string v2, " sdkAppId="

    .line 619
    .line 620
    invoke-static {v9, v1, p0, v2, v3}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    move-result-object p0

    .line 624
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object p0

    .line 631
    return-object p0

    .line 632
    :pswitch_f
    check-cast p0, Ljava/util/List;

    .line 633
    .line 634
    check-cast v8, Lwxq;

    .line 635
    .line 636
    add-int/2addr v9, v7

    .line 637
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 638
    .line 639
    .line 640
    move-result p0

    .line 641
    iget-object v0, v8, Lwxq;->f:Ljava/lang/String;

    .line 642
    .line 643
    iget-object v1, v8, Lwxq;->g:Ljava/lang/String;

    .line 644
    .line 645
    iget-object v2, v8, Lwxq;->b:Ljava/lang/String;

    .line 646
    .line 647
    iget-object v3, v8, Lwxq;->c:Ljava/lang/String;

    .line 648
    .line 649
    const-string v4, "/"

    .line 650
    .line 651
    const-string v5, ": expected.dfuModeName="

    .line 652
    .line 653
    const-string v6, "Step7 deterministicReconnect try#"

    .line 654
    .line 655
    invoke-static {v9, p0, v6, v4, v5}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    move-result-object p0

    .line 659
    const-string v4, " expected.dfuModeMac="

    .line 660
    .line 661
    const-string v5, " expected.bleAddr="

    .line 662
    .line 663
    invoke-static {p0, v0, v4, v1, v5}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    const-string v0, " expected.edrAddr="

    .line 667
    .line 668
    invoke-static {p0, v2, v0, v3}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object p0

    .line 672
    return-object p0

    .line 673
    :pswitch_10
    check-cast v8, Lngk;

    .line 674
    .line 675
    check-cast p0, Ljava/lang/String;

    .line 676
    .line 677
    check-cast v8, Ljgk;

    .line 678
    .line 679
    iget-object v0, v8, Ljgk;->a:Ljava/lang/String;

    .line 680
    .line 681
    iget-boolean v2, v8, Ljgk;->b:Z

    .line 682
    .line 683
    const-string v3, ", newWay="

    .line 684
    .line 685
    const-string v4, ", dfuMac="

    .line 686
    .line 687
    const-string v5, "Step7 needReconnect: addr="

    .line 688
    .line 689
    invoke-static {v5, v0, v2, v3, v4}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-static {v9, p0, v1, v0}, Lq3h;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object p0

    .line 697
    return-object p0

    .line 698
    :pswitch_11
    check-cast p0, Lmh7;

    .line 699
    .line 700
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 701
    .line 702
    invoke-interface {v8, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    new-instance v0, Lig7;

    .line 706
    .line 707
    invoke-direct {v0, v9}, Lig7;-><init>(I)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {p0, v0}, Lmh7;->m(Ltg7;)V

    .line 711
    .line 712
    .line 713
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 714
    .line 715
    return-object p0

    .line 716
    :pswitch_12
    check-cast v8, Lvy6;

    .line 717
    .line 718
    check-cast p0, Ljava/lang/String;

    .line 719
    .line 720
    iget-object v0, v8, Lvy6;->a:Lwy6;

    .line 721
    .line 722
    new-instance v1, Ljava/lang/StringBuilder;

    .line 723
    .line 724
    const-string v2, "settle timeout scene="

    .line 725
    .line 726
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    const-string v0, " session="

    .line 733
    .line 734
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    const-string p0, " page="

    .line 741
    .line 742
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object p0

    .line 752
    return-object p0

    .line 753
    :pswitch_13
    check-cast p0, Ljava/lang/String;

    .line 754
    .line 755
    check-cast v8, Lzs6;

    .line 756
    .line 757
    iget-object v0, v8, Lzs6;->b:Ljava/lang/String;

    .line 758
    .line 759
    iget-wide v1, v8, Lzs6;->a:J

    .line 760
    .line 761
    const-string v3, " target="

    .line 762
    .line 763
    const-string v4, " index="

    .line 764
    .line 765
    const-string v5, "[CommentLocation] scroll start: scope="

    .line 766
    .line 767
    invoke-static {v5, p0, v3, v0, v4}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    move-result-object p0

    .line 771
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    const-string v0, " generation="

    .line 775
    .line 776
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 780
    .line 781
    .line 782
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object p0

    .line 786
    return-object p0

    .line 787
    :pswitch_14
    check-cast p0, Ljava/lang/String;

    .line 788
    .line 789
    check-cast v8, Ljava/lang/Exception;

    .line 790
    .line 791
    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v0

    .line 795
    const-string v2, "Detection attempt failed: trigger="

    .line 796
    .line 797
    const-string v3, "/3, error="

    .line 798
    .line 799
    invoke-static {v9, v2, p0, v1, v3}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    move-result-object p0

    .line 803
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object p0

    .line 810
    return-object p0

    .line 811
    :pswitch_15
    check-cast p0, Ljava/lang/String;

    .line 812
    .line 813
    check-cast v8, Lz95;

    .line 814
    .line 815
    iget-object v0, v8, Lz95;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 816
    .line 817
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 818
    .line 819
    .line 820
    move-result v1

    .line 821
    if-eq v9, v1, :cond_7

    .line 822
    .line 823
    move v6, v7

    .line 824
    :cond_7
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 825
    .line 826
    .line 827
    move-result v0

    .line 828
    const-string v1, "[Controller] hideById id="

    .line 829
    .line 830
    const-string v3, " before="

    .line 831
    .line 832
    invoke-static {v1, p0, v6, v2, v3}, Lb240;->q(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    move-result-object p0

    .line 836
    const-string v1, " after="

    .line 837
    .line 838
    invoke-static {v9, v0, v1, p0}, Luj0;->c(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object p0

    .line 842
    return-object p0

    .line 843
    :pswitch_16
    check-cast p0, Ll020;

    .line 844
    .line 845
    check-cast v8, Ll020;

    .line 846
    .line 847
    const-string v0, ",w="

    .line 848
    .line 849
    if-eqz p0, :cond_8

    .line 850
    .line 851
    invoke-virtual {p0}, Ll020;->a()F

    .line 852
    .line 853
    .line 854
    move-result v1

    .line 855
    iget p0, p0, Ll020;->b:F

    .line 856
    .line 857
    new-instance v2, Ljava/lang/StringBuilder;

    .line 858
    .line 859
    const-string v3, "cx="

    .line 860
    .line 861
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object p0

    .line 877
    goto :goto_5

    .line 878
    :cond_8
    const-string p0, "null"

    .line 879
    .line 880
    :goto_5
    invoke-virtual {v8}, Ll020;->a()F

    .line 881
    .line 882
    .line 883
    move-result v1

    .line 884
    iget v2, v8, Ll020;->b:F

    .line 885
    .line 886
    const-string v3, "] changed: old="

    .line 887
    .line 888
    const-string v4, " -> new=cx="

    .line 889
    .line 890
    const-string v5, "[Layout] tab["

    .line 891
    .line 892
    invoke-static {v9, v5, v3, p0, v4}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    move-result-object p0

    .line 896
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 897
    .line 898
    .line 899
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 900
    .line 901
    .line 902
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object p0

    .line 909
    return-object p0

    .line 910
    :pswitch_17
    check-cast p0, Landroidx/compose/ui/unit/IntSize;

    .line 911
    .line 912
    check-cast v8, Landroidx/compose/runtime/MutableIntState;

    .line 913
    .line 914
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 915
    .line 916
    .line 917
    move-result-wide v0

    .line 918
    const/16 v2, 0x20

    .line 919
    .line 920
    shr-long/2addr v0, v2

    .line 921
    long-to-int v0, v0

    .line 922
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 923
    .line 924
    .line 925
    move-result-wide v1

    .line 926
    const-wide v3, 0xffffffffL

    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    and-long/2addr v1, v3

    .line 932
    long-to-int p0, v1

    .line 933
    invoke-interface {v8}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 934
    .line 935
    .line 936
    move-result v1

    .line 937
    const-string v2, ", h="

    .line 938
    .line 939
    const-string v3, ", old="

    .line 940
    .line 941
    const-string v4, "BaseModalBottomSheet [RootHeight] sizeChanged: w="

    .line 942
    .line 943
    invoke-static {v0, p0, v4, v2, v3}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 944
    .line 945
    .line 946
    move-result-object p0

    .line 947
    const-string v0, ", new="

    .line 948
    .line 949
    invoke-static {v9, v1, v0, p0}, Luj0;->c(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object p0

    .line 953
    return-object p0

    .line 954
    :pswitch_18
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 955
    .line 956
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 957
    .line 958
    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    check-cast v0, Ljava/lang/Number;

    .line 963
    .line 964
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 965
    .line 966
    .line 967
    move-result v0

    .line 968
    invoke-static {v0, v6, v9}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 969
    .line 970
    .line 971
    move-result v0

    .line 972
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 980
    .line 981
    return-object p0

    .line 982
    :pswitch_19
    check-cast p0, Ljava/lang/String;

    .line 983
    .line 984
    check-cast v8, Lwa0;

    .line 985
    .line 986
    iget-object v0, v8, Lwa0;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 987
    .line 988
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 989
    .line 990
    .line 991
    move-result v0

    .line 992
    const-string v1, " gatt#"

    .line 993
    .line 994
    const-string v2, " mapSizeAfter="

    .line 995
    .line 996
    const-string v3, "removeConnectedBle: addr="

    .line 997
    .line 998
    invoke-static {v9, v3, p0, v1, v2}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 999
    .line 1000
    .line 1001
    move-result-object p0

    .line 1002
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object p0

    .line 1009
    return-object p0

    .line 1010
    :pswitch_1a
    check-cast v8, Libj;

    .line 1011
    .line 1012
    check-cast p0, Ljava/lang/String;

    .line 1013
    .line 1014
    iget-object v0, v8, Libj;->b:Ljava/lang/String;

    .line 1015
    .line 1016
    if-nez p0, :cond_9

    .line 1017
    .line 1018
    const-string p0, ""

    .line 1019
    .line 1020
    :cond_9
    const-string v1, " code="

    .line 1021
    .line 1022
    const-string v2, " message="

    .line 1023
    .line 1024
    const-string v3, "IM SDK set self info failed userId="

    .line 1025
    .line 1026
    invoke-static {v9, v3, v0, v1, v2}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object p0

    .line 1037
    return-object p0

    .line 1038
    :pswitch_1b
    check-cast p0, Ljava/util/UUID;

    .line 1039
    .line 1040
    check-cast v8, Landroid/bluetooth/BluetoothGattDescriptor;

    .line 1041
    .line 1042
    invoke-virtual {v8}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1047
    .line 1048
    const-string v2, "AndroidBleTransport.onDescriptorWrite: ch="

    .line 1049
    .line 1050
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1054
    .line 1055
    .line 1056
    const-string p0, " desc="

    .line 1057
    .line 1058
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    .line 1064
    const-string p0, " status="

    .line 1065
    .line 1066
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object p0

    .line 1076
    return-object p0

    .line 1077
    :pswitch_1c
    check-cast p0, Ljava/lang/String;

    .line 1078
    .line 1079
    check-cast v8, Lun;

    .line 1080
    .line 1081
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1082
    .line 1083
    const-string v1, "queryMedia failed bucket="

    .line 1084
    .line 1085
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    .line 1091
    const-string p0, " type="

    .line 1092
    .line 1093
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1097
    .line 1098
    .line 1099
    const-string p0, " offset="

    .line 1100
    .line 1101
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object p0

    .line 1111
    return-object p0

    .line 1112
    nop

    .line 1113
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
