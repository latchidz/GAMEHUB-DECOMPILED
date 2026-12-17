.class public final synthetic Ldy3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JJLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Ldy3;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Ldy3;->b:J

    .line 4
    .line 5
    iput-wide p3, p0, Ldy3;->c:J

    .line 6
    .line 7
    iput-object p5, p0, Ldy3;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p6, p0, Ldy3;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JJLjava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p7, p0, Ldy3;->a:B

    iput-object p1, p0, Ldy3;->d:Ljava/lang/Object;

    iput-wide p2, p0, Ldy3;->b:J

    iput-wide p4, p0, Ldy3;->c:J

    iput-object p6, p0, Ldy3;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;JB)V
    .locals 0

    .line 16
    iput-byte p7, p0, Ldy3;->a:B

    iput-object p1, p0, Ldy3;->d:Ljava/lang/Object;

    iput-wide p2, p0, Ldy3;->b:J

    iput-object p4, p0, Ldy3;->e:Ljava/lang/Object;

    iput-wide p5, p0, Ldy3;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Ldy3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, " error="

    .line 5
    .line 6
    const-string v3, " elapsedMs="

    .line 7
    .line 8
    const-string v4, "VJoyShare traceId="

    .line 9
    .line 10
    iget-object v5, p0, Ldy3;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iget-wide v6, p0, Ldy3;->c:J

    .line 13
    .line 14
    iget-wide v8, p0, Ldy3;->b:J

    .line 15
    .line 16
    iget-object p0, p0, Ldy3;->d:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast p0, Ljava/lang/String;

    .line 22
    .line 23
    check-cast v5, Lfx30;

    .line 24
    .line 25
    invoke-static {v6, v7}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-static {v0, v1}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-static {v5}, Lum60;->J0(Lix30;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const-string v6, " stage=prepare event=failure layoutId="

    .line 38
    .line 39
    invoke-static {v8, v9, v4, p0, v6}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {v0, v1, v3, v2, p0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 55
    .line 56
    check-cast v5, Lsv0;

    .line 57
    .line 58
    invoke-static {v6, v7}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    invoke-static {v0, v1}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    invoke-static {v5}, Lum60;->I0(Luv0;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const-string v6, " stage=shareMap event=failure layoutId="

    .line 71
    .line 72
    invoke-static {v8, v9, v4, p0, v6}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {v0, v1, v3, v2, p0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_1
    check-cast p0, Ljava/lang/String;

    .line 88
    .line 89
    check-cast v5, Lokio/Path;

    .line 90
    .line 91
    invoke-virtual {v5}, Lokio/Path;->name()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v6, v7}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v1

    .line 99
    invoke-static {v1, v2}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    const-string v3, " stage=cleanup event=success layoutId="

    .line 104
    .line 105
    invoke-static {v8, v9, v4, p0, v3}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    const-string v3, " fileName="

    .line 110
    .line 111
    const-string v4, " totalElapsedMs="

    .line 112
    .line 113
    invoke-static {p0, v3, v0, v4}, Lls60;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_2
    check-cast p0, Lalh;

    .line 125
    .line 126
    check-cast v5, Lt7v;

    .line 127
    .line 128
    iget-object v0, v5, Lt7v;->p0:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 129
    .line 130
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lu6v;

    .line 135
    .line 136
    iget-object v0, v0, Lu6v;->y:Lsbh;

    .line 137
    .line 138
    invoke-interface {v0}, Lsbh;->a()La6h;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_0

    .line 143
    .line 144
    iget-object v0, v0, La6h;->d:Ljava/lang/Integer;

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_0
    const/4 v0, 0x0

    .line 148
    :goto_0
    const-string v1, "[ProfileTab] GOG refresh complete requestId="

    .line 149
    .line 150
    const-string v2, " sessionGeneration="

    .line 151
    .line 152
    invoke-static {v8, v9, v1, v2}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v2, " outcome="

    .line 160
    .line 161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string p0, " games="

    .line 168
    .line 169
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    :pswitch_3
    check-cast p0, Ljava/lang/String;

    .line 181
    .line 182
    check-cast v5, Ljava/lang/String;

    .line 183
    .line 184
    sget v0, Lcom/xiaoji/egggame/game/domain/install/PcEmulatorAutoUnzipService;->j:I

    .line 185
    .line 186
    const-string v0, "rollbackInstallingTask no task found, reason="

    .line 187
    .line 188
    const-string v1, ", taskId="

    .line 189
    .line 190
    invoke-static {v8, v9, v0, p0, v1}, Ls170;->m(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    const-string v0, ", gameId="

    .line 195
    .line 196
    const-string v1, ", launchMethodId="

    .line 197
    .line 198
    invoke-static {p0, v0, v5, v1}, Lls60;->C(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    return-object p0

    .line 209
    :pswitch_4
    check-cast p0, Ljava/lang/String;

    .line 210
    .line 211
    check-cast v5, Lvsn;

    .line 212
    .line 213
    if-nez p0, :cond_1

    .line 214
    .line 215
    const-string p0, "<general>"

    .line 216
    .line 217
    :cond_1
    if-eqz v5, :cond_2

    .line 218
    .line 219
    const/4 v1, 0x1

    .line 220
    :cond_2
    const-string v0, "import saved sourceRemoteId="

    .line 221
    .line 222
    const-string v2, " newLocalId="

    .line 223
    .line 224
    invoke-static {v8, v9, v0, v2}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    const-string v2, " targetLocalGameId="

    .line 229
    .line 230
    invoke-static {v6, v7, v2, p0, v0}, Lsny;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 231
    .line 232
    .line 233
    const-string p0, " coverSaved="

    .line 234
    .line 235
    const-string v2, " mode=independent_copy"

    .line 236
    .line 237
    invoke-static {v0, p0, v1, v2}, Lhm60;->s(Ljava/lang/StringBuilder;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    :pswitch_5
    check-cast p0, Lqfn;

    .line 243
    .line 244
    check-cast v5, Lqis;

    .line 245
    .line 246
    invoke-virtual {p0}, Lqfn;->w0()Lofn;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iput-boolean v1, v0, Lofn;->a:Z

    .line 251
    .line 252
    invoke-virtual {p0}, Lqfn;->w0()Lofn;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    iput-wide v8, v0, Lofn;->b:J

    .line 257
    .line 258
    invoke-virtual {p0}, Lqfn;->w0()Lofn;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iput-wide v6, v0, Lofn;->c:J

    .line 263
    .line 264
    iget-object v0, v5, Lqis;->a:Landroidx/compose/ui/layout/MeasureResult;

    .line 265
    .line 266
    invoke-interface {v0}, Landroidx/compose/ui/layout/MeasureResult;->h()Lkotlin/jvm/functions/Function1;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-eqz v0, :cond_3

    .line 271
    .line 272
    invoke-virtual {p0}, Lqfn;->w0()Lofn;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 280
    .line 281
    return-object p0

    .line 282
    :pswitch_6
    check-cast p0, Ljava/lang/Boolean;

    .line 283
    .line 284
    check-cast v5, Lx3l;

    .line 285
    .line 286
    sub-long/2addr v8, v6

    .line 287
    invoke-virtual {v5}, Lx3l;->R()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    new-instance v1, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    const-string v2, "awaitPreflightTargetInfo: exit result="

    .line 294
    .line 295
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string p0, " totalElapsed="

    .line 302
    .line 303
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string p0, "ms preflight="

    .line 310
    .line 311
    invoke-static {v1, p0, v0}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    return-object p0

    .line 316
    :pswitch_7
    check-cast p0, Lsrp;

    .line 317
    .line 318
    check-cast v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 319
    .line 320
    iget-object v0, p0, Lsrp;->b:Lurp;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    iget-boolean p0, p0, Lsrp;->a:Z

    .line 327
    .line 328
    iget-boolean v1, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 329
    .line 330
    const-string v2, "[ColdInstallation] download check availableBytes="

    .line 331
    .line 332
    const-string v3, " requiredBytes="

    .line 333
    .line 334
    invoke-static {v8, v9, v2, v3}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    const-string v3, " network="

    .line 339
    .line 340
    invoke-static {v6, v7, v3, v0, v2}, Lsny;->y(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 341
    .line 342
    .line 343
    const-string v0, " connected="

    .line 344
    .line 345
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string p0, " mobileApproved="

    .line 352
    .line 353
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    return-object p0

    .line 364
    :pswitch_8
    check-cast p0, Lnxc;

    .line 365
    .line 366
    check-cast v5, Luxc;

    .line 367
    .line 368
    invoke-static {v6, v7}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 369
    .line 370
    .line 371
    move-result-wide v0

    .line 372
    invoke-static {v0, v1}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 373
    .line 374
    .line 375
    move-result-wide v0

    .line 376
    new-instance v2, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    const-string v4, "loadFeed cancelled key="

    .line 379
    .line 380
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string p0, " request="

    .line 387
    .line 388
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    const-string p0, " reason="

    .line 395
    .line 396
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    return-object p0

    .line 413
    :pswitch_9
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 414
    .line 415
    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 416
    .line 417
    iget-wide v0, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->d:J

    .line 418
    .line 419
    iget-wide v2, p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->e:J

    .line 420
    .line 421
    iget-object p0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 422
    .line 423
    invoke-static {v6, v7}, Lkotlin/time/TimeSource$Monotonic$ValueTimeMark;->elapsedNow-UwyO8pc(J)J

    .line 424
    .line 425
    .line 426
    move-result-wide v4

    .line 427
    invoke-static {v4, v5}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    .line 428
    .line 429
    .line 430
    move-result-wide v4

    .line 431
    const-string v6, "[SteamDownload] command admitted domainGeneration="

    .line 432
    .line 433
    const-string v7, " endpointGeneration="

    .line 434
    .line 435
    invoke-static {v0, v1, v6, v7}, Lls60;->v(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    const-string v1, " accountGeneration="

    .line 443
    .line 444
    const-string v2, " commandEpoch="

    .line 445
    .line 446
    invoke-static {v8, v9, v1, v2, v0}, Lhm60;->x(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    const-string p0, " readinessMs="

    .line 453
    .line 454
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    return-object p0

    .line 465
    :pswitch_data_0
    .packed-switch 0x0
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
