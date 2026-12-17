.class public final La4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, La4;->t:B

    iput-object p1, p0, La4;->v:Ljava/lang/Object;

    iput-object p2, p0, La4;->w:Ljava/lang/Object;

    iput-object p3, p0, La4;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, La4;->t:B

    iput-object p1, p0, La4;->w:Ljava/lang/Object;

    iput-object p2, p0, La4;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 17
    iput-byte p3, p0, La4;->t:B

    iput-object p1, p0, La4;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, La4;->t:B

    .line 2
    .line 3
    iput-boolean p1, p0, La4;->u:Z

    .line 4
    .line 5
    iput-object p2, p0, La4;->v:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, La4;->w:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, La4;->x:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget-byte v0, p0, La4;->t:B

    .line 2
    .line 3
    iget-object v1, p0, La4;->x:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, La4;

    .line 9
    .line 10
    iget-object p1, p0, La4;->v:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    check-cast v3, La34;

    .line 14
    .line 15
    iget-object p0, p0, La4;->w:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, p0

    .line 18
    check-cast v4, La1q;

    .line 19
    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Lod3;

    .line 22
    .line 23
    const/16 v7, 0x1d

    .line 24
    .line 25
    move-object v6, p2

    .line 26
    invoke-direct/range {v2 .. v7}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :pswitch_0
    move-object v7, p2

    .line 31
    new-instance v3, La4;

    .line 32
    .line 33
    iget-object p1, p0, La4;->v:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v4, p1

    .line 36
    check-cast v4, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;

    .line 37
    .line 38
    iget-object p0, p0, La4;->w:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v5, p0

    .line 41
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    move-object v6, v1

    .line 44
    check-cast v6, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 45
    .line 46
    const/16 v8, 0x1c

    .line 47
    .line 48
    invoke-direct/range {v3 .. v8}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :pswitch_1
    move-object v7, p2

    .line 53
    new-instance p2, La4;

    .line 54
    .line 55
    iget-object p0, p0, La4;->w:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;

    .line 58
    .line 59
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    const/16 v0, 0x1b

    .line 62
    .line 63
    invoke-direct {p2, p0, v1, v7, v0}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p2, La4;->v:Ljava/lang/Object;

    .line 67
    .line 68
    return-object p2

    .line 69
    :pswitch_2
    move-object v7, p2

    .line 70
    new-instance p2, La4;

    .line 71
    .line 72
    iget-object p0, p0, La4;->w:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lkotlinx/coroutines/flow/Flow;

    .line 75
    .line 76
    check-cast v1, Lv04;

    .line 77
    .line 78
    const/16 v0, 0x1a

    .line 79
    .line 80
    invoke-direct {p2, p0, v1, v7, v0}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p2, La4;->v:Ljava/lang/Object;

    .line 84
    .line 85
    return-object p2

    .line 86
    :pswitch_3
    move-object v7, p2

    .line 87
    new-instance p1, La4;

    .line 88
    .line 89
    iget-object p0, p0, La4;->w:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lv04;

    .line 92
    .line 93
    check-cast v1, Lgp00;

    .line 94
    .line 95
    const/16 p2, 0x19

    .line 96
    .line 97
    invoke-direct {p1, p0, v1, v7, p2}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 98
    .line 99
    .line 100
    return-object p1

    .line 101
    :pswitch_4
    move-object v7, p2

    .line 102
    new-instance p2, La4;

    .line 103
    .line 104
    iget-object p0, p0, La4;->w:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lkotlinx/coroutines/channels/ProducerScope;

    .line 107
    .line 108
    check-cast v1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;

    .line 109
    .line 110
    const/16 v0, 0x18

    .line 111
    .line 112
    invoke-direct {p2, p0, v1, v7, v0}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 113
    .line 114
    .line 115
    iput-object p1, p2, La4;->v:Ljava/lang/Object;

    .line 116
    .line 117
    return-object p2

    .line 118
    :pswitch_5
    move-object v7, p2

    .line 119
    new-instance p2, La4;

    .line 120
    .line 121
    iget-object p0, p0, La4;->w:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Lkotlinx/coroutines/flow/Flow;

    .line 124
    .line 125
    check-cast v1, Lpz3;

    .line 126
    .line 127
    const/16 v0, 0x17

    .line 128
    .line 129
    invoke-direct {p2, p0, v1, v7, v0}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 130
    .line 131
    .line 132
    iput-object p1, p2, La4;->v:Ljava/lang/Object;

    .line 133
    .line 134
    return-object p2

    .line 135
    :pswitch_6
    move-object v7, p2

    .line 136
    new-instance p0, La4;

    .line 137
    .line 138
    check-cast v1, Ldz3;

    .line 139
    .line 140
    const/16 p2, 0x16

    .line 141
    .line 142
    invoke-direct {p0, v1, v7, p2}, La4;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 143
    .line 144
    .line 145
    iput-object p1, p0, La4;->w:Ljava/lang/Object;

    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_7
    move-object v7, p2

    .line 149
    new-instance p2, La4;

    .line 150
    .line 151
    iget-object p0, p0, La4;->w:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Lkotlinx/coroutines/flow/Flow;

    .line 154
    .line 155
    check-cast v1, Lcq3;

    .line 156
    .line 157
    const/16 v0, 0x15

    .line 158
    .line 159
    invoke-direct {p2, p0, v1, v7, v0}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 160
    .line 161
    .line 162
    iput-object p1, p2, La4;->v:Ljava/lang/Object;

    .line 163
    .line 164
    return-object p2

    .line 165
    :pswitch_8
    move-object v7, p2

    .line 166
    new-instance p2, La4;

    .line 167
    .line 168
    iget-object p0, p0, La4;->w:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Ljava/util/List;

    .line 171
    .line 172
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 173
    .line 174
    const/16 v0, 0x14

    .line 175
    .line 176
    invoke-direct {p2, p0, v1, v7, v0}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 177
    .line 178
    .line 179
    iput-object p1, p2, La4;->v:Ljava/lang/Object;

    .line 180
    .line 181
    return-object p2

    .line 182
    :pswitch_9
    move-object v7, p2

    .line 183
    new-instance p0, La4;

    .line 184
    .line 185
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 186
    .line 187
    const/16 p2, 0x13

    .line 188
    .line 189
    invoke-direct {p0, v1, v7, p2}, La4;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 190
    .line 191
    .line 192
    iput-object p1, p0, La4;->w:Ljava/lang/Object;

    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_a
    move-object v7, p2

    .line 196
    new-instance p2, La4;

    .line 197
    .line 198
    iget-object p0, p0, La4;->w:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, Ltc3;

    .line 201
    .line 202
    check-cast v1, Ljava/util/List;

    .line 203
    .line 204
    const/16 v0, 0x12

    .line 205
    .line 206
    invoke-direct {p2, p0, v1, v7, v0}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 207
    .line 208
    .line 209
    iput-object p1, p2, La4;->v:Ljava/lang/Object;

    .line 210
    .line 211
    return-object p2

    .line 212
    :pswitch_b
    move-object v7, p2

    .line 213
    new-instance p2, La4;

    .line 214
    .line 215
    iget-object p0, p0, La4;->w:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p0, Lda3;

    .line 218
    .line 219
    check-cast v1, Lea3;

    .line 220
    .line 221
    const/16 v0, 0x11

    .line 222
    .line 223
    invoke-direct {p2, p0, v1, v7, v0}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 224
    .line 225
    .line 226
    iput-object p1, p2, La4;->v:Ljava/lang/Object;

    .line 227
    .line 228
    return-object p2

    .line 229
    :pswitch_c
    move-object v7, p2

    .line 230
    new-instance v3, La4;

    .line 231
    .line 232
    iget-boolean v4, p0, La4;->u:Z

    .line 233
    .line 234
    iget-object p1, p0, La4;->v:Ljava/lang/Object;

    .line 235
    .line 236
    move-object v5, p1

    .line 237
    check-cast v5, Lex30;

    .line 238
    .line 239
    iget-object p0, p0, La4;->w:Ljava/lang/Object;

    .line 240
    .line 241
    move-object v6, p0

    .line 242
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 243
    .line 244
    check-cast v1, Landroidx/compose/runtime/State;

    .line 245
    .line 246
    const/16 v9, 0x10

    .line 247
    .line 248
    move-object v8, v7

    .line 249
    move-object v7, v1

    .line 250
    invoke-direct/range {v3 .. v9}, La4;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 251
    .line 252
    .line 253
    return-object v3

    .line 254
    :pswitch_d
    move-object v7, p2

    .line 255
    new-instance v3, La4;

    .line 256
    .line 257
    iget-object p1, p0, La4;->v:Ljava/lang/Object;

    .line 258
    .line 259
    move-object v4, p1

    .line 260
    check-cast v4, Laod;

    .line 261
    .line 262
    iget-object p0, p0, La4;->w:Ljava/lang/Object;

    .line 263
    .line 264
    move-object v5, p0

    .line 265
    check-cast v5, Lxkd;

    .line 266
    .line 267
    move-object v6, v1

    .line 268
    check-cast v6, Landroidx/compose/runtime/State;

    .line 269
    .line 270
    const/16 v8, 0xf

    .line 271
    .line 272
    invoke-direct/range {v3 .. v8}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 273
    .line 274
    .line 275
    return-object v3

    .line 276
    :pswitch_e
    move-object v7, p2

    .line 277
    new-instance v3, La4;

    .line 278
    .line 279
    iget-object p1, p0, La4;->v:Ljava/lang/Object;

    .line 280
    .line 281
    move-object v4, p1

    .line 282
    check-cast v4, Lf32;

    .line 283
    .line 284
    iget-object p0, p0, La4;->w:Ljava/lang/Object;

    .line 285
    .line 286
    move-object v5, p0

    .line 287
    check-cast v5, Ljava/lang/String;

    .line 288
    .line 289
    move-object v6, v1

    .line 290
    check-cast v6, Lkotlinx/coroutines/Job;

    .line 291
    .line 292
    const/16 v8, 0xe

    .line 293
    .line 294
    invoke-direct/range {v3 .. v8}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 295
    .line 296
    .line 297
    return-object v3

    .line 298
    :pswitch_f
    move-object v7, p2

    .line 299
    new-instance p2, La4;

    .line 300
    .line 301
    iget-object p0, p0, La4;->w:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast p0, Lb02;

    .line 304
    .line 305
    check-cast v1, Lc02;

    .line 306
    .line 307
    const/16 v0, 0xd

    .line 308
    .line 309
    invoke-direct {p2, p0, v1, v7, v0}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 310
    .line 311
    .line 312
    iput-object p1, p2, La4;->v:Ljava/lang/Object;

    .line 313
    .line 314
    return-object p2

    .line 315
    :pswitch_10
    move-object v7, p2

    .line 316
    new-instance v3, La4;

    .line 317
    .line 318
    iget-object p1, p0, La4;->v:Ljava/lang/Object;

    .line 319
    .line 320
    move-object v4, p1

    .line 321
    check-cast v4, Lsl1;

    .line 322
    .line 323
    iget-object p0, p0, La4;->w:Ljava/lang/Object;

    .line 324
    .line 325
    move-object v5, p0

    .line 326
    check-cast v5, Lgop;

    .line 327
    .line 328
    move-object v6, v1

    .line 329
    check-cast v6, Ljava/lang/String;

    .line 330
    .line 331
    const/16 v8, 0xc

    .line 332
    .line 333
    invoke-direct/range {v3 .. v8}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 334
    .line 335
    .line 336
    return-object v3

    .line 337
    :pswitch_11
    move-object v7, p2

    .line 338
    new-instance v3, La4;

    .line 339
    .line 340
    iget-boolean v4, p0, La4;->u:Z

    .line 341
    .line 342
    iget-object p1, p0, La4;->v:Ljava/lang/Object;

    .line 343
    .line 344
    move-object v5, p1

    .line 345
    check-cast v5, Lcly;

    .line 346
    .line 347
    iget-object p0, p0, La4;->w:Ljava/lang/Object;

    .line 348
    .line 349
    move-object v6, p0

    .line 350
    check-cast v6, Lxks;

    .line 351
    .line 352
    check-cast v1, Ljava/lang/String;

    .line 353
    .line 354
    const/16 v9, 0xb

    .line 355
    .line 356
    move-object v8, v7

    .line 357
    move-object v7, v1

    .line 358
    invoke-direct/range {v3 .. v9}, La4;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 359
    .line 360
    .line 361
    return-object v3

    .line 362
    :pswitch_12
    move-object v7, p2

    .line 363
    new-instance p0, La4;

    .line 364
    .line 365
    check-cast v1, Lvsr;

    .line 366
    .line 367
    const/16 p2, 0xa

    .line 368
    .line 369
    invoke-direct {p0, v1, v7, p2}, La4;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 370
    .line 371
    .line 372
    iput-object p1, p0, La4;->w:Ljava/lang/Object;

    .line 373
    .line 374
    return-object p0

    .line 375
    :pswitch_13
    move-object v7, p2

    .line 376
    new-instance v3, La4;

    .line 377
    .line 378
    iget-boolean v4, p0, La4;->u:Z

    .line 379
    .line 380
    iget-object p1, p0, La4;->v:Ljava/lang/Object;

    .line 381
    .line 382
    move-object v5, p1

    .line 383
    check-cast v5, Lgop;

    .line 384
    .line 385
    iget-object p0, p0, La4;->w:Ljava/lang/Object;

    .line 386
    .line 387
    move-object v6, p0

    .line 388
    check-cast v6, Ln130;

    .line 389
    .line 390
    check-cast v1, Landroidx/compose/runtime/State;

    .line 391
    .line 392
    const/16 v9, 0x9

    .line 393
    .line 394
    move-object v8, v7

    .line 395
    move-object v7, v1

    .line 396
    invoke-direct/range {v3 .. v9}, La4;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 397
    .line 398
    .line 399
    return-object v3

    .line 400
    :pswitch_14
    move-object v7, p2

    .line 401
    new-instance p1, La4;

    .line 402
    .line 403
    iget-object p0, p0, La4;->w:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast p0, Lung;

    .line 406
    .line 407
    check-cast v1, Lgop;

    .line 408
    .line 409
    const/16 p2, 0x8

    .line 410
    .line 411
    invoke-direct {p1, p0, v1, v7, p2}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 412
    .line 413
    .line 414
    return-object p1

    .line 415
    :pswitch_15
    move-object v7, p2

    .line 416
    new-instance p2, La4;

    .line 417
    .line 418
    iget-object p0, p0, La4;->w:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast p0, Lfv0;

    .line 421
    .line 422
    check-cast v1, Lgv0;

    .line 423
    .line 424
    const/4 v0, 0x7

    .line 425
    invoke-direct {p2, p0, v1, v7, v0}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 426
    .line 427
    .line 428
    iput-object p1, p2, La4;->v:Ljava/lang/Object;

    .line 429
    .line 430
    return-object p2

    .line 431
    :pswitch_16
    move-object v7, p2

    .line 432
    new-instance p2, La4;

    .line 433
    .line 434
    iget-object p0, p0, La4;->w:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast p0, Lk330;

    .line 437
    .line 438
    check-cast v1, Landroidx/compose/runtime/State;

    .line 439
    .line 440
    const/4 v0, 0x6

    .line 441
    invoke-direct {p2, p0, v1, v7, v0}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 442
    .line 443
    .line 444
    iput-object p1, p2, La4;->v:Ljava/lang/Object;

    .line 445
    .line 446
    return-object p2

    .line 447
    :pswitch_17
    move-object v7, p2

    .line 448
    new-instance v3, La4;

    .line 449
    .line 450
    iget-object p1, p0, La4;->v:Ljava/lang/Object;

    .line 451
    .line 452
    move-object v4, p1

    .line 453
    check-cast v4, Lmdp;

    .line 454
    .line 455
    iget-object p0, p0, La4;->w:Ljava/lang/Object;

    .line 456
    .line 457
    move-object v5, p0

    .line 458
    check-cast v5, Ljava/lang/String;

    .line 459
    .line 460
    move-object v6, v1

    .line 461
    check-cast v6, Led0;

    .line 462
    .line 463
    const/4 v8, 0x5

    .line 464
    invoke-direct/range {v3 .. v8}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 465
    .line 466
    .line 467
    return-object v3

    .line 468
    :pswitch_18
    move-object v7, p2

    .line 469
    new-instance p0, La4;

    .line 470
    .line 471
    check-cast v1, Lec0;

    .line 472
    .line 473
    const/4 p2, 0x4

    .line 474
    invoke-direct {p0, v1, v7, p2}, La4;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 475
    .line 476
    .line 477
    iput-object p1, p0, La4;->w:Ljava/lang/Object;

    .line 478
    .line 479
    return-object p0

    .line 480
    :pswitch_19
    move-object v7, p2

    .line 481
    new-instance p1, La4;

    .line 482
    .line 483
    iget-object p0, p0, La4;->w:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast p0, Ljava/lang/String;

    .line 486
    .line 487
    check-cast v1, Lnw;

    .line 488
    .line 489
    const/4 p2, 0x3

    .line 490
    invoke-direct {p1, p0, v1, v7, p2}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 491
    .line 492
    .line 493
    return-object p1

    .line 494
    :pswitch_1a
    move-object v7, p2

    .line 495
    new-instance p0, La4;

    .line 496
    .line 497
    check-cast v1, Lhr;

    .line 498
    .line 499
    const/4 p2, 0x2

    .line 500
    invoke-direct {p0, v1, v7, p2}, La4;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 501
    .line 502
    .line 503
    iput-object p1, p0, La4;->w:Ljava/lang/Object;

    .line 504
    .line 505
    return-object p0

    .line 506
    :pswitch_1b
    move-object v7, p2

    .line 507
    new-instance p0, La4;

    .line 508
    .line 509
    check-cast v1, Lnf;

    .line 510
    .line 511
    const/4 p1, 0x1

    .line 512
    invoke-direct {p0, v1, v7, p1}, La4;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 513
    .line 514
    .line 515
    return-object p0

    .line 516
    :pswitch_1c
    move-object v7, p2

    .line 517
    new-instance v3, La4;

    .line 518
    .line 519
    iget-object p1, p0, La4;->v:Ljava/lang/Object;

    .line 520
    .line 521
    move-object v4, p1

    .line 522
    check-cast v4, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 523
    .line 524
    iget-object p0, p0, La4;->w:Ljava/lang/Object;

    .line 525
    .line 526
    move-object v5, p0

    .line 527
    check-cast v5, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    .line 528
    .line 529
    move-object v6, v1

    .line 530
    check-cast v6, Lkotlinx/coroutines/DisposableHandle;

    .line 531
    .line 532
    const/4 v8, 0x0

    .line 533
    invoke-direct/range {v3 .. v8}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 534
    .line 535
    .line 536
    return-object v3

    .line 537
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, La4;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, La4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, La4;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, La4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, La4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, La4;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, La4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, La4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, La4;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, La4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, La4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, La4;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, La4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, La4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, La4;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, La4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Lix00;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, La4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, La4;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, La4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_5
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 109
    .line 110
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, La4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, La4;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, La4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_6
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 126
    .line 127
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, La4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, La4;

    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, La4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_7
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 143
    .line 144
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, La4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, La4;

    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, La4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_8
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 160
    .line 161
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, La4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, La4;

    .line 168
    .line 169
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, La4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_9
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 177
    .line 178
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, La4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, La4;

    .line 185
    .line 186
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p0, p1}, La4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_a
    check-cast p1, Lwmy;

    .line 194
    .line 195
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, La4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, La4;

    .line 202
    .line 203
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, La4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_b
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 211
    .line 212
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, La4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, La4;

    .line 219
    .line 220
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p0, p1}, La4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 228
    .line 229
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, La4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, La4;

    .line 236
    .line 237
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p0, p1}, La4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_d
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 245
    .line 246
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, La4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, La4;

    .line 253
    .line 254
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p0, p1}, La4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_e
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 262
    .line 263
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, La4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, La4;

    .line 270
    .line 271
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-virtual {p0, p1}, La4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_f
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 279
    .line 280
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, La4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, La4;

    .line 287
    .line 288
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 289
    .line 290
    invoke-virtual {p0, p1}, La4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :pswitch_10
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 296
    .line 297
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, La4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    check-cast p0, La4;

    .line 304
    .line 305
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    invoke-virtual {p0, p1}, La4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :pswitch_11
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 313
    .line 314
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 315
    .line 316
    invoke-virtual {p0, p1, p2}, La4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    check-cast p0, La4;

    .line 321
    .line 322
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-virtual {p0, p1}, La4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :pswitch_12
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 330
    .line 331
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 332
    .line 333
    invoke-virtual {p0, p1, p2}, La4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    check-cast p0, La4;

    .line 338
    .line 339
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-virtual {p0, p1}, La4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    :pswitch_13
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 347
    .line 348
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 349
    .line 350
    invoke-virtual {p0, p1, p2}, La4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p0, La4;

    .line 355
    .line 356
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 357
    .line 358
    invoke-virtual {p0, p1}, La4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    return-object p0

    .line 363
    :pswitch_14
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 364
    .line 365
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 366
    .line 367
    invoke-virtual {p0, p1, p2}, La4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    check-cast p0, La4;

    .line 372
    .line 373
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 374
    .line 375
    invoke-virtual {p0, p1}, La4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    :pswitch_15
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 381
    .line 382
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 383
    .line 384
    invoke-virtual {p0, p1, p2}, La4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    check-cast p0, La4;

    .line 389
    .line 390
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 391
    .line 392
    invoke-virtual {p0, p1}, La4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    return-object p0

    .line 397
    :pswitch_16
    check-cast p1, Landroidx/compose/runtime/ProduceStateScope;

    .line 398
    .line 399
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 400
    .line 401
    invoke-virtual {p0, p1, p2}, La4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    check-cast p0, La4;

    .line 406
    .line 407
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 408
    .line 409
    invoke-virtual {p0, p1}, La4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :pswitch_17
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 415
    .line 416
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 417
    .line 418
    invoke-virtual {p0, p1, p2}, La4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    check-cast p0, La4;

    .line 423
    .line 424
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 425
    .line 426
    invoke-virtual {p0, p1}, La4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    return-object p0

    .line 431
    :pswitch_18
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 432
    .line 433
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 434
    .line 435
    invoke-virtual {p0, p1, p2}, La4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    check-cast p0, La4;

    .line 440
    .line 441
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 442
    .line 443
    invoke-virtual {p0, p1}, La4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    return-object p0

    .line 448
    :pswitch_19
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 449
    .line 450
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 451
    .line 452
    invoke-virtual {p0, p1, p2}, La4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    check-cast p0, La4;

    .line 457
    .line 458
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 459
    .line 460
    invoke-virtual {p0, p1}, La4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    return-object p0

    .line 465
    :pswitch_1a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 466
    .line 467
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 468
    .line 469
    invoke-virtual {p0, p1, p2}, La4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    check-cast p0, La4;

    .line 474
    .line 475
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 476
    .line 477
    invoke-virtual {p0, p1}, La4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    return-object p0

    .line 482
    :pswitch_1b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 483
    .line 484
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 485
    .line 486
    invoke-virtual {p0, p1, p2}, La4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    check-cast p0, La4;

    .line 491
    .line 492
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 493
    .line 494
    invoke-virtual {p0, p1}, La4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    return-object p0

    .line 499
    :pswitch_1c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 500
    .line 501
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 502
    .line 503
    invoke-virtual {p0, p1, p2}, La4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    check-cast p0, La4;

    .line 508
    .line 509
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 510
    .line 511
    invoke-virtual {p0, p1}, La4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    return-object p0

    .line 516
    nop

    .line 517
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, La4;->t:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/16 v3, 0x14

    .line 7
    .line 8
    const/16 v4, 0x13

    .line 9
    .line 10
    const/4 v5, 0x7

    .line 11
    const/4 v6, 0x5

    .line 12
    const/4 v7, 0x4

    .line 13
    const/16 v8, 0xc

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    iget-object v11, v1, La4;->x:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v12, 0x1

    .line 21
    const/4 v13, 0x0

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v0, v1, La4;->v:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, La34;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-boolean v3, v1, La4;->u:Z

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    if-ne v3, v12, :cond_0

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :cond_0
    invoke-static {v10}, Lpk;->s(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v14, v0, La34;->o:Li39;

    .line 53
    .line 54
    new-instance v3, Lz24;

    .line 55
    .line 56
    iget-object v4, v1, La4;->w:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, La1q;

    .line 59
    .line 60
    check-cast v11, Lod3;

    .line 61
    .line 62
    invoke-direct {v3, v0, v4, v11}, Lz24;-><init>(La34;La1q;Lod3;)V

    .line 63
    .line 64
    .line 65
    iput-boolean v12, v1, La4;->u:Z

    .line 66
    .line 67
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Lz24;->invoke()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    move-object v15, v0

    .line 75
    check-cast v15, Landroidx/compose/ui/geometry/Rect;

    .line 76
    .line 77
    if-eqz v15, :cond_a

    .line 78
    .line 79
    const-wide/16 v18, 0x0

    .line 80
    .line 81
    const/16 v20, 0x3

    .line 82
    .line 83
    const-wide/16 v16, 0x0

    .line 84
    .line 85
    invoke-static/range {v14 .. v20}, Li39;->s0(Li39;Landroidx/compose/ui/geometry/Rect;JJI)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_a

    .line 90
    .line 91
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 92
    .line 93
    invoke-static {v1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-direct {v0, v4, v12}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 101
    .line 102
    .line 103
    new-instance v4, Lf39;

    .line 104
    .line 105
    invoke-direct {v4, v3, v0}, Lf39;-><init>(Lz24;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    .line 106
    .line 107
    .line 108
    iget-object v5, v14, Li39;->t:Ln2g;

    .line 109
    .line 110
    iget-object v6, v5, Ln2g;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v6, Ljgp;

    .line 113
    .line 114
    invoke-virtual {v3}, Lz24;->invoke()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Landroidx/compose/ui/geometry/Rect;

    .line 119
    .line 120
    if-nez v3, :cond_2

    .line 121
    .line 122
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-interface {v0, v3}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto/16 :goto_4

    .line 132
    .line 133
    :cond_2
    new-instance v7, Lz3;

    .line 134
    .line 135
    const/16 v8, 0x1c

    .line 136
    .line 137
    invoke-direct {v7, v5, v4, v8}, Lz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, v7}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 141
    .line 142
    .line 143
    iget v5, v6, Ljgp;->c:I

    .line 144
    .line 145
    invoke-static {v9, v5}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-gt v7, v5, :cond_6

    .line 158
    .line 159
    :goto_0
    iget-object v8, v6, Ljgp;->a:[Ljava/lang/Object;

    .line 160
    .line 161
    aget-object v8, v8, v5

    .line 162
    .line 163
    check-cast v8, Lf39;

    .line 164
    .line 165
    iget-object v8, v8, Lf39;->a:Lz24;

    .line 166
    .line 167
    invoke-virtual {v8}, Lz24;->invoke()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    check-cast v8, Landroidx/compose/ui/geometry/Rect;

    .line 172
    .line 173
    if-nez v8, :cond_3

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_3
    invoke-virtual {v3, v8}, Landroidx/compose/ui/geometry/Rect;->intersect(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/geometry/Rect;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    if-eqz v11, :cond_4

    .line 185
    .line 186
    add-int/2addr v5, v12

    .line 187
    invoke-virtual {v6, v5, v4}, Ljgp;->a(ILjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_4
    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-nez v8, :cond_5

    .line 196
    .line 197
    new-instance v8, Ljava/util/concurrent/CancellationException;

    .line 198
    .line 199
    const-string v10, "bringIntoView call interrupted by a newer, non-overlapping call"

    .line 200
    .line 201
    invoke-direct {v8, v10}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget v10, v6, Ljgp;->c:I

    .line 205
    .line 206
    sub-int/2addr v10, v12

    .line 207
    if-gt v10, v5, :cond_5

    .line 208
    .line 209
    :goto_1
    iget-object v11, v6, Ljgp;->a:[Ljava/lang/Object;

    .line 210
    .line 211
    aget-object v11, v11, v5

    .line 212
    .line 213
    check-cast v11, Lf39;

    .line 214
    .line 215
    iget-object v11, v11, Lf39;->b:Lkotlinx/coroutines/CancellableContinuationImpl;

    .line 216
    .line 217
    invoke-virtual {v11, v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->cancel(Ljava/lang/Throwable;)Z

    .line 218
    .line 219
    .line 220
    if-eq v10, v5, :cond_5

    .line 221
    .line 222
    add-int/lit8 v10, v10, 0x1

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_5
    :goto_2
    if-eq v5, v7, :cond_6

    .line 226
    .line 227
    add-int/lit8 v5, v5, -0x1

    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_6
    invoke-virtual {v6, v9, v4}, Ljgp;->a(ILjava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :goto_3
    iget-boolean v3, v14, Li39;->w:Z

    .line 234
    .line 235
    if-nez v3, :cond_7

    .line 236
    .line 237
    sget-object v3, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 238
    .line 239
    invoke-virtual {v3}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 240
    .line 241
    .line 242
    move-result-wide v3

    .line 243
    invoke-virtual {v14, v3, v4}, Li39;->t0(J)V

    .line 244
    .line 245
    .line 246
    :cond_7
    :goto_4
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    if-ne v0, v3, :cond_8

    .line 255
    .line 256
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 257
    .line 258
    .line 259
    :cond_8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    if-ne v0, v1, :cond_9

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 270
    .line 271
    :goto_5
    if-ne v0, v2, :cond_b

    .line 272
    .line 273
    move-object v13, v2

    .line 274
    goto :goto_7

    .line 275
    :cond_b
    :goto_6
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 276
    .line 277
    :goto_7
    return-object v13

    .line 278
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iget-boolean v2, v1, La4;->u:Z

    .line 283
    .line 284
    if-eqz v2, :cond_d

    .line 285
    .line 286
    if-ne v2, v12, :cond_c

    .line 287
    .line 288
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 289
    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_c
    invoke-static {v10}, Lpk;->s(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    goto :goto_9

    .line 296
    :cond_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :try_start_1
    iget-object v2, v1, La4;->v:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;

    .line 302
    .line 303
    iget-object v3, v1, La4;->w:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 306
    .line 307
    new-instance v4, Lz14;

    .line 308
    .line 309
    invoke-direct {v4, v2, v3, v13, v9}, Lz14;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 310
    .line 311
    .line 312
    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    new-instance v3, Ly2;

    .line 317
    .line 318
    check-cast v11, Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 319
    .line 320
    invoke-direct {v3, v11, v8}, Ly2;-><init>(Ljava/lang/Object;B)V

    .line 321
    .line 322
    .line 323
    iput-boolean v12, v1, La4;->u:Z

    .line 324
    .line 325
    invoke-interface {v2, v3, v1}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 329
    if-ne v1, v0, :cond_e

    .line 330
    .line 331
    move-object v13, v0

    .line 332
    goto :goto_9

    .line 333
    :catch_0
    :cond_e
    :goto_8
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 334
    .line 335
    :goto_9
    return-object v13

    .line 336
    :pswitch_1
    iget-object v0, v1, La4;->v:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 339
    .line 340
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    iget-boolean v3, v1, La4;->u:Z

    .line 345
    .line 346
    if-eqz v3, :cond_10

    .line 347
    .line 348
    if-ne v3, v12, :cond_f

    .line 349
    .line 350
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_f
    invoke-static {v10}, Lpk;->s(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    goto :goto_b

    .line 358
    :cond_10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    iget-object v3, v1, La4;->w:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/runtime/subscription/BridgeStreamSource;

    .line 364
    .line 365
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 366
    .line 367
    new-instance v4, Lz14;

    .line 368
    .line 369
    invoke-direct {v4, v3, v11, v13, v9}, Lz14;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 370
    .line 371
    .line 372
    invoke-static {v4}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    new-instance v4, Lb24;

    .line 377
    .line 378
    invoke-direct {v4, v0}, Lb24;-><init>(Lkotlinx/coroutines/flow/FlowCollector;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    iput-object v0, v1, La4;->v:Ljava/lang/Object;

    .line 386
    .line 387
    iput-boolean v12, v1, La4;->u:Z

    .line 388
    .line 389
    invoke-interface {v3, v4, v1}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    if-ne v0, v2, :cond_11

    .line 394
    .line 395
    move-object v13, v2

    .line 396
    goto :goto_b

    .line 397
    :cond_11
    :goto_a
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 398
    .line 399
    :goto_b
    return-object v13

    .line 400
    :pswitch_2
    iget-object v0, v1, La4;->v:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 403
    .line 404
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    iget-boolean v3, v1, La4;->u:Z

    .line 409
    .line 410
    if-eqz v3, :cond_13

    .line 411
    .line 412
    if-ne v3, v12, :cond_12

    .line 413
    .line 414
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    goto :goto_c

    .line 418
    :cond_12
    invoke-static {v10}, Lpk;->s(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    goto :goto_d

    .line 422
    :cond_13
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    iget-object v3, v1, La4;->w:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v3, Lkotlinx/coroutines/flow/Flow;

    .line 428
    .line 429
    new-instance v4, Lb70;

    .line 430
    .line 431
    check-cast v11, Lv04;

    .line 432
    .line 433
    invoke-direct {v4, v11, v0, v13, v6}, Lb70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 434
    .line 435
    .line 436
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    iput-object v0, v1, La4;->v:Ljava/lang/Object;

    .line 441
    .line 442
    iput-boolean v12, v1, La4;->u:Z

    .line 443
    .line 444
    invoke-static {v3, v4, v1}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    if-ne v0, v2, :cond_14

    .line 449
    .line 450
    move-object v13, v2

    .line 451
    goto :goto_d

    .line 452
    :cond_14
    :goto_c
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 453
    .line 454
    :goto_d
    return-object v13

    .line 455
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    iget-boolean v2, v1, La4;->u:Z

    .line 460
    .line 461
    if-eqz v2, :cond_16

    .line 462
    .line 463
    if-ne v2, v12, :cond_15

    .line 464
    .line 465
    iget-object v0, v1, La4;->v:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v0, Lv04;

    .line 468
    .line 469
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v1, p1

    .line 473
    .line 474
    goto :goto_e

    .line 475
    :cond_15
    invoke-static {v10}, Lpk;->s(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    goto :goto_f

    .line 479
    :cond_16
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    iget-object v2, v1, La4;->w:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v2, Lv04;

    .line 485
    .line 486
    check-cast v11, Lgp00;

    .line 487
    .line 488
    iget-object v3, v11, Lgp00;->a:Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileCapability;

    .line 489
    .line 490
    sget-object v4, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileRequestDto;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileRequestDto;

    .line 491
    .line 492
    iput-object v2, v1, La4;->v:Ljava/lang/Object;

    .line 493
    .line 494
    iput-boolean v12, v1, La4;->u:Z

    .line 495
    .line 496
    invoke-interface {v3, v4, v1}, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileCapability;->snapshot(Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    if-ne v1, v0, :cond_17

    .line 501
    .line 502
    move-object v13, v0

    .line 503
    goto :goto_f

    .line 504
    :cond_17
    move-object v0, v2

    .line 505
    :goto_e
    check-cast v1, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto;

    .line 506
    .line 507
    invoke-virtual {v0, v1}, Lv04;->l(Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto;)Lyy00;

    .line 508
    .line 509
    .line 510
    move-result-object v13

    .line 511
    :goto_f
    return-object v13

    .line 512
    :pswitch_4
    check-cast v11, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;

    .line 513
    .line 514
    iget-object v0, v1, La4;->v:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v0, Lix00;

    .line 517
    .line 518
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    iget-boolean v3, v1, La4;->u:Z

    .line 523
    .line 524
    if-eqz v3, :cond_19

    .line 525
    .line 526
    if-ne v3, v12, :cond_18

    .line 527
    .line 528
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    goto :goto_11

    .line 532
    :cond_18
    invoke-static {v10}, Lpk;->s(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    goto :goto_12

    .line 536
    :cond_19
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    iget-object v3, v1, La4;->w:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v3, Lkotlinx/coroutines/channels/ProducerScope;

    .line 542
    .line 543
    if-nez v0, :cond_1a

    .line 544
    .line 545
    new-instance v13, Lix00;

    .line 546
    .line 547
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 548
    .line 549
    .line 550
    move-result-object v14

    .line 551
    invoke-virtual {v11}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->getOffset()I

    .line 552
    .line 553
    .line 554
    move-result v18

    .line 555
    invoke-virtual {v11}, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryRequestDto;->getLimit()I

    .line 556
    .line 557
    .line 558
    move-result v19

    .line 559
    const/16 v16, 0x1

    .line 560
    .line 561
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 562
    .line 563
    .line 564
    move-result v20

    .line 565
    const/4 v15, 0x0

    .line 566
    const/16 v17, 0x0

    .line 567
    .line 568
    invoke-direct/range {v13 .. v20}, Lix00;-><init>(Ljava/util/List;ZZLjava/lang/String;III)V

    .line 569
    .line 570
    .line 571
    goto :goto_10

    .line 572
    :cond_1a
    move-object v13, v0

    .line 573
    :goto_10
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    iput-object v0, v1, La4;->v:Ljava/lang/Object;

    .line 578
    .line 579
    iput-boolean v12, v1, La4;->u:Z

    .line 580
    .line 581
    invoke-interface {v3, v13, v1}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    if-ne v0, v2, :cond_1b

    .line 586
    .line 587
    move-object v13, v2

    .line 588
    goto :goto_12

    .line 589
    :cond_1b
    :goto_11
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 590
    .line 591
    :goto_12
    return-object v13

    .line 592
    :pswitch_5
    iget-object v0, v1, La4;->v:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 595
    .line 596
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    iget-boolean v3, v1, La4;->u:Z

    .line 601
    .line 602
    if-eqz v3, :cond_1d

    .line 603
    .line 604
    if-ne v3, v12, :cond_1c

    .line 605
    .line 606
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    goto :goto_13

    .line 610
    :cond_1c
    invoke-static {v10}, Lpk;->s(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    goto :goto_14

    .line 614
    :cond_1d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    iget-object v3, v1, La4;->w:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v3, Lkotlinx/coroutines/flow/Flow;

    .line 620
    .line 621
    new-instance v4, Ljf;

    .line 622
    .line 623
    check-cast v11, Lpz3;

    .line 624
    .line 625
    invoke-direct {v4, v11, v0, v13, v5}, Ljf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 626
    .line 627
    .line 628
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    iput-object v0, v1, La4;->v:Ljava/lang/Object;

    .line 633
    .line 634
    iput-boolean v12, v1, La4;->u:Z

    .line 635
    .line 636
    invoke-static {v3, v4, v1}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    if-ne v0, v2, :cond_1e

    .line 641
    .line 642
    move-object v13, v2

    .line 643
    goto :goto_14

    .line 644
    :cond_1e
    :goto_13
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 645
    .line 646
    :goto_14
    return-object v13

    .line 647
    :pswitch_6
    iget-object v0, v1, La4;->w:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 650
    .line 651
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    iget-boolean v3, v1, La4;->u:Z

    .line 656
    .line 657
    if-eqz v3, :cond_20

    .line 658
    .line 659
    if-ne v3, v12, :cond_1f

    .line 660
    .line 661
    iget-object v0, v1, La4;->v:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 664
    .line 665
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    goto :goto_15

    .line 669
    :cond_1f
    invoke-static {v10}, Lpk;->s(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    goto :goto_16

    .line 673
    :cond_20
    invoke-static/range {p1 .. p1}, Lov60;->p(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    check-cast v11, Ldz3;

    .line 678
    .line 679
    iget-object v4, v11, Ldz3;->a:Lkotlinx/coroutines/flow/Flow;

    .line 680
    .line 681
    new-instance v5, Lmy3;

    .line 682
    .line 683
    invoke-direct {v5, v11, v3, v13, v9}, Lmy3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 684
    .line 685
    .line 686
    invoke-static {v4, v5}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    iput-object v5, v1, La4;->w:Ljava/lang/Object;

    .line 695
    .line 696
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    iput-object v3, v1, La4;->v:Ljava/lang/Object;

    .line 701
    .line 702
    iput-boolean v12, v1, La4;->u:Z

    .line 703
    .line 704
    invoke-static {v0, v4, v1}, Lkotlinx/coroutines/flow/FlowKt;->emitAll(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    if-ne v0, v2, :cond_21

    .line 709
    .line 710
    move-object v13, v2

    .line 711
    goto :goto_16

    .line 712
    :cond_21
    :goto_15
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 713
    .line 714
    :goto_16
    return-object v13

    .line 715
    :pswitch_7
    iget-object v0, v1, La4;->v:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 718
    .line 719
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    iget-boolean v3, v1, La4;->u:Z

    .line 724
    .line 725
    if-eqz v3, :cond_23

    .line 726
    .line 727
    if-ne v3, v12, :cond_22

    .line 728
    .line 729
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    goto :goto_17

    .line 733
    :cond_22
    invoke-static {v10}, Lpk;->s(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    goto :goto_18

    .line 737
    :cond_23
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    iget-object v3, v1, La4;->w:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v3, Lkotlinx/coroutines/flow/Flow;

    .line 743
    .line 744
    new-instance v4, Lkd0;

    .line 745
    .line 746
    check-cast v11, Lcq3;

    .line 747
    .line 748
    invoke-direct {v4, v11, v0, v13, v6}, Lkd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 749
    .line 750
    .line 751
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    iput-object v0, v1, La4;->v:Ljava/lang/Object;

    .line 756
    .line 757
    iput-boolean v12, v1, La4;->u:Z

    .line 758
    .line 759
    invoke-static {v3, v4, v1}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    if-ne v0, v2, :cond_24

    .line 764
    .line 765
    move-object v13, v2

    .line 766
    goto :goto_18

    .line 767
    :cond_24
    :goto_17
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 768
    .line 769
    :goto_18
    return-object v13

    .line 770
    :pswitch_8
    iget-object v0, v1, La4;->v:Ljava/lang/Object;

    .line 771
    .line 772
    move-object v2, v0

    .line 773
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 774
    .line 775
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    iget-boolean v3, v1, La4;->u:Z

    .line 780
    .line 781
    if-eqz v3, :cond_26

    .line 782
    .line 783
    if-ne v3, v12, :cond_25

    .line 784
    .line 785
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    move-object/from16 v0, p1

    .line 789
    .line 790
    goto :goto_1a

    .line 791
    :cond_25
    invoke-static {v10}, Lpk;->s(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    move-object v0, v13

    .line 795
    goto :goto_1a

    .line 796
    :cond_26
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    iget-object v3, v1, La4;->w:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v3, Ljava/util/List;

    .line 802
    .line 803
    check-cast v3, Ljava/lang/Iterable;

    .line 804
    .line 805
    check-cast v11, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 806
    .line 807
    new-instance v8, Ljava/util/ArrayList;

    .line 808
    .line 809
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 810
    .line 811
    .line 812
    move-result v4

    .line 813
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 814
    .line 815
    .line 816
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 817
    .line 818
    .line 819
    move-result-object v9

    .line 820
    :goto_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 821
    .line 822
    .line 823
    move-result v3

    .line 824
    if-eqz v3, :cond_27

    .line 825
    .line 826
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 831
    .line 832
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    new-instance v5, Lkf3;

    .line 837
    .line 838
    invoke-direct {v5, v11, v3, v13}, Lkf3;-><init>(Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;Lkotlin/coroutines/Continuation;)V

    .line 839
    .line 840
    .line 841
    const/4 v6, 0x2

    .line 842
    const/4 v7, 0x0

    .line 843
    move-object v3, v4

    .line 844
    const/4 v4, 0x0

    .line 845
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    goto :goto_19

    .line 853
    :cond_27
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    iput-object v2, v1, La4;->v:Ljava/lang/Object;

    .line 858
    .line 859
    iput-boolean v12, v1, La4;->u:Z

    .line 860
    .line 861
    invoke-static {v8, v1}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v1

    .line 865
    if-ne v1, v0, :cond_28

    .line 866
    .line 867
    goto :goto_1a

    .line 868
    :cond_28
    move-object v0, v1

    .line 869
    :goto_1a
    return-object v0

    .line 870
    :pswitch_9
    iget-object v0, v1, La4;->w:Ljava/lang/Object;

    .line 871
    .line 872
    move-object v2, v0

    .line 873
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 874
    .line 875
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v3

    .line 879
    iget-boolean v0, v1, La4;->u:Z

    .line 880
    .line 881
    if-eqz v0, :cond_2b

    .line 882
    .line 883
    if-ne v0, v12, :cond_2a

    .line 884
    .line 885
    iget-object v0, v1, La4;->v:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v0, Lkotlinx/coroutines/channels/ChannelIterator;

    .line 888
    .line 889
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    move-object/from16 v4, p1

    .line 893
    .line 894
    :cond_29
    move-object v5, v0

    .line 895
    goto :goto_1c

    .line 896
    :cond_2a
    invoke-static {v10}, Lpk;->s(Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    goto :goto_1e

    .line 900
    :cond_2b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    check-cast v11, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 904
    .line 905
    iget-object v0, v11, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->S:Lkotlinx/coroutines/channels/Channel;

    .line 906
    .line 907
    invoke-interface {v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    :goto_1b
    iput-object v2, v1, La4;->w:Ljava/lang/Object;

    .line 912
    .line 913
    iput-object v0, v1, La4;->v:Ljava/lang/Object;

    .line 914
    .line 915
    iput-boolean v12, v1, La4;->u:Z

    .line 916
    .line 917
    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v4

    .line 921
    if-ne v4, v3, :cond_29

    .line 922
    .line 923
    move-object v13, v3

    .line 924
    goto :goto_1e

    .line 925
    :goto_1c
    check-cast v4, Ljava/lang/Boolean;

    .line 926
    .line 927
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 928
    .line 929
    .line 930
    move-result v0

    .line 931
    if-eqz v0, :cond_2c

    .line 932
    .line 933
    invoke-interface {v5}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    check-cast v0, Ljava/lang/Runnable;

    .line 938
    .line 939
    :try_start_2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 940
    .line 941
    .line 942
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 943
    .line 944
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 945
    .line 946
    .line 947
    goto :goto_1d

    .line 948
    :catchall_0
    move-exception v0

    .line 949
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    :goto_1d
    move-object v0, v5

    .line 957
    goto :goto_1b

    .line 958
    :cond_2c
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 959
    .line 960
    :goto_1e
    return-object v13

    .line 961
    :pswitch_a
    iget-object v0, v1, La4;->v:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v0, Lwmy;

    .line 964
    .line 965
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    iget-boolean v3, v1, La4;->u:Z

    .line 970
    .line 971
    if-eqz v3, :cond_2e

    .line 972
    .line 973
    if-ne v3, v12, :cond_2d

    .line 974
    .line 975
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 976
    .line 977
    .line 978
    move-object/from16 v0, p1

    .line 979
    .line 980
    goto :goto_1f

    .line 981
    :cond_2d
    invoke-static {v10}, Lpk;->s(Ljava/lang/String;)V

    .line 982
    .line 983
    .line 984
    move-object v0, v13

    .line 985
    goto :goto_1f

    .line 986
    :cond_2e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 987
    .line 988
    .line 989
    iget-object v3, v1, La4;->w:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast v3, Ltc3;

    .line 992
    .line 993
    iget-object v4, v3, Ltc3;->c:Lkotlin/jvm/functions/Function3;

    .line 994
    .line 995
    iget-object v3, v3, Ltc3;->b:Ljava/util/List;

    .line 996
    .line 997
    check-cast v3, Ljava/util/Collection;

    .line 998
    .line 999
    check-cast v11, Ljava/util/List;

    .line 1000
    .line 1001
    check-cast v11, Ljava/lang/Iterable;

    .line 1002
    .line 1003
    invoke-static {v3, v11}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v3

    .line 1007
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v5

    .line 1011
    iput-object v5, v1, La4;->v:Ljava/lang/Object;

    .line 1012
    .line 1013
    iput-boolean v12, v1, La4;->u:Z

    .line 1014
    .line 1015
    invoke-interface {v4, v0, v3, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    if-ne v0, v2, :cond_2f

    .line 1020
    .line 1021
    move-object v0, v2

    .line 1022
    :cond_2f
    :goto_1f
    return-object v0

    .line 1023
    :pswitch_b
    iget-object v0, v1, La4;->v:Ljava/lang/Object;

    .line 1024
    .line 1025
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 1026
    .line 1027
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    iget-boolean v3, v1, La4;->u:Z

    .line 1032
    .line 1033
    if-eqz v3, :cond_31

    .line 1034
    .line 1035
    if-ne v3, v12, :cond_30

    .line 1036
    .line 1037
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    move-object/from16 v0, p1

    .line 1041
    .line 1042
    goto :goto_20

    .line 1043
    :cond_30
    invoke-static {v10}, Lpk;->s(Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    goto :goto_21

    .line 1047
    :cond_31
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1048
    .line 1049
    .line 1050
    iget-object v3, v1, La4;->w:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast v3, Lda3;

    .line 1053
    .line 1054
    iget-object v3, v3, Lda3;->b:Lcv0;

    .line 1055
    .line 1056
    check-cast v11, Lea3;

    .line 1057
    .line 1058
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v4

    .line 1062
    iput-object v4, v1, La4;->v:Ljava/lang/Object;

    .line 1063
    .line 1064
    iput-boolean v12, v1, La4;->u:Z

    .line 1065
    .line 1066
    invoke-virtual {v3, v0, v11, v1}, Landroidx/room3/EntityInsertAdapter;->insertAndReturnId(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    if-ne v0, v2, :cond_32

    .line 1071
    .line 1072
    move-object v13, v2

    .line 1073
    goto :goto_21

    .line 1074
    :cond_32
    :goto_20
    check-cast v0, Ljava/lang/Number;

    .line 1075
    .line 1076
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1077
    .line 1078
    .line 1079
    move-result-wide v0

    .line 1080
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v13

    .line 1084
    :goto_21
    return-object v13

    .line 1085
    :pswitch_c
    iget-boolean v0, v1, La4;->u:Z

    .line 1086
    .line 1087
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1091
    .line 1092
    .line 1093
    iget-object v2, v1, La4;->w:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 1096
    .line 1097
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v3

    .line 1101
    check-cast v3, Ljava/lang/Boolean;

    .line 1102
    .line 1103
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1104
    .line 1105
    .line 1106
    move-result v3

    .line 1107
    if-eqz v3, :cond_33

    .line 1108
    .line 1109
    if-nez v0, :cond_33

    .line 1110
    .line 1111
    iget-object v1, v1, La4;->v:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast v1, Lex30;

    .line 1114
    .line 1115
    iget-object v3, v1, Lex30;->c:Ljava/util/LinkedHashMap;

    .line 1116
    .line 1117
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    .line 1118
    .line 1119
    .line 1120
    iget-object v1, v1, Lex30;->d:Ljava/util/LinkedHashMap;

    .line 1121
    .line 1122
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 1123
    .line 1124
    .line 1125
    check-cast v11, Landroidx/compose/runtime/State;

    .line 1126
    .line 1127
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v1

    .line 1131
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1132
    .line 1133
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    :cond_33
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1141
    .line 1142
    .line 1143
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1144
    .line 1145
    return-object v0

    .line 1146
    :pswitch_d
    iget-object v0, v1, La4;->w:Ljava/lang/Object;

    .line 1147
    .line 1148
    check-cast v0, Lxkd;

    .line 1149
    .line 1150
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v2

    .line 1154
    iget-boolean v3, v1, La4;->u:Z

    .line 1155
    .line 1156
    if-eqz v3, :cond_35

    .line 1157
    .line 1158
    if-ne v3, v12, :cond_34

    .line 1159
    .line 1160
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1161
    .line 1162
    .line 1163
    move-object/from16 v1, p1

    .line 1164
    .line 1165
    goto :goto_22

    .line 1166
    :cond_34
    invoke-static {v10}, Lpk;->s(Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    goto :goto_23

    .line 1170
    :cond_35
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1171
    .line 1172
    .line 1173
    iget-object v3, v1, La4;->v:Ljava/lang/Object;

    .line 1174
    .line 1175
    check-cast v3, Laod;

    .line 1176
    .line 1177
    move-object v4, v0

    .line 1178
    check-cast v4, Lrkd;

    .line 1179
    .line 1180
    iget-object v4, v4, Lrkd;->b:Luid;

    .line 1181
    .line 1182
    iput-boolean v12, v1, La4;->u:Z

    .line 1183
    .line 1184
    invoke-virtual {v3, v4, v1}, Laod;->n(Luid;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v1

    .line 1188
    if-ne v1, v2, :cond_36

    .line 1189
    .line 1190
    move-object v13, v2

    .line 1191
    goto :goto_23

    .line 1192
    :cond_36
    :goto_22
    check-cast v1, Lxkd;

    .line 1193
    .line 1194
    instance-of v1, v1, Lrkd;

    .line 1195
    .line 1196
    if-eqz v1, :cond_37

    .line 1197
    .line 1198
    check-cast v11, Landroidx/compose/runtime/State;

    .line 1199
    .line 1200
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v1

    .line 1204
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1205
    .line 1206
    if-eqz v1, :cond_37

    .line 1207
    .line 1208
    check-cast v0, Lrkd;

    .line 1209
    .line 1210
    iget-object v0, v0, Lrkd;->b:Luid;

    .line 1211
    .line 1212
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    check-cast v0, Ljava/lang/Boolean;

    .line 1217
    .line 1218
    :cond_37
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1219
    .line 1220
    :goto_23
    return-object v13

    .line 1221
    :pswitch_e
    iget-object v0, v1, La4;->v:Ljava/lang/Object;

    .line 1222
    .line 1223
    check-cast v0, Lf32;

    .line 1224
    .line 1225
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v5

    .line 1229
    iget-boolean v6, v1, La4;->u:Z

    .line 1230
    .line 1231
    if-eqz v6, :cond_39

    .line 1232
    .line 1233
    if-ne v6, v12, :cond_38

    .line 1234
    .line 1235
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1236
    .line 1237
    .line 1238
    goto :goto_24

    .line 1239
    :cond_38
    invoke-static {v10}, Lpk;->s(Ljava/lang/String;)V

    .line 1240
    .line 1241
    .line 1242
    goto :goto_25

    .line 1243
    :cond_39
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1244
    .line 1245
    .line 1246
    iget-object v6, v0, Lf32;->d:Lhy;

    .line 1247
    .line 1248
    iget-object v6, v6, Lhy;->g:Lkotlinx/coroutines/flow/StateFlow;

    .line 1249
    .line 1250
    new-instance v8, Lid0;

    .line 1251
    .line 1252
    const/16 v10, 0x11

    .line 1253
    .line 1254
    invoke-direct {v8, v6, v10}, Lid0;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 1255
    .line 1256
    .line 1257
    iget-object v6, v0, Lf32;->a:Lh0g;

    .line 1258
    .line 1259
    check-cast v6, Lc2g;

    .line 1260
    .line 1261
    iget-object v6, v6, Lc2g;->w:Lkotlinx/coroutines/flow/StateFlow;

    .line 1262
    .line 1263
    new-instance v10, Lid0;

    .line 1264
    .line 1265
    const/16 v13, 0x12

    .line 1266
    .line 1267
    invoke-direct {v10, v6, v13}, Lid0;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 1268
    .line 1269
    .line 1270
    sget-object v6, Lpjs;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 1271
    .line 1272
    new-instance v13, Lid0;

    .line 1273
    .line 1274
    invoke-direct {v13, v6, v4}, Lid0;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 1275
    .line 1276
    .line 1277
    sget-object v4, Lpjs;->d:Lkotlinx/coroutines/flow/SharedFlow;

    .line 1278
    .line 1279
    new-instance v6, Lid0;

    .line 1280
    .line 1281
    invoke-direct {v6, v4, v3}, Lid0;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 1282
    .line 1283
    .line 1284
    new-array v3, v7, [Lkotlinx/coroutines/flow/Flow;

    .line 1285
    .line 1286
    aput-object v8, v3, v9

    .line 1287
    .line 1288
    aput-object v10, v3, v12

    .line 1289
    .line 1290
    aput-object v13, v3, v2

    .line 1291
    .line 1292
    const/4 v2, 0x3

    .line 1293
    aput-object v6, v3, v2

    .line 1294
    .line 1295
    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->merge([Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v2

    .line 1299
    new-instance v3, Lis;

    .line 1300
    .line 1301
    iget-object v4, v1, La4;->w:Ljava/lang/Object;

    .line 1302
    .line 1303
    check-cast v4, Ljava/lang/String;

    .line 1304
    .line 1305
    check-cast v11, Lkotlinx/coroutines/Job;

    .line 1306
    .line 1307
    invoke-direct {v3, v0, v4, v11, v7}, Lis;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1308
    .line 1309
    .line 1310
    iput-boolean v12, v1, La4;->u:Z

    .line 1311
    .line 1312
    invoke-interface {v2, v3, v1}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    if-ne v0, v5, :cond_3a

    .line 1317
    .line 1318
    move-object v13, v5

    .line 1319
    goto :goto_25

    .line 1320
    :cond_3a
    :goto_24
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1321
    .line 1322
    :goto_25
    return-object v13

    .line 1323
    :pswitch_f
    iget-object v0, v1, La4;->v:Ljava/lang/Object;

    .line 1324
    .line 1325
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 1326
    .line 1327
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v2

    .line 1331
    iget-boolean v3, v1, La4;->u:Z

    .line 1332
    .line 1333
    if-eqz v3, :cond_3c

    .line 1334
    .line 1335
    if-ne v3, v12, :cond_3b

    .line 1336
    .line 1337
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1338
    .line 1339
    .line 1340
    move-object/from16 v0, p1

    .line 1341
    .line 1342
    goto :goto_26

    .line 1343
    :cond_3b
    invoke-static {v10}, Lpk;->s(Ljava/lang/String;)V

    .line 1344
    .line 1345
    .line 1346
    goto :goto_27

    .line 1347
    :cond_3c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1348
    .line 1349
    .line 1350
    iget-object v3, v1, La4;->w:Ljava/lang/Object;

    .line 1351
    .line 1352
    check-cast v3, Lb02;

    .line 1353
    .line 1354
    iget-object v3, v3, Lb02;->b:Lcv0;

    .line 1355
    .line 1356
    check-cast v11, Lc02;

    .line 1357
    .line 1358
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v4

    .line 1362
    iput-object v4, v1, La4;->v:Ljava/lang/Object;

    .line 1363
    .line 1364
    iput-boolean v12, v1, La4;->u:Z

    .line 1365
    .line 1366
    invoke-virtual {v3, v0, v11, v1}, Landroidx/room3/EntityInsertAdapter;->insertAndReturnId(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    if-ne v0, v2, :cond_3d

    .line 1371
    .line 1372
    move-object v13, v2

    .line 1373
    goto :goto_27

    .line 1374
    :cond_3d
    :goto_26
    check-cast v0, Ljava/lang/Number;

    .line 1375
    .line 1376
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1377
    .line 1378
    .line 1379
    move-result-wide v0

    .line 1380
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v13

    .line 1384
    :goto_27
    return-object v13

    .line 1385
    :pswitch_10
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    iget-boolean v2, v1, La4;->u:Z

    .line 1390
    .line 1391
    if-eqz v2, :cond_3f

    .line 1392
    .line 1393
    if-eq v2, v12, :cond_3e

    .line 1394
    .line 1395
    invoke-static {v10}, Lpk;->s(Ljava/lang/String;)V

    .line 1396
    .line 1397
    .line 1398
    goto :goto_29

    .line 1399
    :cond_3e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1400
    .line 1401
    .line 1402
    goto :goto_28

    .line 1403
    :cond_3f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1404
    .line 1405
    .line 1406
    iget-object v2, v1, La4;->v:Ljava/lang/Object;

    .line 1407
    .line 1408
    check-cast v2, Lsl1;

    .line 1409
    .line 1410
    iget-object v2, v2, Lsl1;->p:Lkotlinx/coroutines/flow/SharedFlow;

    .line 1411
    .line 1412
    new-instance v3, Lvk1;

    .line 1413
    .line 1414
    iget-object v4, v1, La4;->w:Ljava/lang/Object;

    .line 1415
    .line 1416
    check-cast v4, Lgop;

    .line 1417
    .line 1418
    check-cast v11, Ljava/lang/String;

    .line 1419
    .line 1420
    invoke-direct {v3, v4, v11, v9}, Lvk1;-><init>(Lgop;Ljava/lang/String;B)V

    .line 1421
    .line 1422
    .line 1423
    iput-boolean v12, v1, La4;->u:Z

    .line 1424
    .line 1425
    invoke-interface {v2, v3, v1}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v1

    .line 1429
    if-ne v1, v0, :cond_40

    .line 1430
    .line 1431
    move-object v13, v0

    .line 1432
    goto :goto_29

    .line 1433
    :cond_40
    :goto_28
    invoke-static {}, Lz760;->r()V

    .line 1434
    .line 1435
    .line 1436
    :goto_29
    return-object v13

    .line 1437
    :pswitch_11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1438
    .line 1439
    .line 1440
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1441
    .line 1442
    .line 1443
    iget-boolean v0, v1, La4;->u:Z

    .line 1444
    .line 1445
    if-nez v0, :cond_41

    .line 1446
    .line 1447
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1448
    .line 1449
    goto :goto_2a

    .line 1450
    :cond_41
    iget-object v0, v1, La4;->v:Ljava/lang/Object;

    .line 1451
    .line 1452
    check-cast v0, Lcly;

    .line 1453
    .line 1454
    if-nez v0, :cond_42

    .line 1455
    .line 1456
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1457
    .line 1458
    goto :goto_2a

    .line 1459
    :cond_42
    sget-object v2, Lil60;->D:Lc6n;

    .line 1460
    .line 1461
    check-cast v11, Ljava/lang/String;

    .line 1462
    .line 1463
    new-instance v3, Lkf;

    .line 1464
    .line 1465
    invoke-direct {v3, v11, v0, v12}, Lkf;-><init>(Ljava/lang/String;Lcly;B)V

    .line 1466
    .line 1467
    .line 1468
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1469
    .line 1470
    .line 1471
    iget-object v1, v1, La4;->w:Ljava/lang/Object;

    .line 1472
    .line 1473
    check-cast v1, Lxks;

    .line 1474
    .line 1475
    invoke-virtual {v1, v0}, Lxks;->a(Lcly;)V

    .line 1476
    .line 1477
    .line 1478
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1479
    .line 1480
    :goto_2a
    return-object v0

    .line 1481
    :pswitch_12
    iget-object v0, v1, La4;->w:Ljava/lang/Object;

    .line 1482
    .line 1483
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 1484
    .line 1485
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v2

    .line 1489
    iget-boolean v3, v1, La4;->u:Z

    .line 1490
    .line 1491
    if-eqz v3, :cond_44

    .line 1492
    .line 1493
    if-ne v3, v12, :cond_43

    .line 1494
    .line 1495
    iget-object v0, v1, La4;->v:Ljava/lang/Object;

    .line 1496
    .line 1497
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 1498
    .line 1499
    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1500
    .line 1501
    .line 1502
    move-object/from16 v0, p1

    .line 1503
    .line 1504
    goto :goto_2b

    .line 1505
    :catchall_1
    move-exception v0

    .line 1506
    goto :goto_2c

    .line 1507
    :cond_43
    invoke-static {v10}, Lpk;->s(Ljava/lang/String;)V

    .line 1508
    .line 1509
    .line 1510
    goto :goto_2e

    .line 1511
    :cond_44
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1512
    .line 1513
    .line 1514
    check-cast v11, Lvsr;

    .line 1515
    .line 1516
    :try_start_4
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v3

    .line 1520
    iput-object v3, v1, La4;->w:Ljava/lang/Object;

    .line 1521
    .line 1522
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v0

    .line 1526
    iput-object v0, v1, La4;->v:Ljava/lang/Object;

    .line 1527
    .line 1528
    iput-boolean v12, v1, La4;->u:Z

    .line 1529
    .line 1530
    invoke-interface {v11, v1}, Lvsr;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v0

    .line 1534
    if-ne v0, v2, :cond_45

    .line 1535
    .line 1536
    move-object v13, v2

    .line 1537
    goto :goto_2e

    .line 1538
    :cond_45
    :goto_2b
    check-cast v0, Lzqr;

    .line 1539
    .line 1540
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1544
    goto :goto_2d

    .line 1545
    :goto_2c
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0

    .line 1549
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v0

    .line 1553
    :goto_2d
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1554
    .line 1555
    .line 1556
    move-result v1

    .line 1557
    if-eqz v1, :cond_46

    .line 1558
    .line 1559
    goto :goto_2e

    .line 1560
    :cond_46
    move-object v13, v0

    .line 1561
    :goto_2e
    return-object v13

    .line 1562
    :pswitch_13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1563
    .line 1564
    .line 1565
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1566
    .line 1567
    .line 1568
    iget-boolean v0, v1, La4;->u:Z

    .line 1569
    .line 1570
    if-nez v0, :cond_47

    .line 1571
    .line 1572
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1573
    .line 1574
    goto :goto_2f

    .line 1575
    :cond_47
    iget-object v0, v1, La4;->v:Ljava/lang/Object;

    .line 1576
    .line 1577
    check-cast v0, Lgop;

    .line 1578
    .line 1579
    invoke-virtual {v0}, Lgop;->h()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v0

    .line 1583
    if-nez v0, :cond_48

    .line 1584
    .line 1585
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1586
    .line 1587
    goto :goto_2f

    .line 1588
    :cond_48
    invoke-static {v0}, Lkh1;->g(Lcom/xiaoji/egggame/core/navigation/s7;)Lqmy;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v0

    .line 1592
    iget-object v1, v1, La4;->w:Ljava/lang/Object;

    .line 1593
    .line 1594
    check-cast v1, Ln130;

    .line 1595
    .line 1596
    check-cast v11, Landroidx/compose/runtime/State;

    .line 1597
    .line 1598
    sget-object v2, La51;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 1599
    .line 1600
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v2

    .line 1604
    check-cast v2, Lcly;

    .line 1605
    .line 1606
    invoke-interface {v1, v0, v2}, Ln130;->c(Lqmy;Lcly;)V

    .line 1607
    .line 1608
    .line 1609
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1610
    .line 1611
    :goto_2f
    return-object v0

    .line 1612
    :pswitch_14
    iget-object v0, v1, La4;->w:Ljava/lang/Object;

    .line 1613
    .line 1614
    check-cast v0, Lung;

    .line 1615
    .line 1616
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v2

    .line 1620
    iget-boolean v3, v1, La4;->u:Z

    .line 1621
    .line 1622
    if-eqz v3, :cond_4a

    .line 1623
    .line 1624
    if-eq v3, v12, :cond_49

    .line 1625
    .line 1626
    invoke-static {v10}, Lpk;->s(Ljava/lang/String;)V

    .line 1627
    .line 1628
    .line 1629
    goto :goto_31

    .line 1630
    :cond_49
    iget-object v0, v1, La4;->v:Ljava/lang/Object;

    .line 1631
    .line 1632
    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 1633
    .line 1634
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1635
    .line 1636
    .line 1637
    goto :goto_30

    .line 1638
    :cond_4a
    invoke-static/range {p1 .. p1}, Lov60;->p(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v3

    .line 1642
    check-cast v0, Lvng;

    .line 1643
    .line 1644
    invoke-virtual {v0}, Lvng;->b()Z

    .line 1645
    .line 1646
    .line 1647
    move-result v4

    .line 1648
    iput-boolean v4, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1649
    .line 1650
    iget-object v0, v0, Lvng;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 1651
    .line 1652
    new-instance v4, Lb3;

    .line 1653
    .line 1654
    check-cast v11, Lgop;

    .line 1655
    .line 1656
    invoke-direct {v4, v3, v11, v12}, Lb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1657
    .line 1658
    .line 1659
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v3

    .line 1663
    iput-object v3, v1, La4;->v:Ljava/lang/Object;

    .line 1664
    .line 1665
    iput-boolean v12, v1, La4;->u:Z

    .line 1666
    .line 1667
    invoke-interface {v0, v4, v1}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v0

    .line 1671
    if-ne v0, v2, :cond_4b

    .line 1672
    .line 1673
    move-object v13, v2

    .line 1674
    goto :goto_31

    .line 1675
    :cond_4b
    :goto_30
    invoke-static {}, Lz760;->r()V

    .line 1676
    .line 1677
    .line 1678
    :goto_31
    return-object v13

    .line 1679
    :pswitch_15
    iget-object v0, v1, La4;->v:Ljava/lang/Object;

    .line 1680
    .line 1681
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 1682
    .line 1683
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v2

    .line 1687
    iget-boolean v3, v1, La4;->u:Z

    .line 1688
    .line 1689
    if-eqz v3, :cond_4d

    .line 1690
    .line 1691
    if-ne v3, v12, :cond_4c

    .line 1692
    .line 1693
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1694
    .line 1695
    .line 1696
    goto :goto_32

    .line 1697
    :cond_4c
    invoke-static {v10}, Lpk;->s(Ljava/lang/String;)V

    .line 1698
    .line 1699
    .line 1700
    goto :goto_33

    .line 1701
    :cond_4d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1702
    .line 1703
    .line 1704
    iget-object v3, v1, La4;->w:Ljava/lang/Object;

    .line 1705
    .line 1706
    check-cast v3, Lfv0;

    .line 1707
    .line 1708
    iget-object v3, v3, Lfv0;->b:Landroidx/room3/EntityUpsertAdapter;

    .line 1709
    .line 1710
    check-cast v11, Lgv0;

    .line 1711
    .line 1712
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v4

    .line 1716
    iput-object v4, v1, La4;->v:Ljava/lang/Object;

    .line 1717
    .line 1718
    iput-boolean v12, v1, La4;->u:Z

    .line 1719
    .line 1720
    invoke-virtual {v3, v0, v11, v1}, Landroidx/room3/EntityUpsertAdapter;->upsert(Landroidx/sqlite/SQLiteConnection;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v0

    .line 1724
    if-ne v0, v2, :cond_4e

    .line 1725
    .line 1726
    move-object v13, v2

    .line 1727
    goto :goto_33

    .line 1728
    :cond_4e
    :goto_32
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1729
    .line 1730
    :goto_33
    return-object v13

    .line 1731
    :pswitch_16
    iget-object v0, v1, La4;->w:Ljava/lang/Object;

    .line 1732
    .line 1733
    check-cast v0, Lk330;

    .line 1734
    .line 1735
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v3

    .line 1739
    iget-boolean v4, v1, La4;->u:Z

    .line 1740
    .line 1741
    if-eqz v4, :cond_50

    .line 1742
    .line 1743
    if-ne v4, v12, :cond_4f

    .line 1744
    .line 1745
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1746
    .line 1747
    .line 1748
    goto :goto_34

    .line 1749
    :cond_4f
    invoke-static {v10}, Lpk;->s(Ljava/lang/String;)V

    .line 1750
    .line 1751
    .line 1752
    goto :goto_35

    .line 1753
    :cond_50
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1754
    .line 1755
    .line 1756
    iget-object v4, v1, La4;->v:Ljava/lang/Object;

    .line 1757
    .line 1758
    check-cast v4, Landroidx/compose/runtime/ProduceStateScope;

    .line 1759
    .line 1760
    new-instance v5, Lfq0;

    .line 1761
    .line 1762
    invoke-direct {v5, v0, v9}, Lfq0;-><init>(Ljava/lang/Object;B)V

    .line 1763
    .line 1764
    .line 1765
    invoke-static {v5}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v5

    .line 1769
    new-instance v6, Lis;

    .line 1770
    .line 1771
    check-cast v11, Landroidx/compose/runtime/State;

    .line 1772
    .line 1773
    invoke-direct {v6, v4, v0, v11, v2}, Lis;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/State;B)V

    .line 1774
    .line 1775
    .line 1776
    iput-boolean v12, v1, La4;->u:Z

    .line 1777
    .line 1778
    invoke-interface {v5, v6, v1}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v0

    .line 1782
    if-ne v0, v3, :cond_51

    .line 1783
    .line 1784
    move-object v13, v3

    .line 1785
    goto :goto_35

    .line 1786
    :cond_51
    :goto_34
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1787
    .line 1788
    :goto_35
    return-object v13

    .line 1789
    :pswitch_17
    iget-object v0, v1, La4;->w:Ljava/lang/Object;

    .line 1790
    .line 1791
    check-cast v0, Ljava/lang/String;

    .line 1792
    .line 1793
    iget-object v2, v1, La4;->v:Ljava/lang/Object;

    .line 1794
    .line 1795
    check-cast v2, Lmdp;

    .line 1796
    .line 1797
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v3

    .line 1801
    iget-boolean v4, v1, La4;->u:Z

    .line 1802
    .line 1803
    if-eqz v4, :cond_53

    .line 1804
    .line 1805
    if-ne v4, v12, :cond_52

    .line 1806
    .line 1807
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1808
    .line 1809
    .line 1810
    move-object/from16 v1, p1

    .line 1811
    .line 1812
    goto :goto_36

    .line 1813
    :cond_52
    invoke-static {v10}, Lpk;->s(Ljava/lang/String;)V

    .line 1814
    .line 1815
    .line 1816
    goto :goto_38

    .line 1817
    :cond_53
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1818
    .line 1819
    .line 1820
    new-instance v4, Lz0t;

    .line 1821
    .line 1822
    sget-object v5, Ly0t;->b:Ly0t;

    .line 1823
    .line 1824
    invoke-direct {v4, v0, v5, v13, v8}, Lz0t;-><init>(Ljava/lang/String;Ly0t;Ljava/lang/String;I)V

    .line 1825
    .line 1826
    .line 1827
    invoke-virtual {v2, v4}, Lmdp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    check-cast v11, Led0;

    .line 1831
    .line 1832
    iget-object v4, v11, Led0;->a:Ldet;

    .line 1833
    .line 1834
    iput-boolean v12, v1, La4;->u:Z

    .line 1835
    .line 1836
    sget-object v5, Lwat;->a:Lwat;

    .line 1837
    .line 1838
    invoke-interface {v4, v0, v5, v1}, Ldet;->r(Ljava/lang/String;Lwat;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v1

    .line 1842
    if-ne v1, v3, :cond_54

    .line 1843
    .line 1844
    move-object v13, v3

    .line 1845
    goto :goto_38

    .line 1846
    :cond_54
    :goto_36
    check-cast v1, Lx0t;

    .line 1847
    .line 1848
    instance-of v3, v1, Lv0t;

    .line 1849
    .line 1850
    if-eqz v3, :cond_55

    .line 1851
    .line 1852
    :goto_37
    move-object v13, v1

    .line 1853
    goto :goto_38

    .line 1854
    :cond_55
    new-instance v3, Lz0t;

    .line 1855
    .line 1856
    sget-object v4, Ly0t;->c:Ly0t;

    .line 1857
    .line 1858
    invoke-direct {v3, v0, v4, v13, v8}, Lz0t;-><init>(Ljava/lang/String;Ly0t;Ljava/lang/String;I)V

    .line 1859
    .line 1860
    .line 1861
    invoke-virtual {v2, v3}, Lmdp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1862
    .line 1863
    .line 1864
    goto :goto_37

    .line 1865
    :goto_38
    return-object v13

    .line 1866
    :pswitch_18
    check-cast v11, Lec0;

    .line 1867
    .line 1868
    iget-object v0, v1, La4;->w:Ljava/lang/Object;

    .line 1869
    .line 1870
    check-cast v0, Lkotlinx/coroutines/channels/ProducerScope;

    .line 1871
    .line 1872
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v2

    .line 1876
    iget-boolean v3, v1, La4;->u:Z

    .line 1877
    .line 1878
    if-eqz v3, :cond_57

    .line 1879
    .line 1880
    if-ne v3, v12, :cond_56

    .line 1881
    .line 1882
    iget-object v0, v1, La4;->v:Ljava/lang/Object;

    .line 1883
    .line 1884
    check-cast v0, Ltb0;

    .line 1885
    .line 1886
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1887
    .line 1888
    .line 1889
    goto :goto_39

    .line 1890
    :cond_56
    invoke-static {v10}, Lpk;->s(Ljava/lang/String;)V

    .line 1891
    .line 1892
    .line 1893
    goto :goto_3a

    .line 1894
    :cond_57
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1895
    .line 1896
    .line 1897
    new-instance v3, Ltb0;

    .line 1898
    .line 1899
    invoke-direct {v3, v0}, Ltb0;-><init>(Lkotlinx/coroutines/channels/ProducerScope;)V

    .line 1900
    .line 1901
    .line 1902
    iget-object v5, v11, Lec0;->a:Lwa0;

    .line 1903
    .line 1904
    invoke-virtual {v5, v3}, Lwa0;->i(Lea0;)V

    .line 1905
    .line 1906
    .line 1907
    new-instance v5, Lc1;

    .line 1908
    .line 1909
    invoke-direct {v5, v11, v3, v4}, Lc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1910
    .line 1911
    .line 1912
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v4

    .line 1916
    iput-object v4, v1, La4;->w:Ljava/lang/Object;

    .line 1917
    .line 1918
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v3

    .line 1922
    iput-object v3, v1, La4;->v:Ljava/lang/Object;

    .line 1923
    .line 1924
    iput-boolean v12, v1, La4;->u:Z

    .line 1925
    .line 1926
    invoke-static {v0, v5, v1}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v0

    .line 1930
    if-ne v0, v2, :cond_58

    .line 1931
    .line 1932
    move-object v13, v2

    .line 1933
    goto :goto_3a

    .line 1934
    :cond_58
    :goto_39
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1935
    .line 1936
    :goto_3a
    return-object v13

    .line 1937
    :pswitch_19
    sget-object v0, Lzue;->f:Lzue;

    .line 1938
    .line 1939
    check-cast v11, Lnw;

    .line 1940
    .line 1941
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v2

    .line 1945
    iget-boolean v4, v1, La4;->u:Z

    .line 1946
    .line 1947
    if-eqz v4, :cond_5a

    .line 1948
    .line 1949
    if-ne v4, v12, :cond_59

    .line 1950
    .line 1951
    iget-object v1, v1, La4;->v:Ljava/lang/Object;

    .line 1952
    .line 1953
    check-cast v1, Lkkq;

    .line 1954
    .line 1955
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1956
    .line 1957
    .line 1958
    move-object v4, v1

    .line 1959
    move-object/from16 v1, p1

    .line 1960
    .line 1961
    goto :goto_3b

    .line 1962
    :cond_59
    invoke-static {v10}, Lpk;->s(Ljava/lang/String;)V

    .line 1963
    .line 1964
    .line 1965
    goto/16 :goto_3e

    .line 1966
    .line 1967
    :cond_5a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1968
    .line 1969
    .line 1970
    new-instance v4, Lkkq;

    .line 1971
    .line 1972
    iget-object v5, v1, La4;->w:Ljava/lang/Object;

    .line 1973
    .line 1974
    check-cast v5, Ljava/lang/String;

    .line 1975
    .line 1976
    invoke-direct {v4, v5}, Lkkq;-><init>(Ljava/lang/String;)V

    .line 1977
    .line 1978
    .line 1979
    invoke-virtual {v11}, Lt63;->f()Ln130;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v5

    .line 1983
    const-string v6, "method"

    .line 1984
    .line 1985
    const-string v10, "sim_one_click"

    .line 1986
    .line 1987
    invoke-static {v6, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v6

    .line 1991
    const-string v10, "is_switch"

    .line 1992
    .line 1993
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v14

    .line 1997
    invoke-static {v10, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v10

    .line 2001
    filled-new-array {v6, v10}, [Lkotlin/Pair;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v6

    .line 2005
    const-string v10, "login_method_select"

    .line 2006
    .line 2007
    invoke-interface {v5, v10, v6}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 2008
    .line 2009
    .line 2010
    iget-object v5, v11, Lnw;->k:Lxx1;

    .line 2011
    .line 2012
    iput-object v4, v1, La4;->v:Ljava/lang/Object;

    .line 2013
    .line 2014
    iput-boolean v12, v1, La4;->u:Z

    .line 2015
    .line 2016
    sget-object v6, Lsrh;->a:Lsrh;

    .line 2017
    .line 2018
    check-cast v5, Laz1;

    .line 2019
    .line 2020
    invoke-virtual {v5, v4, v12, v6, v1}, Laz1;->p(Lkkq;ZLsrh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v1

    .line 2024
    if-ne v1, v2, :cond_5b

    .line 2025
    .line 2026
    move-object v13, v2

    .line 2027
    goto/16 :goto_3e

    .line 2028
    .line 2029
    :cond_5b
    :goto_3b
    check-cast v1, Lytb;

    .line 2030
    .line 2031
    instance-of v2, v1, Lxtb;

    .line 2032
    .line 2033
    if-eqz v2, :cond_5d

    .line 2034
    .line 2035
    check-cast v1, Lxtb;

    .line 2036
    .line 2037
    iget-object v1, v1, Lxtb;->b:Ljava/lang/Object;

    .line 2038
    .line 2039
    check-cast v1, Lim30;

    .line 2040
    .line 2041
    invoke-virtual {v11, v9}, Lnw;->o(Z)V

    .line 2042
    .line 2043
    .line 2044
    new-instance v1, Lbr;

    .line 2045
    .line 2046
    invoke-direct {v1, v3}, Lbr;-><init>(B)V

    .line 2047
    .line 2048
    .line 2049
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 2050
    .line 2051
    .line 2052
    iget-object v2, v11, Lnw;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2053
    .line 2054
    :cond_5c
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v0

    .line 2058
    move-object v3, v0

    .line 2059
    check-cast v3, Lvv;

    .line 2060
    .line 2061
    const/4 v7, 0x0

    .line 2062
    const/16 v8, 0xe

    .line 2063
    .line 2064
    const/4 v4, 0x0

    .line 2065
    const/4 v5, 0x0

    .line 2066
    const/4 v6, 0x0

    .line 2067
    invoke-static/range {v3 .. v8}, Lvv;->a(Lvv;ZLmv;ZLjava/lang/String;I)Lvv;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v1

    .line 2071
    invoke-interface {v2, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2072
    .line 2073
    .line 2074
    move-result v0

    .line 2075
    if-eqz v0, :cond_5c

    .line 2076
    .line 2077
    invoke-virtual {v11, v13, v12}, Lnw;->q(Ljava/lang/String;Z)V

    .line 2078
    .line 2079
    .line 2080
    sget-object v0, Lvx1;->b:Lvx1;

    .line 2081
    .line 2082
    iget-object v1, v11, Lnw;->m:Lcz1;

    .line 2083
    .line 2084
    invoke-interface {v1, v0}, Lcz1;->p(Lvx1;)V

    .line 2085
    .line 2086
    .line 2087
    iget-object v0, v11, Lnw;->q:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2088
    .line 2089
    sget-object v1, Lpv;->a:Lpv;

    .line 2090
    .line 2091
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 2092
    .line 2093
    .line 2094
    invoke-virtual {v11}, Lnw;->p()V

    .line 2095
    .line 2096
    .line 2097
    goto/16 :goto_3d

    .line 2098
    .line 2099
    :cond_5d
    instance-of v2, v1, Lwtb;

    .line 2100
    .line 2101
    if-eqz v2, :cond_63

    .line 2102
    .line 2103
    check-cast v1, Lwtb;

    .line 2104
    .line 2105
    iget-object v1, v1, Lwtb;->b:Ljava/lang/Object;

    .line 2106
    .line 2107
    check-cast v1, Luv0;

    .line 2108
    .line 2109
    iget-boolean v2, v11, Lnw;->w:Z

    .line 2110
    .line 2111
    iget-object v3, v11, Lnw;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2112
    .line 2113
    if-eqz v2, :cond_61

    .line 2114
    .line 2115
    invoke-static {v1}, Lka70;->u(Luv0;)Z

    .line 2116
    .line 2117
    .line 2118
    move-result v2

    .line 2119
    if-nez v2, :cond_5e

    .line 2120
    .line 2121
    goto :goto_3c

    .line 2122
    :cond_5e
    iput-object v4, v11, Lnw;->y:Lkkq;

    .line 2123
    .line 2124
    :cond_5f
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v2

    .line 2128
    move-object v12, v2

    .line 2129
    check-cast v12, Lvv;

    .line 2130
    .line 2131
    invoke-static {v1}, Lka70;->h(Luv0;)Ljava/lang/String;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v4

    .line 2135
    if-nez v4, :cond_60

    .line 2136
    .line 2137
    const-string v4, ""

    .line 2138
    .line 2139
    :cond_60
    move-object/from16 v16, v4

    .line 2140
    .line 2141
    const/16 v17, 0x2

    .line 2142
    .line 2143
    const/4 v13, 0x0

    .line 2144
    const/4 v14, 0x0

    .line 2145
    const/4 v15, 0x1

    .line 2146
    invoke-static/range {v12 .. v17}, Lvv;->a(Lvv;ZLmv;ZLjava/lang/String;I)Lvv;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v4

    .line 2150
    invoke-interface {v3, v2, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2151
    .line 2152
    .line 2153
    move-result v2

    .line 2154
    if-eqz v2, :cond_5f

    .line 2155
    .line 2156
    new-instance v1, Lbr;

    .line 2157
    .line 2158
    invoke-direct {v1, v8}, Lbr;-><init>(B)V

    .line 2159
    .line 2160
    .line 2161
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 2162
    .line 2163
    .line 2164
    invoke-virtual {v11}, Lnw;->p()V

    .line 2165
    .line 2166
    .line 2167
    goto :goto_3d

    .line 2168
    :cond_61
    :goto_3c
    sget-object v2, Lqw20;->a:Lqw20;

    .line 2169
    .line 2170
    invoke-static {v11, v1, v2, v7}, Lt63;->h(Lt63;Luv0;Lqw20;I)V

    .line 2171
    .line 2172
    .line 2173
    new-instance v2, Lbr;

    .line 2174
    .line 2175
    const/16 v4, 0x15

    .line 2176
    .line 2177
    invoke-direct {v2, v4}, Lbr;-><init>(B)V

    .line 2178
    .line 2179
    .line 2180
    invoke-static {v0, v1, v2}, La6n;->a(Ld6n;Luv0;Lkotlin/jvm/functions/Function0;)V

    .line 2181
    .line 2182
    .line 2183
    :cond_62
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v0

    .line 2187
    move-object v12, v0

    .line 2188
    check-cast v12, Lvv;

    .line 2189
    .line 2190
    const/16 v16, 0x0

    .line 2191
    .line 2192
    const/16 v17, 0xe

    .line 2193
    .line 2194
    const/4 v13, 0x0

    .line 2195
    const/4 v14, 0x0

    .line 2196
    const/4 v15, 0x0

    .line 2197
    invoke-static/range {v12 .. v17}, Lvv;->a(Lvv;ZLmv;ZLjava/lang/String;I)Lvv;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v1

    .line 2201
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2202
    .line 2203
    .line 2204
    move-result v0

    .line 2205
    if-eqz v0, :cond_62

    .line 2206
    .line 2207
    const-string v0, "network_error"

    .line 2208
    .line 2209
    invoke-virtual {v11, v0, v9}, Lnw;->q(Ljava/lang/String;Z)V

    .line 2210
    .line 2211
    .line 2212
    iget-object v0, v11, Lnw;->q:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 2213
    .line 2214
    sget-object v1, Lnv;->a:Lnv;

    .line 2215
    .line 2216
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 2217
    .line 2218
    .line 2219
    invoke-virtual {v11}, Lnw;->p()V

    .line 2220
    .line 2221
    .line 2222
    :goto_3d
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2223
    .line 2224
    goto :goto_3e

    .line 2225
    :cond_63
    invoke-static {}, Lz760;->a()V

    .line 2226
    .line 2227
    .line 2228
    :goto_3e
    return-object v13

    .line 2229
    :pswitch_1a
    move-object v7, v11

    .line 2230
    check-cast v7, Lhr;

    .line 2231
    .line 2232
    iget-object v0, v1, La4;->w:Ljava/lang/Object;

    .line 2233
    .line 2234
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 2235
    .line 2236
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v2

    .line 2240
    iget-boolean v3, v1, La4;->u:Z

    .line 2241
    .line 2242
    if-eqz v3, :cond_65

    .line 2243
    .line 2244
    if-ne v3, v12, :cond_64

    .line 2245
    .line 2246
    iget-object v0, v1, La4;->v:Ljava/lang/Object;

    .line 2247
    .line 2248
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 2249
    .line 2250
    :try_start_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 2251
    .line 2252
    .line 2253
    move-object/from16 v0, p1

    .line 2254
    .line 2255
    goto :goto_3f

    .line 2256
    :catchall_2
    move-exception v0

    .line 2257
    goto :goto_40

    .line 2258
    :cond_64
    invoke-static {v10}, Lpk;->s(Ljava/lang/String;)V

    .line 2259
    .line 2260
    .line 2261
    goto/16 :goto_43

    .line 2262
    .line 2263
    :cond_65
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2264
    .line 2265
    .line 2266
    iget-object v3, v7, Lhr;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2267
    .line 2268
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2269
    .line 2270
    .line 2271
    move-result-object v3

    .line 2272
    check-cast v3, Lzq;

    .line 2273
    .line 2274
    iget-boolean v8, v3, Lzq;->d:Z

    .line 2275
    .line 2276
    iget-object v3, v7, Lhr;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2277
    .line 2278
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v3

    .line 2282
    check-cast v3, Lzq;

    .line 2283
    .line 2284
    iget-boolean v9, v3, Lzq;->e:Z

    .line 2285
    .line 2286
    :try_start_6
    sget-object v3, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 2287
    .line 2288
    new-instance v6, Ler;

    .line 2289
    .line 2290
    const/4 v10, 0x0

    .line 2291
    const/4 v11, 0x0

    .line 2292
    invoke-direct/range {v6 .. v11}, Ler;-><init>(Ljava/lang/Object;ZZLkotlin/coroutines/Continuation;B)V

    .line 2293
    .line 2294
    .line 2295
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v4

    .line 2299
    iput-object v4, v1, La4;->w:Ljava/lang/Object;

    .line 2300
    .line 2301
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v0

    .line 2305
    iput-object v0, v1, La4;->v:Ljava/lang/Object;

    .line 2306
    .line 2307
    iput-boolean v12, v1, La4;->u:Z

    .line 2308
    .line 2309
    invoke-static {v3, v6, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v0

    .line 2313
    if-ne v0, v2, :cond_66

    .line 2314
    .line 2315
    move-object v13, v2

    .line 2316
    goto :goto_43

    .line 2317
    :cond_66
    :goto_3f
    check-cast v0, Ljava/util/List;

    .line 2318
    .line 2319
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 2323
    goto :goto_41

    .line 2324
    :goto_40
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v0

    .line 2328
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v0

    .line 2332
    :goto_41
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v1

    .line 2336
    if-eqz v1, :cond_67

    .line 2337
    .line 2338
    sget-object v2, Lojh;->b:Lojh;

    .line 2339
    .line 2340
    new-instance v3, Lbr;

    .line 2341
    .line 2342
    invoke-direct {v3, v5}, Lbr;-><init>(B)V

    .line 2343
    .line 2344
    .line 2345
    invoke-static {v2, v1, v3}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 2346
    .line 2347
    .line 2348
    :cond_67
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v1

    .line 2352
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 2353
    .line 2354
    .line 2355
    move-result v2

    .line 2356
    if-eqz v2, :cond_68

    .line 2357
    .line 2358
    move-object v0, v1

    .line 2359
    :cond_68
    move-object v12, v0

    .line 2360
    check-cast v12, Ljava/util/List;

    .line 2361
    .line 2362
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v0

    .line 2366
    move-object v13, v0

    .line 2367
    check-cast v13, Lm8o;

    .line 2368
    .line 2369
    iget-object v0, v7, Lhr;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2370
    .line 2371
    :goto_42
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v1

    .line 2375
    move-object v8, v1

    .line 2376
    check-cast v8, Lzq;

    .line 2377
    .line 2378
    const/16 v21, 0x0

    .line 2379
    .line 2380
    const v22, 0x1fe7f

    .line 2381
    .line 2382
    .line 2383
    const/4 v9, 0x0

    .line 2384
    const/4 v10, 0x0

    .line 2385
    const/4 v11, 0x0

    .line 2386
    const/4 v14, 0x0

    .line 2387
    const/4 v15, 0x0

    .line 2388
    const/16 v16, 0x0

    .line 2389
    .line 2390
    const/16 v17, 0x0

    .line 2391
    .line 2392
    const/16 v18, 0x0

    .line 2393
    .line 2394
    const/16 v19, 0x0

    .line 2395
    .line 2396
    const/16 v20, 0x0

    .line 2397
    .line 2398
    invoke-static/range {v8 .. v22}, Lzq;->a(Lzq;Lyn;ILnt;Ljava/util/List;Lm8o;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZZZLjava/util/List;I)Lzq;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v2

    .line 2402
    move-object v3, v12

    .line 2403
    move-object v4, v13

    .line 2404
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2405
    .line 2406
    .line 2407
    move-result v1

    .line 2408
    if-eqz v1, :cond_69

    .line 2409
    .line 2410
    invoke-virtual {v7}, Lhr;->t()V

    .line 2411
    .line 2412
    .line 2413
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2414
    .line 2415
    :goto_43
    return-object v13

    .line 2416
    :cond_69
    move-object v12, v3

    .line 2417
    move-object v13, v4

    .line 2418
    goto :goto_42

    .line 2419
    :pswitch_1b
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v0

    .line 2423
    iget-boolean v2, v1, La4;->u:Z

    .line 2424
    .line 2425
    if-eqz v2, :cond_6b

    .line 2426
    .line 2427
    if-eq v2, v12, :cond_6a

    .line 2428
    .line 2429
    invoke-static {v10}, Lpk;->s(Ljava/lang/String;)V

    .line 2430
    .line 2431
    .line 2432
    goto :goto_45

    .line 2433
    :cond_6a
    iget-object v0, v1, La4;->w:Ljava/lang/Object;

    .line 2434
    .line 2435
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 2436
    .line 2437
    iget-object v0, v1, La4;->v:Ljava/lang/Object;

    .line 2438
    .line 2439
    check-cast v0, Lkotlinx/coroutines/flow/SharedFlow;

    .line 2440
    .line 2441
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2442
    .line 2443
    .line 2444
    goto :goto_44

    .line 2445
    :cond_6b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2446
    .line 2447
    .line 2448
    check-cast v11, Lnf;

    .line 2449
    .line 2450
    iget-object v2, v11, Lnf;->e:Lxky;

    .line 2451
    .line 2452
    check-cast v2, Laly;

    .line 2453
    .line 2454
    iget-object v2, v2, Laly;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2455
    .line 2456
    new-instance v3, Ltb;

    .line 2457
    .line 2458
    invoke-direct {v3, v11, v13, v12}, Ltb;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 2459
    .line 2460
    .line 2461
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2462
    .line 2463
    .line 2464
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v4

    .line 2468
    iput-object v4, v1, La4;->v:Ljava/lang/Object;

    .line 2469
    .line 2470
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v4

    .line 2474
    iput-object v4, v1, La4;->w:Ljava/lang/Object;

    .line 2475
    .line 2476
    iput-boolean v12, v1, La4;->u:Z

    .line 2477
    .line 2478
    invoke-static {v2, v3, v1}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2479
    .line 2480
    .line 2481
    move-result-object v1

    .line 2482
    if-ne v1, v0, :cond_6c

    .line 2483
    .line 2484
    move-object v13, v0

    .line 2485
    goto :goto_45

    .line 2486
    :cond_6c
    :goto_44
    const-string v0, "SharedFlow never completes, this call should never return."

    .line 2487
    .line 2488
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 2489
    .line 2490
    .line 2491
    :goto_45
    return-object v13

    .line 2492
    :pswitch_1c
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v0

    .line 2496
    iget-boolean v2, v1, La4;->u:Z

    .line 2497
    .line 2498
    if-eqz v2, :cond_6e

    .line 2499
    .line 2500
    if-ne v2, v12, :cond_6d

    .line 2501
    .line 2502
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2503
    .line 2504
    .line 2505
    goto :goto_46

    .line 2506
    :cond_6d
    invoke-static {v10}, Lpk;->s(Ljava/lang/String;)V

    .line 2507
    .line 2508
    .line 2509
    goto :goto_47

    .line 2510
    :cond_6e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2511
    .line 2512
    .line 2513
    iget-object v2, v1, La4;->v:Ljava/lang/Object;

    .line 2514
    .line 2515
    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 2516
    .line 2517
    iget-object v3, v1, La4;->w:Ljava/lang/Object;

    .line 2518
    .line 2519
    check-cast v3, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    .line 2520
    .line 2521
    iput-boolean v12, v1, La4;->u:Z

    .line 2522
    .line 2523
    invoke-interface {v2, v3, v1}, Landroidx/compose/foundation/interaction/MutableInteractionSource;->a(Landroidx/compose/foundation/interaction/Interaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v1

    .line 2527
    if-ne v1, v0, :cond_6f

    .line 2528
    .line 2529
    move-object v13, v0

    .line 2530
    goto :goto_47

    .line 2531
    :cond_6f
    :goto_46
    check-cast v11, Lkotlinx/coroutines/DisposableHandle;

    .line 2532
    .line 2533
    if-eqz v11, :cond_70

    .line 2534
    .line 2535
    invoke-interface {v11}, Lkotlinx/coroutines/DisposableHandle;->dispose()V

    .line 2536
    .line 2537
    .line 2538
    :cond_70
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2539
    .line 2540
    :goto_47
    return-object v13

    .line 2541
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
