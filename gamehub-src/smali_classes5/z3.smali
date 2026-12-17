.class public final synthetic Lz3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lz3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lz3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lz3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lz3;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x2

    .line 10
    const/high16 v6, 0x10000

    .line 11
    .line 12
    const-string v7, "Failure already handled"

    .line 13
    .line 14
    const-string v8, "Failed requirement."

    .line 15
    .line 16
    const-string v9, "Required value was null."

    .line 17
    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v11, 0x0

    .line 20
    iget-object v12, v0, Lz3;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v0, v0, Lz3;->b:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v13, 0x0

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    check-cast v12, Lmzn;

    .line 31
    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Lx3j;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v2, v1, Lx3j;->a:Lfc30;

    .line 40
    .line 41
    sget-object v3, Lhc30;->e:Lhc30;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iput-object v3, v2, Lfc30;->d:Lhc30;

    .line 47
    .line 48
    iget v3, v2, Lfc30;->c:I

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lfc30;->f(I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v0}, Lgc30;->b(Lfc30;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v12, v1}, Lmzn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_0
    check-cast v0, Ln2g;

    .line 63
    .line 64
    check-cast v12, Lf39;

    .line 65
    .line 66
    move-object/from16 v1, p1

    .line 67
    .line 68
    check-cast v1, Ljava/lang/Throwable;

    .line 69
    .line 70
    iget-object v0, v0, Ln2g;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Ljgp;

    .line 73
    .line 74
    invoke-virtual {v0, v12}, Ljgp;->j(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_1
    move-object v4, v0

    .line 81
    check-cast v4, Lh04;

    .line 82
    .line 83
    move-object v3, v12

    .line 84
    check-cast v3, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;

    .line 85
    .line 86
    move-object/from16 v2, p1

    .line 87
    .line 88
    check-cast v2, Lcom/xiaoji/egggame/steamclientcontract/library/SteamClientLibraryCapability;

    .line 89
    .line 90
    new-instance v1, Ltd;

    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    const/4 v6, 0x6

    .line 94
    invoke-direct/range {v1 .. v6}, Ltd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :pswitch_2
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 111
    .line 112
    check-cast v12, Lbk3;

    .line 113
    .line 114
    move-object/from16 v1, p1

    .line 115
    .line 116
    check-cast v1, [B

    .line 117
    .line 118
    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 122
    .line 123
    sget-object v2, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto$Companion;

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;

    .line 130
    .line 131
    invoke-virtual {v3, v1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;->fromBytes([B)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v2, v1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;

    .line 140
    .line 141
    iget-object v1, v12, Lbk3;->h:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Ljava/util/ArrayList;

    .line 144
    .line 145
    iget-object v2, v12, Lbk3;->g:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, Ljava/util/ArrayList;

    .line 148
    .line 149
    iget-object v3, v12, Lbk3;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v3, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iget-boolean v4, v12, Lbk3;->c:Z

    .line 157
    .line 158
    if-nez v4, :cond_17

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;->getKind()Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameKindDto;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    sget-object v5, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameKindDto;->FAILURE:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameKindDto;

    .line 165
    .line 166
    if-ne v4, v5, :cond_2

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;->getHeader()Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsHeaderDto;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-nez v1, :cond_1

    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;->getIndex()Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-nez v1, :cond_1

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;->getDetail()Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailHeadDto;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-nez v1, :cond_1

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;->getTagIndex()Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-nez v1, :cond_1

    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;->getTag()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-nez v1, :cond_1

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;->getPreviewIndex()Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-nez v1, :cond_1

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;->getPreview()Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopPreviewDto;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    if-eqz v1, :cond_0

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_0
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;->getOutcome()Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityOutcomeDto;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v0}, Lwm60;->K(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityOutcomeDto;)V

    .line 216
    .line 217
    .line 218
    throw v13

    .line 219
    :cond_1
    :goto_0
    invoke-static {v8}, Lpk;->m(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_2

    .line 223
    .line 224
    :cond_2
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;->getOutcome()Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityOutcomeDto;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-static {v4}, Lwm60;->M(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityOutcomeDto;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;->getKind()Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameKindDto;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    sget-object v5, Loja;->a:[I

    .line 236
    .line 237
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    aget v4, v5, v4

    .line 242
    .line 243
    const/16 v5, 0x2000

    .line 244
    .line 245
    packed-switch v4, :pswitch_data_1

    .line 246
    .line 247
    .line 248
    invoke-static {}, Lz760;->a()V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_2

    .line 252
    .line 253
    :pswitch_3
    invoke-static {v7}, Lpk;->s(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_2

    .line 257
    .line 258
    :pswitch_4
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;->getHeader()Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsHeaderDto;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    if-nez v1, :cond_5

    .line 263
    .line 264
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;->getIndex()Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    if-nez v1, :cond_5

    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;->getDetail()Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailHeadDto;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    if-nez v1, :cond_5

    .line 275
    .line 276
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;->getTagIndex()Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    if-nez v1, :cond_5

    .line 281
    .line 282
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;->getTag()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    if-nez v1, :cond_5

    .line 287
    .line 288
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;->getPreviewIndex()Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    if-nez v1, :cond_5

    .line 293
    .line 294
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;->getPreview()Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopPreviewDto;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    if-nez v0, :cond_5

    .line 299
    .line 300
    invoke-virtual {v12}, Lbk3;->d()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    iget-object v1, v12, Lbk3;->e:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsHeaderDto;

    .line 310
    .line 311
    if-eqz v1, :cond_4

    .line 312
    .line 313
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsHeaderDto;->getItemCount()I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-ne v0, v1, :cond_3

    .line 318
    .line 319
    iput-boolean v10, v12, Lbk3;->c:Z

    .line 320
    .line 321
    goto/16 :goto_1

    .line 322
    .line 323
    :cond_3
    invoke-static {v8}, Lpk;->m(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_2

    .line 327
    .line 328
    :cond_4
    invoke-static {v9}, Lpk;->s(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_2

    .line 332
    .line 333
    :cond_5
    invoke-static {v8}, Lpk;->m(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_2

    .line 337
    .line 338
    :pswitch_5
    iget-object v4, v12, Lbk3;->f:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v4, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailHeadDto;

    .line 341
    .line 342
    if-eqz v4, :cond_9

    .line 343
    .line 344
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;->getHeader()Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsHeaderDto;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    if-nez v6, :cond_8

    .line 349
    .line 350
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;->getDetail()Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailHeadDto;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    if-nez v6, :cond_8

    .line 355
    .line 356
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;->getIndex()Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v6

    .line 360
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    if-eqz v6, :cond_8

    .line 365
    .line 366
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    if-ne v6, v3, :cond_8

    .line 371
    .line 372
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;->getTagIndex()Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    if-nez v3, :cond_8

    .line 377
    .line 378
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;->getTag()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    if-nez v3, :cond_8

    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 385
    .line 386
    .line 387
    move-result v2

    .line 388
    invoke-virtual {v4}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailHeadDto;->getSummary()Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    invoke-virtual {v3}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->getTagCount()I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-ne v2, v3, :cond_8

    .line 397
    .line 398
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;->getPreviewIndex()Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    if-eqz v2, :cond_8

    .line 407
    .line 408
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    if-ne v2, v3, :cond_8

    .line 413
    .line 414
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    invoke-virtual {v4}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailHeadDto;->getPreviewCount()I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    if-ge v2, v3, :cond_8

    .line 423
    .line 424
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;->getPreview()Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopPreviewDto;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    if-eqz v0, :cond_7

    .line 429
    .line 430
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopPreviewDto;->getUrl()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    if-eqz v2, :cond_6

    .line 435
    .line 436
    invoke-static {v5, v2}, Lwm60;->J(ILjava/lang/String;)V

    .line 437
    .line 438
    .line 439
    :cond_6
    new-instance v2, Li8s;

    .line 440
    .line 441
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopPreviewDto;->getUrl()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-direct {v2, v0}, Li8s;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    goto/16 :goto_1

    .line 452
    .line 453
    :cond_7
    invoke-static {v9}, Lpk;->s(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    goto/16 :goto_2

    .line 457
    .line 458
    :cond_8
    invoke-static {v8}, Lpk;->m(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    goto/16 :goto_2

    .line 462
    .line 463
    :cond_9
    invoke-static {v9}, Lpk;->s(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    goto/16 :goto_2

    .line 467
    .line 468
    :pswitch_6
    iget-object v4, v12, Lbk3;->f:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v4, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailHeadDto;

    .line 471
    .line 472
    if-eqz v4, :cond_c

    .line 473
    .line 474
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;->getHeader()Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsHeaderDto;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    if-nez v6, :cond_b

    .line 479
    .line 480
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;->getDetail()Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailHeadDto;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    if-nez v6, :cond_b

    .line 485
    .line 486
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;->getIndex()Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    if-eqz v6, :cond_b

    .line 495
    .line 496
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 497
    .line 498
    .line 499
    move-result v6

    .line 500
    if-ne v6, v3, :cond_b

    .line 501
    .line 502
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;->getTagIndex()Ljava/lang/Integer;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    if-eqz v3, :cond_b

    .line 511
    .line 512
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    if-ne v3, v6, :cond_b

    .line 517
    .line 518
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 519
    .line 520
    .line 521
    move-result v3

    .line 522
    invoke-virtual {v4}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailHeadDto;->getSummary()Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    invoke-virtual {v4}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->getTagCount()I

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    if-ge v3, v4, :cond_b

    .line 531
    .line 532
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    if-eqz v1, :cond_b

    .line 537
    .line 538
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;->getPreviewIndex()Ljava/lang/Integer;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    if-nez v1, :cond_b

    .line 543
    .line 544
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;->getPreview()Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopPreviewDto;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    if-nez v1, :cond_b

    .line 549
    .line 550
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;->getTag()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    if-eqz v0, :cond_a

    .line 555
    .line 556
    invoke-static {v5, v0}, Lwm60;->J(ILjava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    goto/16 :goto_1

    .line 563
    .line 564
    :cond_a
    invoke-static {v9}, Lpk;->s(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    goto/16 :goto_2

    .line 568
    .line 569
    :cond_b
    invoke-static {v8}, Lpk;->m(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    goto/16 :goto_2

    .line 573
    .line 574
    :cond_c
    invoke-static {v9}, Lpk;->s(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    goto/16 :goto_2

    .line 578
    .line 579
    :pswitch_7
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;->getHeader()Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsHeaderDto;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    if-nez v1, :cond_13

    .line 584
    .line 585
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;->getTagIndex()Ljava/lang/Integer;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    if-nez v1, :cond_13

    .line 590
    .line 591
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;->getTag()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    if-nez v1, :cond_13

    .line 596
    .line 597
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;->getPreviewIndex()Ljava/lang/Integer;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    if-nez v1, :cond_13

    .line 602
    .line 603
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;->getPreview()Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopPreviewDto;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    if-nez v1, :cond_13

    .line 608
    .line 609
    invoke-virtual {v12}, Lbk3;->d()V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;->getIndex()Ljava/lang/Integer;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    if-eqz v1, :cond_12

    .line 621
    .line 622
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    if-ne v1, v2, :cond_12

    .line 627
    .line 628
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    iget-object v2, v12, Lbk3;->e:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v2, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsHeaderDto;

    .line 635
    .line 636
    if-eqz v2, :cond_11

    .line 637
    .line 638
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsHeaderDto;->getItemCount()I

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    if-ge v1, v2, :cond_12

    .line 643
    .line 644
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;->getDetail()Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailHeadDto;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    if-eqz v0, :cond_10

    .line 649
    .line 650
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailHeadDto;->getSummary()Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    invoke-static {v1}, Lwm60;->Y(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;)V

    .line 655
    .line 656
    .line 657
    iget-object v1, v12, Lbk3;->d:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v1, Ljava/util/List;

    .line 660
    .line 661
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailHeadDto;->getSummary()Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopSummaryHeadDto;->getPublishedFileId()J

    .line 666
    .line 667
    .line 668
    move-result-wide v2

    .line 669
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    if-eqz v1, :cond_f

    .line 678
    .line 679
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailHeadDto;->getPreviewCount()I

    .line 680
    .line 681
    .line 682
    move-result v1

    .line 683
    if-ltz v1, :cond_f

    .line 684
    .line 685
    const/16 v2, 0x102

    .line 686
    .line 687
    if-ge v1, v2, :cond_f

    .line 688
    .line 689
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailHeadDto;->getDescriptionBbcode()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    const v2, 0x8000

    .line 694
    .line 695
    .line 696
    invoke-static {v2, v1}, Lwm60;->J(ILjava/lang/String;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailHeadDto;->getCreatorPersonaName()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    if-eqz v1, :cond_d

    .line 704
    .line 705
    invoke-static {v6, v1}, Lwm60;->J(ILjava/lang/String;)V

    .line 706
    .line 707
    .line 708
    :cond_d
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailHeadDto;->getCreatorAvatarUrl()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    if-eqz v1, :cond_e

    .line 713
    .line 714
    invoke-static {v5, v1}, Lwm60;->J(ILjava/lang/String;)V

    .line 715
    .line 716
    .line 717
    :cond_e
    iput-object v0, v12, Lbk3;->f:Ljava/lang/Object;

    .line 718
    .line 719
    goto :goto_1

    .line 720
    :cond_f
    invoke-static {v8}, Lpk;->m(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    goto :goto_2

    .line 724
    :cond_10
    invoke-static {v9}, Lpk;->s(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    goto :goto_2

    .line 728
    :cond_11
    invoke-static {v9}, Lpk;->s(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    goto :goto_2

    .line 732
    :cond_12
    invoke-static {v8}, Lpk;->m(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    goto :goto_2

    .line 736
    :cond_13
    invoke-static {v8}, Lpk;->m(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    goto :goto_2

    .line 740
    :pswitch_8
    iget-object v1, v12, Lbk3;->e:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsHeaderDto;

    .line 743
    .line 744
    if-nez v1, :cond_16

    .line 745
    .line 746
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;->getIndex()Ljava/lang/Integer;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    if-nez v1, :cond_16

    .line 751
    .line 752
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;->getDetail()Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailHeadDto;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    if-nez v1, :cond_16

    .line 757
    .line 758
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;->getTagIndex()Ljava/lang/Integer;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    if-nez v1, :cond_16

    .line 763
    .line 764
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;->getTag()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    if-nez v1, :cond_16

    .line 769
    .line 770
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;->getPreviewIndex()Ljava/lang/Integer;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    if-nez v1, :cond_16

    .line 775
    .line 776
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;->getPreview()Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopPreviewDto;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    if-nez v1, :cond_16

    .line 781
    .line 782
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsFrameDto;->getHeader()Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsHeaderDto;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    if-eqz v0, :cond_15

    .line 787
    .line 788
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientWorkshopDetailsHeaderDto;->getItemCount()I

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    if-ltz v1, :cond_14

    .line 793
    .line 794
    const/16 v2, 0x33

    .line 795
    .line 796
    if-ge v1, v2, :cond_14

    .line 797
    .line 798
    iput-object v0, v12, Lbk3;->e:Ljava/lang/Object;

    .line 799
    .line 800
    :goto_1
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 801
    .line 802
    goto :goto_2

    .line 803
    :cond_14
    invoke-static {v8}, Lpk;->m(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    goto :goto_2

    .line 807
    :cond_15
    invoke-static {v9}, Lpk;->s(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    goto :goto_2

    .line 811
    :cond_16
    invoke-static {v8}, Lpk;->m(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    goto :goto_2

    .line 815
    :cond_17
    invoke-static {v8}, Lpk;->m(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    :goto_2
    return-object v13

    .line 819
    :pswitch_9
    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    .line 820
    .line 821
    check-cast v12, Lpd80;

    .line 822
    .line 823
    move-object/from16 v1, p1

    .line 824
    .line 825
    check-cast v1, [B

    .line 826
    .line 827
    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    .line 828
    .line 829
    .line 830
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;

    .line 831
    .line 832
    sget-object v2, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsFrameDto;->Companion:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsFrameDto$Companion;

    .line 833
    .line 834
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsFrameDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    sget-object v14, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;->Companion:Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;

    .line 839
    .line 840
    invoke-virtual {v14, v1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload$Companion;->fromBytes([B)Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    invoke-virtual {v0, v2, v1}, Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgeJsonCodec;->decode(Lkotlinx/serialization/KSerializer;Lcom/xiaoji/egggame/pluginbridge/api/codec/BridgePayload;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsFrameDto;

    .line 849
    .line 850
    iget-object v1, v12, Lpd80;->d:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v1, Ljava/util/ArrayList;

    .line 853
    .line 854
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    iget-boolean v2, v12, Lpd80;->b:Z

    .line 858
    .line 859
    if-nez v2, :cond_2d

    .line 860
    .line 861
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsFrameDto;->getKind()Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsFrameKindDto;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    sget-object v14, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsFrameKindDto;->FAILURE:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsFrameKindDto;

    .line 866
    .line 867
    if-ne v2, v14, :cond_1a

    .line 868
    .line 869
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsFrameDto;->getHeader()Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsHeaderDto;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    if-nez v1, :cond_19

    .line 874
    .line 875
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsFrameDto;->getIndex()Ljava/lang/Integer;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    if-nez v1, :cond_19

    .line 880
    .line 881
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsFrameDto;->getAchievement()Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    if-eqz v1, :cond_18

    .line 886
    .line 887
    goto :goto_3

    .line 888
    :cond_18
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsFrameDto;->getOutcome()Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityOutcomeDto;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    invoke-static {v0}, Lwm60;->K(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityOutcomeDto;)V

    .line 893
    .line 894
    .line 895
    throw v13

    .line 896
    :cond_19
    :goto_3
    invoke-static {v8}, Lpk;->m(Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    goto/16 :goto_7

    .line 900
    .line 901
    :cond_1a
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsFrameDto;->getOutcome()Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityOutcomeDto;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    invoke-static {v2}, Lwm60;->M(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityOutcomeDto;)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsFrameDto;->getKind()Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsFrameKindDto;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    sget-object v14, Lka;->a:[I

    .line 913
    .line 914
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 915
    .line 916
    .line 917
    move-result v2

    .line 918
    aget v2, v14, v2

    .line 919
    .line 920
    if-eq v2, v10, :cond_29

    .line 921
    .line 922
    if-eq v2, v5, :cond_24

    .line 923
    .line 924
    const/4 v3, 0x3

    .line 925
    if-eq v2, v3, :cond_1c

    .line 926
    .line 927
    if-eq v2, v4, :cond_1b

    .line 928
    .line 929
    invoke-static {}, Lz760;->a()V

    .line 930
    .line 931
    .line 932
    goto/16 :goto_7

    .line 933
    .line 934
    :cond_1b
    invoke-static {v7}, Lpk;->s(Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    goto/16 :goto_7

    .line 938
    .line 939
    :cond_1c
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsFrameDto;->getHeader()Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsHeaderDto;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    if-nez v2, :cond_23

    .line 944
    .line 945
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsFrameDto;->getIndex()Ljava/lang/Integer;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    if-nez v2, :cond_23

    .line 950
    .line 951
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsFrameDto;->getAchievement()Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    if-nez v0, :cond_23

    .line 956
    .line 957
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 958
    .line 959
    .line 960
    move-result v0

    .line 961
    iget-object v2, v12, Lpd80;->c:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v2, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsHeaderDto;

    .line 964
    .line 965
    if-eqz v2, :cond_22

    .line 966
    .line 967
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsHeaderDto;->getTotal()I

    .line 968
    .line 969
    .line 970
    move-result v2

    .line 971
    if-ne v0, v2, :cond_21

    .line 972
    .line 973
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 974
    .line 975
    .line 976
    move-result v0

    .line 977
    if-eqz v0, :cond_1d

    .line 978
    .line 979
    goto :goto_5

    .line 980
    :cond_1d
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    :cond_1e
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 985
    .line 986
    .line 987
    move-result v1

    .line 988
    if-eqz v1, :cond_1f

    .line 989
    .line 990
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    check-cast v1, Lj6s;

    .line 995
    .line 996
    iget-boolean v1, v1, Lj6s;->g:Z

    .line 997
    .line 998
    if-eqz v1, :cond_1e

    .line 999
    .line 1000
    add-int/lit8 v11, v11, 0x1

    .line 1001
    .line 1002
    if-gez v11, :cond_1e

    .line 1003
    .line 1004
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 1005
    .line 1006
    .line 1007
    goto :goto_4

    .line 1008
    :cond_1f
    :goto_5
    iget-object v0, v12, Lpd80;->c:Ljava/lang/Object;

    .line 1009
    .line 1010
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsHeaderDto;

    .line 1011
    .line 1012
    if-eqz v0, :cond_20

    .line 1013
    .line 1014
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsHeaderDto;->getUnlocked()I

    .line 1015
    .line 1016
    .line 1017
    move-result v0

    .line 1018
    if-ne v11, v0, :cond_21

    .line 1019
    .line 1020
    iput-boolean v10, v12, Lpd80;->b:Z

    .line 1021
    .line 1022
    goto/16 :goto_6

    .line 1023
    .line 1024
    :cond_20
    invoke-static {v9}, Lpk;->s(Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    goto/16 :goto_7

    .line 1028
    .line 1029
    :cond_21
    invoke-static {v8}, Lpk;->m(Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    goto/16 :goto_7

    .line 1033
    .line 1034
    :cond_22
    invoke-static {v9}, Lpk;->s(Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    goto/16 :goto_7

    .line 1038
    .line 1039
    :cond_23
    invoke-static {v8}, Lpk;->m(Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    goto/16 :goto_7

    .line 1043
    .line 1044
    :cond_24
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsFrameDto;->getHeader()Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsHeaderDto;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    if-nez v2, :cond_28

    .line 1049
    .line 1050
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsFrameDto;->getIndex()Ljava/lang/Integer;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1055
    .line 1056
    .line 1057
    move-result v3

    .line 1058
    if-eqz v2, :cond_28

    .line 1059
    .line 1060
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1061
    .line 1062
    .line 1063
    move-result v2

    .line 1064
    if-ne v2, v3, :cond_28

    .line 1065
    .line 1066
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1067
    .line 1068
    .line 1069
    move-result v2

    .line 1070
    iget-object v3, v12, Lpd80;->c:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v3, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsHeaderDto;

    .line 1073
    .line 1074
    if-eqz v3, :cond_27

    .line 1075
    .line 1076
    invoke-virtual {v3}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsHeaderDto;->getTotal()I

    .line 1077
    .line 1078
    .line 1079
    move-result v3

    .line 1080
    if-ge v2, v3, :cond_28

    .line 1081
    .line 1082
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsFrameDto;->getAchievement()Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v0

    .line 1086
    if-eqz v0, :cond_26

    .line 1087
    .line 1088
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->getInternalName()Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    invoke-static {v6, v2}, Lwm60;->J(ILjava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->getName()Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    invoke-static {v6, v2}, Lwm60;->J(ILjava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->getDescription()Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v2

    .line 1106
    invoke-static {v6, v2}, Lwm60;->J(ILjava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->getIcon()Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v2

    .line 1113
    const/16 v3, 0x1000

    .line 1114
    .line 1115
    invoke-static {v3, v2}, Lwm60;->J(ILjava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->getIconGray()Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v2

    .line 1122
    invoke-static {v3, v2}, Lwm60;->J(ILjava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->getPlayerPercentUnlocked()Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    const/16 v3, 0x100

    .line 1130
    .line 1131
    invoke-static {v3, v2}, Lwm60;->J(ILjava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->getUnlockTime()J

    .line 1135
    .line 1136
    .line 1137
    move-result-wide v2

    .line 1138
    const-wide/16 v4, 0x0

    .line 1139
    .line 1140
    cmp-long v4, v4, v2

    .line 1141
    .line 1142
    if-gtz v4, :cond_25

    .line 1143
    .line 1144
    const-wide v4, 0x100000000L

    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    cmp-long v2, v2, v4

    .line 1150
    .line 1151
    if-gez v2, :cond_25

    .line 1152
    .line 1153
    new-instance v14, Lj6s;

    .line 1154
    .line 1155
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->getInternalName()Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v15

    .line 1159
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->getName()Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v16

    .line 1163
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->getDescription()Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v17

    .line 1167
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->getIcon()Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v18

    .line 1171
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->getIconGray()Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v19

    .line 1175
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->getHidden()Z

    .line 1176
    .line 1177
    .line 1178
    move-result v20

    .line 1179
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->getAchieved()Z

    .line 1180
    .line 1181
    .line 1182
    move-result v21

    .line 1183
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->getUnlockTime()J

    .line 1184
    .line 1185
    .line 1186
    move-result-wide v2

    .line 1187
    long-to-int v2, v2

    .line 1188
    invoke-static {v2}, Lkotlin/UInt;->constructor-impl(I)I

    .line 1189
    .line 1190
    .line 1191
    move-result v22

    .line 1192
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;->getPlayerPercentUnlocked()Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v23

    .line 1196
    invoke-direct/range {v14 .. v23}, Lj6s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    goto :goto_6

    .line 1203
    :cond_25
    invoke-static {v8}, Lpk;->m(Ljava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    goto/16 :goto_7

    .line 1207
    .line 1208
    :cond_26
    invoke-static {v9}, Lpk;->s(Ljava/lang/String;)V

    .line 1209
    .line 1210
    .line 1211
    goto/16 :goto_7

    .line 1212
    .line 1213
    :cond_27
    invoke-static {v9}, Lpk;->s(Ljava/lang/String;)V

    .line 1214
    .line 1215
    .line 1216
    goto :goto_7

    .line 1217
    :cond_28
    invoke-static {v8}, Lpk;->m(Ljava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    goto :goto_7

    .line 1221
    :cond_29
    iget-object v1, v12, Lpd80;->c:Ljava/lang/Object;

    .line 1222
    .line 1223
    check-cast v1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsHeaderDto;

    .line 1224
    .line 1225
    if-nez v1, :cond_2c

    .line 1226
    .line 1227
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsFrameDto;->getIndex()Ljava/lang/Integer;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v1

    .line 1231
    if-nez v1, :cond_2c

    .line 1232
    .line 1233
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsFrameDto;->getAchievement()Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementDto;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v1

    .line 1237
    if-nez v1, :cond_2c

    .line 1238
    .line 1239
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsFrameDto;->getHeader()Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsHeaderDto;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    if-eqz v0, :cond_2b

    .line 1244
    .line 1245
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsHeaderDto;->getTotal()I

    .line 1246
    .line 1247
    .line 1248
    move-result v1

    .line 1249
    if-ltz v1, :cond_2a

    .line 1250
    .line 1251
    const v2, 0x186a1

    .line 1252
    .line 1253
    .line 1254
    if-ge v1, v2, :cond_2a

    .line 1255
    .line 1256
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsHeaderDto;->getTotal()I

    .line 1257
    .line 1258
    .line 1259
    move-result v1

    .line 1260
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsHeaderDto;->getUnlocked()I

    .line 1261
    .line 1262
    .line 1263
    move-result v2

    .line 1264
    if-ltz v2, :cond_2a

    .line 1265
    .line 1266
    if-gt v2, v1, :cond_2a

    .line 1267
    .line 1268
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsHeaderDto;->getPercentage()F

    .line 1269
    .line 1270
    .line 1271
    move-result v1

    .line 1272
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1273
    .line 1274
    .line 1275
    move-result v1

    .line 1276
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 1277
    .line 1278
    .line 1279
    cmpg-float v1, v1, v2

    .line 1280
    .line 1281
    if-gtz v1, :cond_2a

    .line 1282
    .line 1283
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientAchievementsHeaderDto;->getPercentage()F

    .line 1284
    .line 1285
    .line 1286
    move-result v1

    .line 1287
    cmpg-float v2, v3, v1

    .line 1288
    .line 1289
    if-gtz v2, :cond_2a

    .line 1290
    .line 1291
    const/high16 v2, 0x42c80000    # 100.0f

    .line 1292
    .line 1293
    cmpg-float v1, v1, v2

    .line 1294
    .line 1295
    if-gtz v1, :cond_2a

    .line 1296
    .line 1297
    iput-object v0, v12, Lpd80;->c:Ljava/lang/Object;

    .line 1298
    .line 1299
    :goto_6
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1300
    .line 1301
    goto :goto_7

    .line 1302
    :cond_2a
    invoke-static {v8}, Lpk;->m(Ljava/lang/String;)V

    .line 1303
    .line 1304
    .line 1305
    goto :goto_7

    .line 1306
    :cond_2b
    invoke-static {v9}, Lpk;->s(Ljava/lang/String;)V

    .line 1307
    .line 1308
    .line 1309
    goto :goto_7

    .line 1310
    :cond_2c
    invoke-static {v8}, Lpk;->m(Ljava/lang/String;)V

    .line 1311
    .line 1312
    .line 1313
    goto :goto_7

    .line 1314
    :cond_2d
    invoke-static {v8}, Lpk;->m(Ljava/lang/String;)V

    .line 1315
    .line 1316
    .line 1317
    :goto_7
    return-object v13

    .line 1318
    :pswitch_a
    check-cast v0, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 1319
    .line 1320
    move-object v3, v12

    .line 1321
    check-cast v3, Landroidx/compose/ui/graphics/Brush;

    .line 1322
    .line 1323
    move-object/from16 v1, p1

    .line 1324
    .line 1325
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 1326
    .line 1327
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Outline$Generic;->getPath()Landroidx/compose/ui/graphics/Path;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v2

    .line 1334
    const/16 v8, 0x3c

    .line 1335
    .line 1336
    const/4 v9, 0x0

    .line 1337
    const/4 v4, 0x0

    .line 1338
    const/4 v5, 0x0

    .line 1339
    const/4 v6, 0x0

    .line 1340
    const/4 v7, 0x0

    .line 1341
    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 1342
    .line 1343
    .line 1344
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1345
    .line 1346
    return-object v0

    .line 1347
    :pswitch_b
    check-cast v0, Lffq;

    .line 1348
    .line 1349
    check-cast v12, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    .line 1350
    .line 1351
    move-object/from16 v1, p1

    .line 1352
    .line 1353
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 1354
    .line 1355
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v0, v1, v12}, Lffq;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1362
    .line 1363
    return-object v0

    .line 1364
    :pswitch_c
    move-object v2, v0

    .line 1365
    check-cast v2, Landroidx/compose/ui/layout/Placeable;

    .line 1366
    .line 1367
    check-cast v12, Luj3;

    .line 1368
    .line 1369
    move-object/from16 v1, p1

    .line 1370
    .line 1371
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 1372
    .line 1373
    iget-object v6, v12, Luj3;->o:Lkotlin/jvm/functions/Function1;

    .line 1374
    .line 1375
    const/4 v7, 0x4

    .line 1376
    const/4 v8, 0x0

    .line 1377
    const/4 v3, 0x0

    .line 1378
    const/4 v4, 0x0

    .line 1379
    const/4 v5, 0x0

    .line 1380
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 1381
    .line 1382
    .line 1383
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1384
    .line 1385
    return-object v0

    .line 1386
    :pswitch_d
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1387
    .line 1388
    check-cast v12, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 1389
    .line 1390
    move-object/from16 v1, p1

    .line 1391
    .line 1392
    check-cast v1, Ljava/lang/Throwable;

    .line 1393
    .line 1394
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->a0:Lkotlin/text/Regex;

    .line 1395
    .line 1396
    invoke-virtual {v0, v11, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 1397
    .line 1398
    .line 1399
    move-result v0

    .line 1400
    if-eqz v0, :cond_2e

    .line 1401
    .line 1402
    invoke-virtual {v12}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->o0()V

    .line 1403
    .line 1404
    .line 1405
    :cond_2e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1406
    .line 1407
    return-object v0

    .line 1408
    :pswitch_e
    check-cast v0, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1409
    .line 1410
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 1411
    .line 1412
    move-object/from16 v1, p1

    .line 1413
    .line 1414
    check-cast v1, Landroidx/compose/ui/text/input/TextFieldValue;

    .line 1415
    .line 1416
    sget v2, Landroidx/compose/foundation/text/BasicTextFieldKt;->a:I

    .line 1417
    .line 1418
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1419
    .line 1420
    .line 1421
    move-result v0

    .line 1422
    if-nez v0, :cond_2f

    .line 1423
    .line 1424
    invoke-interface {v12, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    :cond_2f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1428
    .line 1429
    return-object v0

    .line 1430
    :pswitch_f
    check-cast v0, Landroidx/compose/ui/text/AnnotatedString;

    .line 1431
    .line 1432
    check-cast v12, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 1433
    .line 1434
    move-object/from16 v1, p1

    .line 1435
    .line 1436
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 1437
    .line 1438
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString;->getText()Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getStart()I

    .line 1446
    .line 1447
    .line 1448
    move-result v2

    .line 1449
    invoke-virtual {v12}, Landroidx/compose/ui/text/AnnotatedString$Range;->getEnd()I

    .line 1450
    .line 1451
    .line 1452
    move-result v3

    .line 1453
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    const-string v2, "Link: "

    .line 1458
    .line 1459
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    invoke-static {v1, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 1464
    .line 1465
    .line 1466
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1467
    .line 1468
    return-object v0

    .line 1469
    :pswitch_10
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 1470
    .line 1471
    check-cast v12, Landroidx/compose/runtime/State;

    .line 1472
    .line 1473
    move-object/from16 v1, p1

    .line 1474
    .line 1475
    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    .line 1476
    .line 1477
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 1478
    .line 1479
    .line 1480
    move-result-wide v4

    .line 1481
    const/16 v1, 0x20

    .line 1482
    .line 1483
    shr-long/2addr v4, v1

    .line 1484
    long-to-int v4, v4

    .line 1485
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1486
    .line 1487
    .line 1488
    move-result v4

    .line 1489
    invoke-interface {v0}, Landroidx/compose/ui/input/pointer/PointerInputScope;->getSize-YbymL2g()J

    .line 1490
    .line 1491
    .line 1492
    move-result-wide v5

    .line 1493
    shr-long/2addr v5, v1

    .line 1494
    long-to-int v1, v5

    .line 1495
    int-to-float v1, v1

    .line 1496
    div-float/2addr v4, v1

    .line 1497
    invoke-static {v4, v3, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 1498
    .line 1499
    .line 1500
    move-result v1

    .line 1501
    sget-object v2, Lil60;->B:Lc6n;

    .line 1502
    .line 1503
    new-instance v3, Leq2;

    .line 1504
    .line 1505
    invoke-direct {v3, v1, v0, v11}, Leq2;-><init>(FLjava/lang/Object;B)V

    .line 1506
    .line 1507
    .line 1508
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1509
    .line 1510
    .line 1511
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v0

    .line 1515
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1516
    .line 1517
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v1

    .line 1521
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1525
    .line 1526
    return-object v0

    .line 1527
    :pswitch_11
    check-cast v0, Lg4g;

    .line 1528
    .line 1529
    check-cast v12, Lg4g;

    .line 1530
    .line 1531
    move-object/from16 v1, p1

    .line 1532
    .line 1533
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 1534
    .line 1535
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1536
    .line 1537
    .line 1538
    if-eqz v0, :cond_33

    .line 1539
    .line 1540
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1541
    .line 1542
    .line 1543
    iget-object v1, v0, Lg4g;->g:Ljava/util/ArrayList;

    .line 1544
    .line 1545
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1546
    .line 1547
    .line 1548
    move-result v2

    .line 1549
    if-eqz v2, :cond_30

    .line 1550
    .line 1551
    goto :goto_8

    .line 1552
    :cond_30
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v2

    .line 1556
    :cond_31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1557
    .line 1558
    .line 1559
    move-result v3

    .line 1560
    if-eqz v3, :cond_32

    .line 1561
    .line 1562
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v3

    .line 1566
    check-cast v3, Lg4g;

    .line 1567
    .line 1568
    if-ne v3, v12, :cond_31

    .line 1569
    .line 1570
    goto :goto_9

    .line 1571
    :cond_32
    :goto_8
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1572
    .line 1573
    .line 1574
    :cond_33
    :goto_9
    new-instance v1, Lxl;

    .line 1575
    .line 1576
    const/16 v2, 0x9

    .line 1577
    .line 1578
    invoke-direct {v1, v0, v12, v2}, Lxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1579
    .line 1580
    .line 1581
    return-object v1

    .line 1582
    :pswitch_12
    check-cast v0, Lgl2;

    .line 1583
    .line 1584
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 1585
    .line 1586
    move-object/from16 v1, p1

    .line 1587
    .line 1588
    check-cast v1, Ljava/lang/Boolean;

    .line 1589
    .line 1590
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1591
    .line 1592
    .line 1593
    move-result v2

    .line 1594
    if-nez v2, :cond_34

    .line 1595
    .line 1596
    invoke-virtual {v0}, Lgl2;->b()Z

    .line 1597
    .line 1598
    .line 1599
    iget-object v0, v0, Lgl2;->a:Landroidx/compose/runtime/MutableState;

    .line 1600
    .line 1601
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1602
    .line 1603
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1604
    .line 1605
    .line 1606
    :cond_34
    invoke-interface {v12, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1607
    .line 1608
    .line 1609
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1610
    .line 1611
    return-object v0

    .line 1612
    :pswitch_13
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1613
    .line 1614
    check-cast v12, Landroidx/compose/runtime/State;

    .line 1615
    .line 1616
    move-object/from16 v1, p1

    .line 1617
    .line 1618
    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    .line 1619
    .line 1620
    sget-object v1, Lvj2;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 1621
    .line 1622
    invoke-interface {v12}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v1

    .line 1626
    check-cast v1, Ljava/lang/Boolean;

    .line 1627
    .line 1628
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1629
    .line 1630
    .line 1631
    move-result v1

    .line 1632
    if-eqz v1, :cond_35

    .line 1633
    .line 1634
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    :cond_35
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1638
    .line 1639
    return-object v0

    .line 1640
    :pswitch_14
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 1641
    .line 1642
    check-cast v12, Lwj6;

    .line 1643
    .line 1644
    move-object/from16 v1, p1

    .line 1645
    .line 1646
    check-cast v1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 1647
    .line 1648
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v3

    .line 1655
    check-cast v3, Ljava/lang/Number;

    .line 1656
    .line 1657
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 1658
    .line 1659
    .line 1660
    move-result v3

    .line 1661
    invoke-interface {v1, v3}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 1662
    .line 1663
    .line 1664
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v0

    .line 1668
    check-cast v0, Ljava/lang/Number;

    .line 1669
    .line 1670
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1671
    .line 1672
    .line 1673
    move-result v0

    .line 1674
    sub-float/2addr v2, v0

    .line 1675
    iget-byte v0, v12, Lwj6;->f:B

    .line 1676
    .line 1677
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v0

    .line 1681
    invoke-static {v0}, Loy70;->r(Ljava/lang/Number;)F

    .line 1682
    .line 1683
    .line 1684
    move-result v0

    .line 1685
    invoke-interface {v1, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 1686
    .line 1687
    .line 1688
    move-result v0

    .line 1689
    mul-float/2addr v0, v2

    .line 1690
    invoke-interface {v1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationY(F)V

    .line 1691
    .line 1692
    .line 1693
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1694
    .line 1695
    return-object v0

    .line 1696
    :pswitch_15
    check-cast v0, Lvz0;

    .line 1697
    .line 1698
    check-cast v12, Ljava/lang/String;

    .line 1699
    .line 1700
    move-object/from16 v1, p1

    .line 1701
    .line 1702
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 1703
    .line 1704
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1705
    .line 1706
    .line 1707
    new-instance v1, Lxl;

    .line 1708
    .line 1709
    const/4 v2, 0x6

    .line 1710
    invoke-direct {v1, v0, v12, v2}, Lxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1711
    .line 1712
    .line 1713
    return-object v1

    .line 1714
    :pswitch_16
    check-cast v0, Lfd2;

    .line 1715
    .line 1716
    check-cast v12, Lzs8;

    .line 1717
    .line 1718
    move-object/from16 v1, p1

    .line 1719
    .line 1720
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 1721
    .line 1722
    invoke-virtual {v0, v12}, Lfd2;->a(Lb9;)V

    .line 1723
    .line 1724
    .line 1725
    new-instance v1, Lxl;

    .line 1726
    .line 1727
    const/4 v2, 0x5

    .line 1728
    invoke-direct {v1, v0, v12, v2}, Lxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1729
    .line 1730
    .line 1731
    return-object v1

    .line 1732
    :pswitch_17
    check-cast v0, Lea2;

    .line 1733
    .line 1734
    check-cast v12, Lfa2;

    .line 1735
    .line 1736
    move-object/from16 v1, p1

    .line 1737
    .line 1738
    check-cast v1, Lz7x;

    .line 1739
    .line 1740
    iget-object v1, v0, Lea2;->o:Lit20;

    .line 1741
    .line 1742
    if-eqz v1, :cond_36

    .line 1743
    .line 1744
    invoke-virtual {v1}, Lit20;->b()V

    .line 1745
    .line 1746
    .line 1747
    :cond_36
    iput-object v13, v0, Lea2;->o:Lit20;

    .line 1748
    .line 1749
    iget-object v0, v12, Lfa2;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 1750
    .line 1751
    if-eqz v0, :cond_37

    .line 1752
    .line 1753
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1754
    .line 1755
    invoke-interface {v0, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 1756
    .line 1757
    .line 1758
    :cond_37
    iput-object v13, v12, Lfa2;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 1759
    .line 1760
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1761
    .line 1762
    return-object v0

    .line 1763
    :pswitch_18
    check-cast v0, Ljava/util/List;

    .line 1764
    .line 1765
    check-cast v12, Lqf2;

    .line 1766
    .line 1767
    move-object/from16 v1, p1

    .line 1768
    .line 1769
    check-cast v1, Lorg/koin/core/KoinApplication;

    .line 1770
    .line 1771
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {v1, v0}, Lorg/koin/core/KoinApplication;->a(Ljava/util/List;)V

    .line 1775
    .line 1776
    .line 1777
    invoke-virtual {v12, v1}, Lqf2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1778
    .line 1779
    .line 1780
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1781
    .line 1782
    return-object v0

    .line 1783
    :pswitch_19
    check-cast v0, Let50;

    .line 1784
    .line 1785
    check-cast v12, Landroidx/compose/runtime/MutableState;

    .line 1786
    .line 1787
    move-object/from16 v1, p1

    .line 1788
    .line 1789
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 1790
    .line 1791
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1792
    .line 1793
    .line 1794
    new-instance v1, Lyv4;

    .line 1795
    .line 1796
    new-instance v2, Lvr;

    .line 1797
    .line 1798
    const/16 v3, 0xc

    .line 1799
    .line 1800
    invoke-direct {v2, v12, v3}, Lvr;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 1801
    .line 1802
    .line 1803
    invoke-direct {v1, v2, v5}, Lyv4;-><init>(Lkotlin/Function;B)V

    .line 1804
    .line 1805
    .line 1806
    invoke-virtual {v0, v1}, Let50;->b(Li7j;)V

    .line 1807
    .line 1808
    .line 1809
    new-instance v2, Lxl;

    .line 1810
    .line 1811
    invoke-direct {v2, v0, v1, v4}, Lxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1812
    .line 1813
    .line 1814
    return-object v2

    .line 1815
    :pswitch_1a
    check-cast v0, Lhs5;

    .line 1816
    .line 1817
    check-cast v12, Lvs5;

    .line 1818
    .line 1819
    move-object/from16 v5, p1

    .line 1820
    .line 1821
    check-cast v5, Ljava/lang/String;

    .line 1822
    .line 1823
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1824
    .line 1825
    .line 1826
    iget-wide v2, v12, Lvs5;->a:J

    .line 1827
    .line 1828
    iget-object v0, v0, Lhs5;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1829
    .line 1830
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v0

    .line 1834
    move-object v4, v0

    .line 1835
    check-cast v4, Lfs5;

    .line 1836
    .line 1837
    if-nez v4, :cond_38

    .line 1838
    .line 1839
    goto :goto_a

    .line 1840
    :cond_38
    iget-object v0, v4, Lfs5;->a:Lvs5;

    .line 1841
    .line 1842
    iget-wide v6, v0, Lvs5;->a:J

    .line 1843
    .line 1844
    cmp-long v1, v6, v2

    .line 1845
    .line 1846
    if-eqz v1, :cond_39

    .line 1847
    .line 1848
    goto :goto_a

    .line 1849
    :cond_39
    iget-object v0, v0, Lvs5;->c:Ljava/util/List;

    .line 1850
    .line 1851
    check-cast v0, Ljava/lang/Iterable;

    .line 1852
    .line 1853
    instance-of v1, v0, Ljava/util/Collection;

    .line 1854
    .line 1855
    if-eqz v1, :cond_3a

    .line 1856
    .line 1857
    move-object v1, v0

    .line 1858
    check-cast v1, Ljava/util/Collection;

    .line 1859
    .line 1860
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1861
    .line 1862
    .line 1863
    move-result v1

    .line 1864
    if-eqz v1, :cond_3a

    .line 1865
    .line 1866
    goto :goto_a

    .line 1867
    :cond_3a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v0

    .line 1871
    :cond_3b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1872
    .line 1873
    .line 1874
    move-result v1

    .line 1875
    if-eqz v1, :cond_3c

    .line 1876
    .line 1877
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v1

    .line 1881
    check-cast v1, Lbs5;

    .line 1882
    .line 1883
    iget-object v1, v1, Lbs5;->a:Ljava/lang/String;

    .line 1884
    .line 1885
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1886
    .line 1887
    .line 1888
    move-result v1

    .line 1889
    if-eqz v1, :cond_3b

    .line 1890
    .line 1891
    sget-object v0, Ltw6;->a:Ltw6;

    .line 1892
    .line 1893
    new-instance v1, Ljb0;

    .line 1894
    .line 1895
    const/16 v6, 0x9

    .line 1896
    .line 1897
    invoke-direct/range {v1 .. v6}, Ljb0;-><init>(JLjava/lang/Object;Ljava/lang/Object;B)V

    .line 1898
    .line 1899
    .line 1900
    invoke-static {v1}, Ltw6;->c(Lkotlin/jvm/functions/Function0;)V

    .line 1901
    .line 1902
    .line 1903
    iget-object v0, v4, Lfs5;->b:Lkotlinx/coroutines/CompletableDeferred;

    .line 1904
    .line 1905
    invoke-interface {v0, v5}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 1906
    .line 1907
    .line 1908
    :cond_3c
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1909
    .line 1910
    return-object v0

    .line 1911
    :pswitch_1b
    check-cast v0, Lgop;

    .line 1912
    .line 1913
    check-cast v12, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 1914
    .line 1915
    move-object/from16 v1, p1

    .line 1916
    .line 1917
    check-cast v1, Ljava/util/Set;

    .line 1918
    .line 1919
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1920
    .line 1921
    .line 1922
    check-cast v12, Lcom/xiaoji/egggame/core/navigation/n0;

    .line 1923
    .line 1924
    iget-object v1, v12, Lcom/xiaoji/egggame/core/navigation/n0;->h:Ljava/lang/String;

    .line 1925
    .line 1926
    new-instance v2, Lg3b;

    .line 1927
    .line 1928
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1929
    .line 1930
    .line 1931
    invoke-virtual {v0, v2, v1}, Lgop;->B(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1932
    .line 1933
    .line 1934
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1935
    .line 1936
    return-object v0

    .line 1937
    :pswitch_1c
    check-cast v0, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 1938
    .line 1939
    check-cast v12, Landroidx/compose/ui/focus/FocusManager;

    .line 1940
    .line 1941
    move-object/from16 v1, p1

    .line 1942
    .line 1943
    check-cast v1, Ljava/lang/Boolean;

    .line 1944
    .line 1945
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1946
    .line 1947
    .line 1948
    move-result v1

    .line 1949
    if-eqz v1, :cond_3e

    .line 1950
    .line 1951
    if-eqz v0, :cond_3d

    .line 1952
    .line 1953
    invoke-interface {v0}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    .line 1954
    .line 1955
    .line 1956
    :cond_3d
    invoke-interface {v12, v10}, Landroidx/compose/ui/focus/FocusManager;->clearFocus(Z)V

    .line 1957
    .line 1958
    .line 1959
    :cond_3e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1960
    .line 1961
    return-object v0

    .line 1962
    :pswitch_1d
    check-cast v0, Likl;

    .line 1963
    .line 1964
    check-cast v12, Landroidx/compose/ui/Modifier;

    .line 1965
    .line 1966
    move-object/from16 v1, p1

    .line 1967
    .line 1968
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 1969
    .line 1970
    invoke-interface {v1, v12}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v1

    .line 1974
    invoke-virtual {v0, v1}, Likl;->f(Landroidx/compose/ui/Modifier;)V

    .line 1975
    .line 1976
    .line 1977
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1978
    .line 1979
    return-object v0

    .line 1980
    :pswitch_1e
    check-cast v0, Lj8u;

    .line 1981
    .line 1982
    check-cast v12, Landroidx/compose/ui/window/PopupPositionProvider;

    .line 1983
    .line 1984
    move-object/from16 v1, p1

    .line 1985
    .line 1986
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 1987
    .line 1988
    sget-object v1, Landroidx/compose/ui/window/AndroidPopup_androidKt;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 1989
    .line 1990
    invoke-virtual {v0, v12}, Lj8u;->setPositionProvider(Landroidx/compose/ui/window/PopupPositionProvider;)V

    .line 1991
    .line 1992
    .line 1993
    invoke-virtual {v0}, Lj8u;->q()V

    .line 1994
    .line 1995
    .line 1996
    new-instance v0, Lze0;

    .line 1997
    .line 1998
    invoke-direct {v0, v11}, Lze0;-><init>(B)V

    .line 1999
    .line 2000
    .line 2001
    return-object v0

    .line 2002
    :pswitch_1f
    check-cast v0, La7m;

    .line 2003
    .line 2004
    check-cast v12, Lyc0;

    .line 2005
    .line 2006
    move-object/from16 v1, p1

    .line 2007
    .line 2008
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 2009
    .line 2010
    new-instance v1, Lpsj;

    .line 2011
    .line 2012
    new-instance v2, Lo1;

    .line 2013
    .line 2014
    const/16 v3, 0x17

    .line 2015
    .line 2016
    invoke-direct {v2, v12, v3}, Lo1;-><init>(Ljava/lang/Object;B)V

    .line 2017
    .line 2018
    .line 2019
    invoke-direct {v1, v0, v2}, Lpsj;-><init>(La7m;Lo1;)V

    .line 2020
    .line 2021
    .line 2022
    return-object v1

    .line 2023
    :pswitch_20
    check-cast v0, Lg70;

    .line 2024
    .line 2025
    check-cast v12, Ljava/lang/String;

    .line 2026
    .line 2027
    move-object/from16 v1, p1

    .line 2028
    .line 2029
    check-cast v1, Ljava/lang/Throwable;

    .line 2030
    .line 2031
    iget-object v2, v0, Lg70;->d:Lkotlinx/coroutines/CoroutineScope;

    .line 2032
    .line 2033
    new-instance v5, Lb70;

    .line 2034
    .line 2035
    invoke-direct {v5, v11, v0, v12, v13}, Lb70;-><init>(BLjava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 2036
    .line 2037
    .line 2038
    const/4 v6, 0x3

    .line 2039
    const/4 v7, 0x0

    .line 2040
    const/4 v3, 0x0

    .line 2041
    const/4 v4, 0x0

    .line 2042
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2043
    .line 2044
    .line 2045
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2046
    .line 2047
    return-object v0

    .line 2048
    :pswitch_21
    check-cast v0, Lz950;

    .line 2049
    .line 2050
    check-cast v12, Ljava/lang/String;

    .line 2051
    .line 2052
    move-object/from16 v1, p1

    .line 2053
    .line 2054
    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    .line 2055
    .line 2056
    invoke-virtual {v0, v12}, Lz950;->o(Ljava/lang/String;)V

    .line 2057
    .line 2058
    .line 2059
    invoke-virtual {v0}, Lz950;->v()V

    .line 2060
    .line 2061
    .line 2062
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2063
    .line 2064
    return-object v0

    .line 2065
    :pswitch_22
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 2066
    .line 2067
    check-cast v12, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    .line 2068
    .line 2069
    move-object/from16 v1, p1

    .line 2070
    .line 2071
    check-cast v1, Ljava/lang/Throwable;

    .line 2072
    .line 2073
    invoke-interface {v0, v12}, Landroidx/compose/foundation/interaction/MutableInteractionSource;->b(Landroidx/compose/foundation/interaction/Interaction;)Z

    .line 2074
    .line 2075
    .line 2076
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2077
    .line 2078
    return-object v0

    .line 2079
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
    .line 2141
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
