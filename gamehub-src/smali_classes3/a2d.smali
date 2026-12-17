.class public final synthetic La2d;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, La2d;->a:B

    iput p1, p0, La2d;->b:I

    iput p2, p0, La2d;->c:I

    iput-object p3, p0, La2d;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, La2d;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, La2d;->b:I

    .line 8
    .line 9
    iput-object p3, p0, La2d;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput p2, p0, La2d;->c:I

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IIB)V
    .locals 0

    .line 15
    iput-byte p4, p0, La2d;->a:B

    iput-object p1, p0, La2d;->d:Ljava/lang/Object;

    iput p2, p0, La2d;->b:I

    iput p3, p0, La2d;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, La2d;->a:B

    .line 2
    .line 3
    const-string v1, "/"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget v3, p0, La2d;->c:I

    .line 7
    .line 8
    iget v4, p0, La2d;->b:I

    .line 9
    .line 10
    iget-object p0, p0, La2d;->d:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Li560;

    .line 16
    .line 17
    iget-object p0, p0, Li560;->c:Lira;

    .line 18
    .line 19
    iget-object p0, p0, Lira;->a:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, ": PD GCM upgrade attempt "

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_0
    check-cast p0, Lqbd;

    .line 49
    .line 50
    add-int/2addr v4, v2

    .line 51
    iget-object v0, p0, Lqbd;->a:Lccd;

    .line 52
    .line 53
    iget-object p0, p0, Lqbd;->b:[B

    .line 54
    .line 55
    array-length p0, p0

    .line 56
    const-string v2, "Firmware "

    .line 57
    .line 58
    const-string v5, ": type="

    .line 59
    .line 60
    invoke-static {v4, v3, v2, v1, v5}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ", size="

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_1
    check-cast p0, Lhq00;

    .line 81
    .line 82
    iget-object v0, p0, Lhq00;->b:Lkq00;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget p0, p0, Lhq00;->f:I

    .line 89
    .line 90
    const-string v1, " pending="

    .line 91
    .line 92
    const-string v2, " retired="

    .line 93
    .line 94
    const-string v5, "[SteamContent] notice shown status="

    .line 95
    .line 96
    invoke-static {p0, v5, v0, v1, v2}, Lhm60;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const-string v0, " skippedUnavailable="

    .line 101
    .line 102
    invoke-static {v4, v3, v0, p0}, Luj0;->c(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_2
    check-cast p0, Landroid/bluetooth/BluetoothGatt;

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    const-string v0, " newState="

    .line 118
    .line 119
    const-string v1, " address="

    .line 120
    .line 121
    const-string v2, "onConnectionStateChange: status="

    .line 122
    .line 123
    invoke-static {v4, v3, v2, v0, v1}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :pswitch_3
    check-cast p0, Landroidx/compose/foundation/pager/PagerState;

    .line 136
    .line 137
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->getSettledPage()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    const/high16 v1, 0x3f800000    # 1.0f

    .line 142
    .line 143
    if-gt v0, v4, :cond_0

    .line 144
    .line 145
    add-int/2addr v0, v3

    .line 146
    if-ge v4, v0, :cond_0

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    sub-int/2addr v4, v0

    .line 154
    int-to-float v0, v4

    .line 155
    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPageOffsetFraction()F

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    sub-float/2addr v0, p0

    .line 160
    neg-float p0, v0

    .line 161
    sub-int/2addr v3, v2

    .line 162
    int-to-float v2, v3

    .line 163
    sub-float/2addr v0, v2

    .line 164
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    sub-float p0, v1, p0

    .line 169
    .line 170
    const/4 v0, 0x0

    .line 171
    invoke-static {p0, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :pswitch_4
    check-cast p0, Ljava/lang/Throwable;

    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    const-string v0, " serverGameId="

    .line 187
    .line 188
    const-string v1, " error="

    .line 189
    .line 190
    const-string v2, "[SteamDownloadEventIdentityStore] save failed steamAppId="

    .line 191
    .line 192
    invoke-static {v4, v3, v2, v0, v1}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :pswitch_5
    check-cast p0, Landroidx/compose/ui/layout/Placeable;

    .line 205
    .line 206
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    invoke-virtual {p0}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    const-string v1, "x"

    .line 215
    .line 216
    const-string v2, ", offset=("

    .line 217
    .line 218
    const-string v5, "PopupWindowLayout fallback center: popupSize="

    .line 219
    .line 220
    invoke-static {v0, p0, v5, v1, v2}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    const-string v0, ", "

    .line 225
    .line 226
    const-string v1, ")"

    .line 227
    .line 228
    invoke-static {v4, v3, v0, v1, p0}, Lov60;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_6
    check-cast p0, Lrqs;

    .line 234
    .line 235
    iget v0, p0, Lrqs;->I:I

    .line 236
    .line 237
    iget p0, p0, Lrqs;->K:I

    .line 238
    .line 239
    const-string v1, " newTabId="

    .line 240
    .line 241
    const-string v2, " oldScreenOrientation="

    .line 242
    .line 243
    const-string v5, "PlayTab loadData cancel previous: oldTabId="

    .line 244
    .line 245
    invoke-static {v0, v4, v5, v1, v2}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    const-string v1, " newScreenOrientation="

    .line 250
    .line 251
    invoke-static {p0, v3, v1, v0}, Luj0;->c(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    return-object p0

    .line 256
    :pswitch_7
    check-cast p0, Lokhttp3/internal/http2/Http2Connection;

    .line 257
    .line 258
    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/http2/Http2Connection;->w:Lokhttp3/internal/http2/Http2Writer;

    .line 259
    .line 260
    invoke-virtual {v0, v4, v3, v2}, Lokhttp3/internal/http2/Http2Writer;->i(IIZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :catch_0
    move-exception v0

    .line 265
    sget-object v1, Lokhttp3/internal/http2/ErrorCode;->d:Lokhttp3/internal/http2/ErrorCode;

    .line 266
    .line 267
    invoke-virtual {p0, v1, v1, v0}, Lokhttp3/internal/http2/Http2Connection;->a(Lokhttp3/internal/http2/ErrorCode;Lokhttp3/internal/http2/ErrorCode;Ljava/io/IOException;)V

    .line 268
    .line 269
    .line 270
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 271
    .line 272
    return-object p0

    .line 273
    :pswitch_8
    check-cast p0, Lryk;

    .line 274
    .line 275
    new-instance v0, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    const-string v1, "GamepadTestBigViewModel.enterGcmKeyTestModeFor8K: current="

    .line 278
    .line 279
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string p0, " targetMain="

    .line 286
    .line 287
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string p0, " targetSub="

    .line 294
    .line 295
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    return-object p0

    .line 306
    :pswitch_9
    check-cast p0, Ljava/util/List;

    .line 307
    .line 308
    invoke-static {p0, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    check-cast p0, Lkotlin/Pair;

    .line 313
    .line 314
    if-eqz p0, :cond_1

    .line 315
    .line 316
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    check-cast p0, Ljava/lang/Integer;

    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_1
    const/4 p0, 0x0

    .line 324
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    const-string v1, "[PreviewStripCenterSkip] reason=fullscreen-exit focusPos="

    .line 327
    .line 328
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    const-string v1, " mediaIndex="

    .line 335
    .line 336
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string p0, " selectedIndex="

    .line 343
    .line 344
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    return-object p0

    .line 355
    :pswitch_a
    check-cast p0, Ll1d;

    .line 356
    .line 357
    iget-object v0, p0, Ll1d;->c:Ljava/lang/String;

    .line 358
    .line 359
    iget-object v1, p0, Ll1d;->d:Ljava/lang/String;

    .line 360
    .line 361
    iget-object p0, p0, Ll1d;->e:Ljava/util/List;

    .line 362
    .line 363
    check-cast p0, Ljava/lang/Iterable;

    .line 364
    .line 365
    new-instance v2, Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 372
    .line 373
    .line 374
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    if-eqz v5, :cond_2

    .line 383
    .line 384
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    check-cast v5, Lh1d;

    .line 389
    .line 390
    iget-object v5, v5, Lh1d;->a:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    goto :goto_3

    .line 396
    :cond_2
    const-string p0, "\n            - Description: "

    .line 397
    .line 398
    const-string v5, "\n            - Images count: "

    .line 399
    .line 400
    const-string v6, "\n            Submit Feedback:\n            - Contact: "

    .line 401
    .line 402
    invoke-static {v6, v0, p0, v1, v5}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    const-string v0, "\n            - Videos count: "

    .line 407
    .line 408
    const-string v1, "\n            - Media paths: "

    .line 409
    .line 410
    invoke-static {v4, v3, v0, v1, p0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string v0, "\n            "

    .line 417
    .line 418
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    invoke-static {p0}, Lkotlin/text/StringsKt;->trimIndent(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    return-object p0

    .line 430
    nop

    .line 431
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
