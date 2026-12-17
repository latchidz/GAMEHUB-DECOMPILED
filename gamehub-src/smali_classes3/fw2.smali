.class public final Lfw2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput-byte v0, p0, Lfw2;->t:B

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/animation/core/MutableTransitionState;ZLandroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    iput-byte v0, p0, Lfw2;->t:B

    .line 4
    .line 5
    iput-object p1, p0, Lfw2;->w:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p2, p0, Lfw2;->u:Z

    .line 8
    .line 9
    iput-object p3, p0, Lfw2;->v:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lfw2;->t:B

    iput-object p1, p0, Lfw2;->w:Ljava/lang/Object;

    iput-object p2, p0, Lfw2;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 18
    iput-byte p3, p0, Lfw2;->t:B

    iput-object p1, p0, Lfw2;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte v0, p0, Lfw2;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lfw2;

    .line 7
    .line 8
    iget-object v0, p0, Lfw2;->w:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    iget-object p0, p0, Lfw2;->v:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljt5;

    .line 15
    .line 16
    const/16 v1, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, v0, p0, p2, v1}, Lfw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Lfw2;

    .line 23
    .line 24
    iget-object v0, p0, Lfw2;->w:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroidx/compose/animation/core/MutableTransitionState;

    .line 27
    .line 28
    iget-boolean v1, p0, Lfw2;->u:Z

    .line 29
    .line 30
    iget-object p0, p0, Lfw2;->v:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Landroidx/compose/runtime/State;

    .line 33
    .line 34
    invoke-direct {p1, v0, v1, p0, p2}, Lfw2;-><init>(Landroidx/compose/animation/core/MutableTransitionState;ZLandroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    new-instance p1, Lfw2;

    .line 39
    .line 40
    iget-object v0, p0, Lfw2;->w:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lrl5;

    .line 43
    .line 44
    iget-object p0, p0, Lfw2;->v:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lfm5;

    .line 47
    .line 48
    const/16 v1, 0x1b

    .line 49
    .line 50
    invoke-direct {p1, v0, p0, p2, v1}, Lfw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_2
    new-instance p1, Lfw2;

    .line 55
    .line 56
    iget-object p0, p0, Lfw2;->v:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lrl5;

    .line 59
    .line 60
    const/16 v0, 0x1a

    .line 61
    .line 62
    invoke-direct {p1, p0, p2, v0}, Lfw2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_3
    new-instance p1, Lfw2;

    .line 67
    .line 68
    iget-object v0, p0, Lfw2;->w:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljava/lang/Long;

    .line 71
    .line 72
    iget-object p0, p0, Lfw2;->v:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lrl5;

    .line 75
    .line 76
    const/16 v1, 0x19

    .line 77
    .line 78
    invoke-direct {p1, v0, p0, p2, v1}, Lfw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :pswitch_4
    new-instance p1, Lfw2;

    .line 83
    .line 84
    iget-object v0, p0, Lfw2;->w:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lrl5;

    .line 87
    .line 88
    iget-object p0, p0, Lfw2;->v:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Leo5;

    .line 91
    .line 92
    const/16 v1, 0x18

    .line 93
    .line 94
    invoke-direct {p1, v0, p0, p2, v1}, Lfw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :pswitch_5
    new-instance p1, Lfw2;

    .line 99
    .line 100
    iget-object v0, p0, Lfw2;->w:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    .line 103
    .line 104
    iget-object p0, p0, Lfw2;->v:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lugz;

    .line 107
    .line 108
    const/16 v1, 0x17

    .line 109
    .line 110
    invoke-direct {p1, v0, p0, p2, v1}, Lfw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    :pswitch_6
    new-instance v0, Lfw2;

    .line 115
    .line 116
    iget-object p0, p0, Lfw2;->v:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Lj65;

    .line 119
    .line 120
    const/16 v1, 0x16

    .line 121
    .line 122
    invoke-direct {v0, p0, p2, v1}, Lfw2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 123
    .line 124
    .line 125
    iput-object p1, v0, Lfw2;->w:Ljava/lang/Object;

    .line 126
    .line 127
    return-object v0

    .line 128
    :pswitch_7
    new-instance v0, Lfw2;

    .line 129
    .line 130
    iget-object p0, p0, Lfw2;->v:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lg65;

    .line 133
    .line 134
    const/16 v1, 0x15

    .line 135
    .line 136
    invoke-direct {v0, p0, p2, v1}, Lfw2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 137
    .line 138
    .line 139
    iput-object p1, v0, Lfw2;->w:Ljava/lang/Object;

    .line 140
    .line 141
    return-object v0

    .line 142
    :pswitch_8
    new-instance p1, Lfw2;

    .line 143
    .line 144
    iget-object v0, p0, Lfw2;->w:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lv05;

    .line 147
    .line 148
    iget-object p0, p0, Lfw2;->v:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Lgop;

    .line 151
    .line 152
    const/16 v1, 0x14

    .line 153
    .line 154
    invoke-direct {p1, v0, p0, p2, v1}, Lfw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 155
    .line 156
    .line 157
    return-object p1

    .line 158
    :pswitch_9
    new-instance p1, Lfw2;

    .line 159
    .line 160
    iget-object v0, p0, Lfw2;->w:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lzz4;

    .line 163
    .line 164
    iget-object p0, p0, Lfw2;->v:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Ldl00;

    .line 167
    .line 168
    const/16 v1, 0x13

    .line 169
    .line 170
    invoke-direct {p1, v0, p0, p2, v1}, Lfw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 171
    .line 172
    .line 173
    return-object p1

    .line 174
    :pswitch_a
    new-instance v0, Lfw2;

    .line 175
    .line 176
    iget-object p0, p0, Lfw2;->v:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Lqj4;

    .line 179
    .line 180
    const/16 v1, 0x12

    .line 181
    .line 182
    invoke-direct {v0, p0, p2, v1}, Lfw2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 183
    .line 184
    .line 185
    iput-object p1, v0, Lfw2;->w:Ljava/lang/Object;

    .line 186
    .line 187
    return-object v0

    .line 188
    :pswitch_b
    new-instance v0, Lfw2;

    .line 189
    .line 190
    iget-object p0, p0, Lfw2;->v:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, Lej4;

    .line 193
    .line 194
    const/16 v1, 0x11

    .line 195
    .line 196
    invoke-direct {v0, p0, p2, v1}, Lfw2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 197
    .line 198
    .line 199
    iput-object p1, v0, Lfw2;->w:Ljava/lang/Object;

    .line 200
    .line 201
    return-object v0

    .line 202
    :pswitch_c
    new-instance v0, Lfw2;

    .line 203
    .line 204
    iget-object p0, p0, Lfw2;->v:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast p0, Lz130;

    .line 207
    .line 208
    const/16 v1, 0x10

    .line 209
    .line 210
    invoke-direct {v0, p0, p2, v1}, Lfw2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 211
    .line 212
    .line 213
    iput-object p1, v0, Lfw2;->w:Ljava/lang/Object;

    .line 214
    .line 215
    return-object v0

    .line 216
    :pswitch_d
    new-instance p1, Lfw2;

    .line 217
    .line 218
    iget-object v0, p0, Lfw2;->w:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lpg4;

    .line 221
    .line 222
    iget-object p0, p0, Lfw2;->v:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p0, Lgop;

    .line 225
    .line 226
    const/16 v1, 0xf

    .line 227
    .line 228
    invoke-direct {p1, v0, p0, p2, v1}, Lfw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 229
    .line 230
    .line 231
    return-object p1

    .line 232
    :pswitch_e
    new-instance p1, Lfw2;

    .line 233
    .line 234
    iget-object v0, p0, Lfw2;->w:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Landroidx/compose/foundation/interaction/InteractionSource;

    .line 237
    .line 238
    iget-object p0, p0, Lfw2;->v:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 241
    .line 242
    const/16 v1, 0xe

    .line 243
    .line 244
    invoke-direct {p1, v0, p0, p2, v1}, Lfw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 245
    .line 246
    .line 247
    return-object p1

    .line 248
    :pswitch_f
    new-instance p1, Lfw2;

    .line 249
    .line 250
    iget-object v0, p0, Lfw2;->w:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, La34;

    .line 253
    .line 254
    iget-object p0, p0, Lfw2;->v:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p0, Lpd3;

    .line 257
    .line 258
    const/16 v1, 0xd

    .line 259
    .line 260
    invoke-direct {p1, v0, p0, p2, v1}, Lfw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 261
    .line 262
    .line 263
    return-object p1

    .line 264
    :pswitch_10
    new-instance p1, Lfw2;

    .line 265
    .line 266
    iget-object v0, p0, Lfw2;->w:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Lu24;

    .line 269
    .line 270
    iget-object p0, p0, Lfw2;->v:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Landroidx/compose/ui/geometry/Rect;

    .line 273
    .line 274
    const/16 v1, 0xc

    .line 275
    .line 276
    invoke-direct {p1, v0, p0, p2, v1}, Lfw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 277
    .line 278
    .line 279
    return-object p1

    .line 280
    :pswitch_11
    new-instance v0, Lfw2;

    .line 281
    .line 282
    iget-object p0, p0, Lfw2;->v:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p0, Lh04;

    .line 285
    .line 286
    const/16 v1, 0xb

    .line 287
    .line 288
    invoke-direct {v0, p0, p2, v1}, Lfw2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 289
    .line 290
    .line 291
    iput-object p1, v0, Lfw2;->w:Ljava/lang/Object;

    .line 292
    .line 293
    return-object v0

    .line 294
    :pswitch_12
    new-instance v0, Lfw2;

    .line 295
    .line 296
    iget-object p0, p0, Lfw2;->v:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p0, Luw3;

    .line 299
    .line 300
    const/16 v1, 0xa

    .line 301
    .line 302
    invoke-direct {v0, p0, p2, v1}, Lfw2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 303
    .line 304
    .line 305
    iput-object p1, v0, Lfw2;->w:Ljava/lang/Object;

    .line 306
    .line 307
    return-object v0

    .line 308
    :pswitch_13
    new-instance p1, Lfw2;

    .line 309
    .line 310
    iget-object v0, p0, Lfw2;->w:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v0, Lcq3;

    .line 313
    .line 314
    iget-object p0, p0, Lfw2;->v:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p0, Lwo00;

    .line 317
    .line 318
    const/16 v1, 0x9

    .line 319
    .line 320
    invoke-direct {p1, v0, p0, p2, v1}, Lfw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 321
    .line 322
    .line 323
    return-object p1

    .line 324
    :pswitch_14
    new-instance p1, Lfw2;

    .line 325
    .line 326
    iget-object v0, p0, Lfw2;->w:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Lpg3;

    .line 329
    .line 330
    iget-object p0, p0, Lfw2;->v:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast p0, Lvg3;

    .line 333
    .line 334
    const/16 v1, 0x8

    .line 335
    .line 336
    invoke-direct {p1, v0, p0, p2, v1}, Lfw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 337
    .line 338
    .line 339
    return-object p1

    .line 340
    :pswitch_15
    new-instance p1, Lfw2;

    .line 341
    .line 342
    iget-object p0, p0, Lfw2;->v:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 345
    .line 346
    const/4 v0, 0x7

    .line 347
    invoke-direct {p1, p0, p2, v0}, Lfw2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 348
    .line 349
    .line 350
    return-object p1

    .line 351
    :pswitch_16
    new-instance p1, Lfw2;

    .line 352
    .line 353
    iget-object v0, p0, Lfw2;->w:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 356
    .line 357
    iget-object p0, p0, Lfw2;->v:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast p0, Lsd3;

    .line 360
    .line 361
    const/4 v1, 0x6

    .line 362
    invoke-direct {p1, v0, p0, p2, v1}, Lfw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 363
    .line 364
    .line 365
    return-object p1

    .line 366
    :pswitch_17
    new-instance v0, Lfw2;

    .line 367
    .line 368
    iget-object p0, p0, Lfw2;->v:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 371
    .line 372
    const/4 v1, 0x5

    .line 373
    invoke-direct {v0, p0, p2, v1}, Lfw2;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 374
    .line 375
    .line 376
    iput-object p1, v0, Lfw2;->w:Ljava/lang/Object;

    .line 377
    .line 378
    return-object v0

    .line 379
    :pswitch_18
    new-instance p1, Lfw2;

    .line 380
    .line 381
    iget-object v0, p0, Lfw2;->w:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v0, Ljc3;

    .line 384
    .line 385
    iget-object p0, p0, Lfw2;->v:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast p0, Lgc3;

    .line 388
    .line 389
    const/4 v1, 0x4

    .line 390
    invoke-direct {p1, v0, p0, p2, v1}, Lfw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 391
    .line 392
    .line 393
    return-object p1

    .line 394
    :pswitch_19
    new-instance p1, Lfw2;

    .line 395
    .line 396
    iget-object v0, p0, Lfw2;->w:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Ljc3;

    .line 399
    .line 400
    iget-object p0, p0, Lfw2;->v:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 403
    .line 404
    const/4 v1, 0x3

    .line 405
    invoke-direct {p1, v0, p0, p2, v1}, Lfw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 406
    .line 407
    .line 408
    return-object p1

    .line 409
    :pswitch_1a
    new-instance p0, Lfw2;

    .line 410
    .line 411
    const/4 v0, 0x2

    .line 412
    invoke-direct {p0, v0, p2}, Lfw2;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 413
    .line 414
    .line 415
    iput-object p1, p0, Lfw2;->v:Ljava/lang/Object;

    .line 416
    .line 417
    return-object p0

    .line 418
    :pswitch_1b
    new-instance p1, Lfw2;

    .line 419
    .line 420
    iget-object v0, p0, Lfw2;->w:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v0, Ly43;

    .line 423
    .line 424
    iget-object p0, p0, Lfw2;->v:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 427
    .line 428
    const/4 v1, 0x1

    .line 429
    invoke-direct {p1, v0, p0, p2, v1}, Lfw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 430
    .line 431
    .line 432
    return-object p1

    .line 433
    :pswitch_1c
    new-instance p1, Lfw2;

    .line 434
    .line 435
    iget-object v0, p0, Lfw2;->w:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v0, Lcm3;

    .line 438
    .line 439
    iget-object p0, p0, Lfw2;->v:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 442
    .line 443
    const/4 v1, 0x0

    .line 444
    invoke-direct {p1, v0, p0, p2, v1}, Lfw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 445
    .line 446
    .line 447
    return-object p1

    .line 448
    nop

    .line 449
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
    iget-byte v0, p0, Lfw2;->t:B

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
    invoke-virtual {p0, p1, p2}, Lfw2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lfw2;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lfw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lfw2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lfw2;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lfw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lfw2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lfw2;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lfw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lfw2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lfw2;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lfw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lfw2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lfw2;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lfw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lfw2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lfw2;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lfw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lfw2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lfw2;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lfw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lfw2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lfw2;

    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lfw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_7
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 143
    .line 144
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lfw2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lfw2;

    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lfw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lfw2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lfw2;

    .line 168
    .line 169
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lfw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lfw2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lfw2;

    .line 185
    .line 186
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lfw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_a
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 194
    .line 195
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Lfw2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lfw2;

    .line 202
    .line 203
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Lfw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_b
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 211
    .line 212
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Lfw2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lfw2;

    .line 219
    .line 220
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Lfw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_c
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 228
    .line 229
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Lfw2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Lfw2;

    .line 236
    .line 237
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Lfw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lfw2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Lfw2;

    .line 253
    .line 254
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Lfw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lfw2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Lfw2;

    .line 270
    .line 271
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Lfw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_f
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 279
    .line 280
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lfw2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lfw2;

    .line 287
    .line 288
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 289
    .line 290
    invoke-virtual {p0, p1}, Lfw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lfw2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Lfw2;

    .line 304
    .line 305
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    invoke-virtual {p0, p1}, Lfw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :pswitch_11
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 313
    .line 314
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 315
    .line 316
    invoke-virtual {p0, p1, p2}, Lfw2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    check-cast p0, Lfw2;

    .line 321
    .line 322
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Lfw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lfw2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    check-cast p0, Lfw2;

    .line 338
    .line 339
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-virtual {p0, p1}, Lfw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lfw2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Lfw2;

    .line 355
    .line 356
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 357
    .line 358
    invoke-virtual {p0, p1}, Lfw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lfw2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    check-cast p0, Lfw2;

    .line 372
    .line 373
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 374
    .line 375
    invoke-virtual {p0, p1}, Lfw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    :pswitch_15
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 381
    .line 382
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 383
    .line 384
    invoke-virtual {p0, p1, p2}, Lfw2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    check-cast p0, Lfw2;

    .line 389
    .line 390
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 391
    .line 392
    invoke-virtual {p0, p1}, Lfw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    return-object p0

    .line 397
    :pswitch_16
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 398
    .line 399
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 400
    .line 401
    invoke-virtual {p0, p1, p2}, Lfw2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    check-cast p0, Lfw2;

    .line 406
    .line 407
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 408
    .line 409
    invoke-virtual {p0, p1}, Lfw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :pswitch_17
    check-cast p1, Ldo3;

    .line 415
    .line 416
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 417
    .line 418
    invoke-virtual {p0, p1, p2}, Lfw2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Lfw2;

    .line 423
    .line 424
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 425
    .line 426
    invoke-virtual {p0, p1}, Lfw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    return-object p0

    .line 431
    :pswitch_18
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 432
    .line 433
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 434
    .line 435
    invoke-virtual {p0, p1, p2}, Lfw2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    check-cast p0, Lfw2;

    .line 440
    .line 441
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 442
    .line 443
    invoke-virtual {p0, p1}, Lfw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lfw2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    check-cast p0, Lfw2;

    .line 457
    .line 458
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 459
    .line 460
    invoke-virtual {p0, p1}, Lfw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    return-object p0

    .line 465
    :pswitch_1a
    check-cast p1, Landroidx/sqlite/SQLiteConnection;

    .line 466
    .line 467
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 468
    .line 469
    invoke-virtual {p0, p1, p2}, Lfw2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    check-cast p0, Lfw2;

    .line 474
    .line 475
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 476
    .line 477
    invoke-virtual {p0, p1}, Lfw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lfw2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    check-cast p0, Lfw2;

    .line 491
    .line 492
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 493
    .line 494
    invoke-virtual {p0, p1}, Lfw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lfw2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    check-cast p0, Lfw2;

    .line 508
    .line 509
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 510
    .line 511
    invoke-virtual {p0, p1}, Lfw2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 49

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lfw2;->t:B

    .line 4
    .line 5
    const/16 v2, 0xf

    .line 6
    .line 7
    const/4 v5, 0x4

    .line 8
    const/4 v6, 0x3

    .line 9
    const/16 v7, 0x8

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x1

    .line 13
    const/4 v10, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v1, Lfw2;->v:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljt5;

    .line 20
    .line 21
    iget-object v2, v1, Lfw2;->w:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-boolean v4, v1, Lfw2;->u:Z

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    if-ne v4, v9, :cond_0

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object/from16 v1, p1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v10, Lxtb;

    .line 62
    .line 63
    invoke-direct {v10, v0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_2
    iput-boolean v9, v1, Lfw2;->u:Z

    .line 69
    .line 70
    invoke-virtual {v0, v2, v1}, Ljt5;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-ne v1, v3, :cond_3

    .line 75
    .line 76
    move-object v10, v3

    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_3
    :goto_0
    check-cast v1, Lytb;

    .line 80
    .line 81
    instance-of v3, v1, Lxtb;

    .line 82
    .line 83
    if-eqz v3, :cond_7

    .line 84
    .line 85
    move-object v3, v1

    .line 86
    check-cast v3, Lxtb;

    .line 87
    .line 88
    iget-object v3, v3, Lxtb;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v3, Ljava/util/List;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v3}, Ljt5;->d(Ljava/util/List;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v0}, Ljt5;->c()Ldt5;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iget-object v4, v4, Ldt5;->a:Ljava/util/List;

    .line 104
    .line 105
    check-cast v4, Ljava/lang/Iterable;

    .line 106
    .line 107
    new-instance v5, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_5

    .line 121
    .line 122
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    move-object v8, v6

    .line 127
    check-cast v8, Lgt5;

    .line 128
    .line 129
    iget-object v8, v8, Lgt5;->a:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-nez v8, :cond_4

    .line 136
    .line 137
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    move-object v5, v3

    .line 146
    check-cast v5, Ljava/util/Collection;

    .line 147
    .line 148
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-nez v5, :cond_6

    .line 153
    .line 154
    move-object v5, v4

    .line 155
    check-cast v5, Ljava/util/Collection;

    .line 156
    .line 157
    new-instance v6, Lgt5;

    .line 158
    .line 159
    sget-object v8, Lkotlin/time/Clock$System;->INSTANCE:Lkotlin/time/Clock$System;

    .line 160
    .line 161
    invoke-virtual {v8}, Lkotlin/time/Clock$System;->now()Lkotlin/time/Instant;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-virtual {v8}, Lkotlin/time/Instant;->toEpochMilliseconds()J

    .line 166
    .line 167
    .line 168
    move-result-wide v8

    .line 169
    invoke-direct {v6, v2, v3, v8, v9}, Lgt5;-><init>(Ljava/lang/String;Ljava/util/List;J)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :cond_6
    new-instance v2, Ldt5;

    .line 176
    .line 177
    check-cast v4, Ljava/lang/Iterable;

    .line 178
    .line 179
    new-instance v3, Lh54;

    .line 180
    .line 181
    invoke-direct {v3, v7}, Lh54;-><init>(B)V

    .line 182
    .line 183
    .line 184
    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Ljava/lang/Iterable;

    .line 189
    .line 190
    const/16 v4, 0x1e

    .line 191
    .line 192
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-direct {v2, v3}, Ldt5;-><init>(Ljava/util/List;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, v0, Ljt5;->b:Lxoz;

    .line 200
    .line 201
    const-string v3, "cloud_loading_tips_cache"

    .line 202
    .line 203
    sget-object v4, Lf01;->a:Lkotlinx/serialization/json/Json;

    .line 204
    .line 205
    invoke-virtual {v4}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 206
    .line 207
    .line 208
    sget-object v5, Ldt5;->Companion:Lct5;

    .line 209
    .line 210
    invoke-virtual {v5}, Lct5;->serializer()Lkotlinx/serialization/KSerializer;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    check-cast v5, Lkotlinx/serialization/SerializationStrategy;

    .line 215
    .line 216
    invoke-virtual {v4, v5, v2}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v0, v3, v2}, Lxoz;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :goto_2
    move-object v10, v1

    .line 224
    goto :goto_3

    .line 225
    :cond_7
    instance-of v0, v1, Lwtb;

    .line 226
    .line 227
    if-eqz v0, :cond_8

    .line 228
    .line 229
    move-object v0, v1

    .line 230
    check-cast v0, Lwtb;

    .line 231
    .line 232
    iget-object v0, v0, Lwtb;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Ljava/lang/String;

    .line 235
    .line 236
    sget-object v3, Lpb30;->b:Lc6n;

    .line 237
    .line 238
    new-instance v4, Lwv;

    .line 239
    .line 240
    const/16 v5, 0xb

    .line 241
    .line 242
    invoke-direct {v4, v2, v0, v5}, Lwv;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 243
    .line 244
    .line 245
    invoke-static {v3, v10, v4}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 250
    .line 251
    .line 252
    :goto_3
    return-object v10

    .line 253
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    iget-object v0, v1, Lfw2;->w:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Landroidx/compose/animation/core/MutableTransitionState;

    .line 262
    .line 263
    iget-boolean v2, v1, Lfw2;->u:Z

    .line 264
    .line 265
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v0, v3}, Landroidx/compose/animation/core/MutableTransitionState;->setTargetState(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    if-nez v2, :cond_9

    .line 273
    .line 274
    invoke-virtual {v0}, Landroidx/compose/animation/core/MutableTransitionState;->getCurrentState()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-nez v0, :cond_9

    .line 285
    .line 286
    iget-object v0, v1, Lfw2;->v:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Landroidx/compose/runtime/State;

    .line 289
    .line 290
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 295
    .line 296
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 300
    .line 301
    return-object v0

    .line 302
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iget-boolean v2, v1, Lfw2;->u:Z

    .line 307
    .line 308
    if-eqz v2, :cond_b

    .line 309
    .line 310
    if-ne v2, v9, :cond_a

    .line 311
    .line 312
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 317
    .line 318
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    iget-object v2, v1, Lfw2;->w:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v2, Lrl5;

    .line 328
    .line 329
    iget-object v2, v2, Lrl5;->O:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 330
    .line 331
    iget-object v3, v1, Lfw2;->v:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v3, Lfm5;

    .line 334
    .line 335
    iput-boolean v9, v1, Lfw2;->u:Z

    .line 336
    .line 337
    invoke-interface {v2, v3, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    if-ne v1, v0, :cond_c

    .line 342
    .line 343
    move-object v10, v0

    .line 344
    goto :goto_5

    .line 345
    :cond_c
    :goto_4
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 346
    .line 347
    :goto_5
    return-object v10

    .line 348
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iget-boolean v2, v1, Lfw2;->u:Z

    .line 353
    .line 354
    if-eqz v2, :cond_e

    .line 355
    .line 356
    if-ne v2, v9, :cond_d

    .line 357
    .line 358
    iget-object v0, v1, Lfw2;->w:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Lrl5;

    .line 361
    .line 362
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    move-object/from16 v1, p1

    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 369
    .line 370
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    iget-object v2, v1, Lfw2;->v:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v2, Lrl5;

    .line 380
    .line 381
    sget-object v3, Lbh10;->r:Lkotlin/Lazy;

    .line 382
    .line 383
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 388
    .line 389
    iput-object v2, v1, Lfw2;->w:Ljava/lang/Object;

    .line 390
    .line 391
    iput-boolean v9, v1, Lfw2;->u:Z

    .line 392
    .line 393
    invoke-static {v3, v1}, Lorg/jetbrains/compose/resources/StringResourcesKt;->getString(Lorg/jetbrains/compose/resources/StringResource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    if-ne v1, v0, :cond_f

    .line 398
    .line 399
    move-object v10, v0

    .line 400
    goto :goto_7

    .line 401
    :cond_f
    move-object v0, v2

    .line 402
    :goto_6
    check-cast v1, Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {v0, v1}, Lrl5;->K0(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 408
    .line 409
    :goto_7
    return-object v10

    .line 410
    :pswitch_3
    sget-object v0, Lpb30;->b:Lc6n;

    .line 411
    .line 412
    const-string v2, ""

    .line 413
    .line 414
    iget-object v5, v1, Lfw2;->w:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v5, Ljava/lang/Long;

    .line 417
    .line 418
    iget-object v6, v1, Lfw2;->v:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v6, Lrl5;

    .line 421
    .line 422
    iget-object v11, v6, Lrl5;->l:Lm1y;

    .line 423
    .line 424
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v12

    .line 428
    iget-boolean v13, v1, Lfw2;->u:Z

    .line 429
    .line 430
    if-eqz v13, :cond_11

    .line 431
    .line 432
    if-ne v13, v9, :cond_10

    .line 433
    .line 434
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    const-wide/16 v15, 0x1

    .line 438
    .line 439
    goto :goto_9

    .line 440
    :cond_10
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 441
    .line 442
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    goto/16 :goto_c

    .line 446
    .line 447
    :cond_11
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    if-eqz v5, :cond_13

    .line 451
    .line 452
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 453
    .line 454
    .line 455
    move-result-wide v13

    .line 456
    const-wide/16 v15, 0x1

    .line 457
    .line 458
    iget-wide v3, v6, Lrl5;->h1:J

    .line 459
    .line 460
    cmp-long v3, v13, v3

    .line 461
    .line 462
    if-nez v3, :cond_12

    .line 463
    .line 464
    iget-boolean v3, v6, Lrl5;->A0:Z

    .line 465
    .line 466
    if-eqz v3, :cond_12

    .line 467
    .line 468
    iget-boolean v3, v6, Lrl5;->B0:Z

    .line 469
    .line 470
    if-eqz v3, :cond_12

    .line 471
    .line 472
    invoke-virtual {v6}, Lrl5;->f0()Z

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    if-eqz v3, :cond_12

    .line 477
    .line 478
    goto :goto_8

    .line 479
    :cond_12
    new-instance v1, Ldl5;

    .line 480
    .line 481
    invoke-direct {v1, v5, v6, v8}, Ldl5;-><init>(Ljava/lang/Long;Lrl5;B)V

    .line 482
    .line 483
    .line 484
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 485
    .line 486
    .line 487
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 488
    .line 489
    goto/16 :goto_c

    .line 490
    .line 491
    :cond_13
    const-wide/16 v15, 0x1

    .line 492
    .line 493
    :goto_8
    invoke-virtual {v6}, Lrl5;->f0()Z

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    if-nez v3, :cond_14

    .line 498
    .line 499
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 500
    .line 501
    goto/16 :goto_c

    .line 502
    .line 503
    :cond_14
    iget-boolean v3, v11, Lm1y;->j:Z

    .line 504
    .line 505
    if-nez v3, :cond_16

    .line 506
    .line 507
    iget-object v3, v11, Lm1y;->g:Ley5;

    .line 508
    .line 509
    if-nez v3, :cond_15

    .line 510
    .line 511
    invoke-virtual {v11}, Lm1y;->d()Ley5;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    :cond_15
    invoke-virtual {v11, v3}, Lm1y;->q(Ley5;)V

    .line 516
    .line 517
    .line 518
    :cond_16
    iput-boolean v9, v1, Lfw2;->u:Z

    .line 519
    .line 520
    const-wide/16 v3, 0xc8

    .line 521
    .line 522
    invoke-static {v3, v4, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    if-ne v1, v12, :cond_17

    .line 527
    .line 528
    move-object v10, v12

    .line 529
    goto/16 :goto_c

    .line 530
    .line 531
    :cond_17
    :goto_9
    if-eqz v5, :cond_19

    .line 532
    .line 533
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 534
    .line 535
    .line 536
    move-result-wide v3

    .line 537
    iget-wide v12, v6, Lrl5;->h1:J

    .line 538
    .line 539
    cmp-long v1, v3, v12

    .line 540
    .line 541
    if-nez v1, :cond_18

    .line 542
    .line 543
    iget-boolean v1, v6, Lrl5;->A0:Z

    .line 544
    .line 545
    if-eqz v1, :cond_18

    .line 546
    .line 547
    iget-boolean v1, v6, Lrl5;->B0:Z

    .line 548
    .line 549
    if-eqz v1, :cond_18

    .line 550
    .line 551
    invoke-virtual {v6}, Lrl5;->f0()Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    if-eqz v1, :cond_18

    .line 556
    .line 557
    goto :goto_a

    .line 558
    :cond_18
    new-instance v1, Ldl5;

    .line 559
    .line 560
    invoke-direct {v1, v5, v6, v9}, Ldl5;-><init>(Ljava/lang/Long;Lrl5;B)V

    .line 561
    .line 562
    .line 563
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 564
    .line 565
    .line 566
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 567
    .line 568
    goto :goto_c

    .line 569
    :cond_19
    :goto_a
    invoke-virtual {v6}, Lrl5;->f0()Z

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    if-nez v1, :cond_1a

    .line 574
    .line 575
    new-instance v1, Lsk5;

    .line 576
    .line 577
    invoke-direct {v1, v6, v7}, Lsk5;-><init>(Lrl5;B)V

    .line 578
    .line 579
    .line 580
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 581
    .line 582
    .line 583
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 584
    .line 585
    goto :goto_c

    .line 586
    :cond_1a
    if-eqz v5, :cond_1b

    .line 587
    .line 588
    iput-boolean v8, v6, Lrl5;->i1:Z

    .line 589
    .line 590
    iput-boolean v8, v6, Lrl5;->C0:Z

    .line 591
    .line 592
    iput-boolean v8, v6, Lrl5;->D0:Z

    .line 593
    .line 594
    iput-boolean v8, v6, Lrl5;->z0:Z

    .line 595
    .line 596
    :cond_1b
    invoke-virtual {v6}, Lrl5;->e0()Z

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    if-eqz v1, :cond_1c

    .line 601
    .line 602
    iget-wide v3, v6, Lrl5;->t1:J

    .line 603
    .line 604
    add-long/2addr v3, v15

    .line 605
    iput-wide v3, v6, Lrl5;->t1:J

    .line 606
    .line 607
    iput-object v2, v6, Lrl5;->V:Ljava/lang/String;

    .line 608
    .line 609
    iput-object v2, v6, Lrl5;->v0:Ljava/lang/String;

    .line 610
    .line 611
    iput v8, v6, Lrl5;->N0:I

    .line 612
    .line 613
    iput-object v10, v6, Lrl5;->g0:Ljava/lang/String;

    .line 614
    .line 615
    iput-boolean v9, v6, Lrl5;->S0:Z

    .line 616
    .line 617
    iput-boolean v8, v6, Lrl5;->T0:Z

    .line 618
    .line 619
    iput-boolean v8, v6, Lrl5;->U0:Z

    .line 620
    .line 621
    iput-boolean v8, v6, Lrl5;->a1:Z

    .line 622
    .line 623
    iput-boolean v9, v6, Lrl5;->W0:Z

    .line 624
    .line 625
    invoke-virtual {v6}, Lrl5;->r0()V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v11}, Lm1y;->n()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    new-instance v1, Lsk5;

    .line 632
    .line 633
    const/16 v2, 0x9

    .line 634
    .line 635
    invoke-direct {v1, v6, v2}, Lsk5;-><init>(Lrl5;B)V

    .line 636
    .line 637
    .line 638
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v6}, Lrl5;->N0()V

    .line 642
    .line 643
    .line 644
    goto :goto_b

    .line 645
    :cond_1c
    invoke-virtual {v11}, Lm1y;->n()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    iput-object v1, v6, Lrl5;->V:Ljava/lang/String;

    .line 650
    .line 651
    new-instance v1, Lsk5;

    .line 652
    .line 653
    const/16 v2, 0xa

    .line 654
    .line 655
    invoke-direct {v1, v6, v2}, Lsk5;-><init>(Lrl5;B)V

    .line 656
    .line 657
    .line 658
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 659
    .line 660
    .line 661
    :goto_b
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 662
    .line 663
    :goto_c
    return-object v10

    .line 664
    :pswitch_4
    iget-object v0, v1, Lfw2;->w:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v0, Lrl5;

    .line 667
    .line 668
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    iget-boolean v3, v1, Lfw2;->u:Z

    .line 673
    .line 674
    if-eqz v3, :cond_1e

    .line 675
    .line 676
    if-ne v3, v9, :cond_1d

    .line 677
    .line 678
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    move-object/from16 v1, p1

    .line 682
    .line 683
    goto :goto_d

    .line 684
    :cond_1d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 685
    .line 686
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    goto/16 :goto_f

    .line 690
    .line 691
    :cond_1e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    iget-object v3, v0, Lrl5;->j:Lip5;

    .line 695
    .line 696
    new-instance v4, Lwaw;

    .line 697
    .line 698
    iget-object v5, v1, Lfw2;->v:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v5, Leo5;

    .line 701
    .line 702
    check-cast v5, Lyn5;

    .line 703
    .line 704
    iget v5, v5, Lyn5;->a:I

    .line 705
    .line 706
    invoke-direct {v4, v5}, Lwaw;-><init>(I)V

    .line 707
    .line 708
    .line 709
    iput-boolean v9, v1, Lfw2;->u:Z

    .line 710
    .line 711
    check-cast v3, Lwp5;

    .line 712
    .line 713
    invoke-virtual {v3, v4, v1}, Lwp5;->e(Lwaw;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    if-ne v1, v2, :cond_1f

    .line 718
    .line 719
    move-object v10, v2

    .line 720
    goto/16 :goto_f

    .line 721
    .line 722
    :cond_1f
    :goto_d
    check-cast v1, Lytb;

    .line 723
    .line 724
    instance-of v2, v1, Lxtb;

    .line 725
    .line 726
    if-eqz v2, :cond_21

    .line 727
    .line 728
    check-cast v1, Lxtb;

    .line 729
    .line 730
    iget-object v1, v1, Lxtb;->b:Ljava/lang/Object;

    .line 731
    .line 732
    move-object v11, v1

    .line 733
    check-cast v11, Lzaw;

    .line 734
    .line 735
    iget-object v0, v0, Lrl5;->M:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 736
    .line 737
    :cond_20
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    move-object v2, v1

    .line 742
    check-cast v2, Llk5;

    .line 743
    .line 744
    const/16 v47, -0x401

    .line 745
    .line 746
    const v48, 0xfffff

    .line 747
    .line 748
    .line 749
    const/4 v3, 0x0

    .line 750
    const/4 v4, 0x0

    .line 751
    const/4 v5, 0x0

    .line 752
    const/4 v6, 0x0

    .line 753
    const/4 v7, 0x0

    .line 754
    const/4 v8, 0x0

    .line 755
    const/4 v9, 0x0

    .line 756
    const/4 v10, 0x0

    .line 757
    const/4 v12, 0x0

    .line 758
    const/4 v13, 0x0

    .line 759
    const/4 v14, 0x0

    .line 760
    const/4 v15, 0x0

    .line 761
    const/16 v16, 0x0

    .line 762
    .line 763
    const/16 v17, 0x0

    .line 764
    .line 765
    const/16 v18, 0x0

    .line 766
    .line 767
    const/16 v19, 0x0

    .line 768
    .line 769
    const/16 v20, 0x0

    .line 770
    .line 771
    const/16 v21, 0x0

    .line 772
    .line 773
    const/16 v22, 0x0

    .line 774
    .line 775
    const/16 v23, 0x0

    .line 776
    .line 777
    const/16 v24, 0x0

    .line 778
    .line 779
    const/16 v25, 0x0

    .line 780
    .line 781
    const/16 v26, 0x0

    .line 782
    .line 783
    const/16 v27, 0x0

    .line 784
    .line 785
    const/16 v28, 0x0

    .line 786
    .line 787
    const/16 v29, 0x0

    .line 788
    .line 789
    const/16 v30, 0x0

    .line 790
    .line 791
    const/16 v31, 0x0

    .line 792
    .line 793
    const/16 v32, 0x0

    .line 794
    .line 795
    const/16 v33, 0x0

    .line 796
    .line 797
    const/16 v34, 0x0

    .line 798
    .line 799
    const/16 v35, 0x0

    .line 800
    .line 801
    const/16 v36, 0x0

    .line 802
    .line 803
    const/16 v37, 0x0

    .line 804
    .line 805
    const/16 v38, 0x0

    .line 806
    .line 807
    const/16 v39, 0x0

    .line 808
    .line 809
    const/16 v40, 0x0

    .line 810
    .line 811
    const/16 v41, 0x0

    .line 812
    .line 813
    const/16 v42, 0x0

    .line 814
    .line 815
    const/16 v43, 0x0

    .line 816
    .line 817
    const/16 v44, 0x0

    .line 818
    .line 819
    const/16 v45, 0x0

    .line 820
    .line 821
    const/16 v46, 0x0

    .line 822
    .line 823
    invoke-static/range {v2 .. v48}, Llk5;->a(Llk5;ILjava/lang/String;Ljava/lang/String;Lfr5;Lsrp;Lai00;Lqiw;Ljava/util/List;Lzaw;Ljava/util/List;Luh5;Lel30;IILjava/lang/String;Ljava/lang/String;ZZILjava/lang/String;FZLjava/lang/String;ZIZLjava/lang/String;Ljava/util/List;Loj50;Ljava/util/List;ZILjava/lang/String;ZILjava/lang/String;ZLs620;Ljava/lang/String;ZZLjava/lang/String;Lsw10;Lgs0;II)Llk5;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-result v1

    .line 831
    if-eqz v1, :cond_20

    .line 832
    .line 833
    goto :goto_e

    .line 834
    :cond_21
    instance-of v0, v1, Lwtb;

    .line 835
    .line 836
    if-eqz v0, :cond_22

    .line 837
    .line 838
    check-cast v1, Lwtb;

    .line 839
    .line 840
    iget-object v0, v1, Lwtb;->b:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v0, Luv0;

    .line 843
    .line 844
    :goto_e
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 845
    .line 846
    goto :goto_f

    .line 847
    :cond_22
    invoke-static {}, Lz760;->a()V

    .line 848
    .line 849
    .line 850
    :goto_f
    return-object v10

    .line 851
    :pswitch_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    iget-boolean v2, v1, Lfw2;->u:Z

    .line 856
    .line 857
    if-eqz v2, :cond_24

    .line 858
    .line 859
    if-ne v2, v9, :cond_23

    .line 860
    .line 861
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    goto :goto_10

    .line 865
    :cond_23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 866
    .line 867
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    goto :goto_11

    .line 871
    :cond_24
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    iget-object v2, v1, Lfw2;->w:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    .line 877
    .line 878
    iget-object v3, v1, Lfw2;->v:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v3, Lugz;

    .line 881
    .line 882
    iput-boolean v9, v1, Lfw2;->u:Z

    .line 883
    .line 884
    invoke-interface {v2, v3, v1}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    if-ne v1, v0, :cond_25

    .line 889
    .line 890
    move-object v10, v0

    .line 891
    goto :goto_11

    .line 892
    :cond_25
    :goto_10
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 893
    .line 894
    :goto_11
    return-object v10

    .line 895
    :pswitch_6
    iget-object v0, v1, Lfw2;->w:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 898
    .line 899
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    iget-boolean v3, v1, Lfw2;->u:Z

    .line 904
    .line 905
    if-eqz v3, :cond_27

    .line 906
    .line 907
    if-ne v3, v9, :cond_26

    .line 908
    .line 909
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 910
    .line 911
    .line 912
    goto :goto_12

    .line 913
    :cond_26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 914
    .line 915
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    goto :goto_13

    .line 919
    :cond_27
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    iget-object v3, v1, Lfw2;->v:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v3, Lj65;

    .line 925
    .line 926
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v4

    .line 930
    iput-object v4, v1, Lfw2;->w:Ljava/lang/Object;

    .line 931
    .line 932
    iput-boolean v9, v1, Lfw2;->u:Z

    .line 933
    .line 934
    invoke-virtual {v3, v0, v1}, Lj65;->h(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    if-ne v0, v2, :cond_28

    .line 939
    .line 940
    move-object v10, v2

    .line 941
    goto :goto_13

    .line 942
    :cond_28
    :goto_12
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 943
    .line 944
    :goto_13
    return-object v10

    .line 945
    :pswitch_7
    iget-object v0, v1, Lfw2;->w:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v0, Lkotlinx/coroutines/channels/ProducerScope;

    .line 948
    .line 949
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    iget-boolean v3, v1, Lfw2;->u:Z

    .line 954
    .line 955
    if-eqz v3, :cond_2a

    .line 956
    .line 957
    if-ne v3, v9, :cond_29

    .line 958
    .line 959
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    goto :goto_14

    .line 963
    :cond_29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 964
    .line 965
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    goto :goto_15

    .line 969
    :cond_2a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 970
    .line 971
    .line 972
    iget-object v3, v1, Lfw2;->v:Ljava/lang/Object;

    .line 973
    .line 974
    check-cast v3, Lg65;

    .line 975
    .line 976
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v4

    .line 980
    iput-object v4, v1, Lfw2;->w:Ljava/lang/Object;

    .line 981
    .line 982
    iput-boolean v9, v1, Lfw2;->u:Z

    .line 983
    .line 984
    invoke-virtual {v3, v0, v1}, Lg65;->d(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    if-ne v0, v2, :cond_2b

    .line 989
    .line 990
    move-object v10, v2

    .line 991
    goto :goto_15

    .line 992
    :cond_2b
    :goto_14
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 993
    .line 994
    :goto_15
    return-object v10

    .line 995
    :pswitch_8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    iget-boolean v2, v1, Lfw2;->u:Z

    .line 1000
    .line 1001
    if-eqz v2, :cond_2d

    .line 1002
    .line 1003
    if-ne v2, v9, :cond_2c

    .line 1004
    .line 1005
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    goto :goto_16

    .line 1009
    :cond_2c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1010
    .line 1011
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_17

    .line 1015
    :cond_2d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1016
    .line 1017
    .line 1018
    iget-object v2, v1, Lfw2;->w:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v2, Lv05;

    .line 1021
    .line 1022
    iget-object v2, v2, Lv05;->n:Lkotlinx/coroutines/flow/Flow;

    .line 1023
    .line 1024
    new-instance v3, Leg4;

    .line 1025
    .line 1026
    iget-object v4, v1, Lfw2;->v:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v4, Lgop;

    .line 1029
    .line 1030
    invoke-direct {v3, v4, v9}, Leg4;-><init>(Lgop;B)V

    .line 1031
    .line 1032
    .line 1033
    iput-boolean v9, v1, Lfw2;->u:Z

    .line 1034
    .line 1035
    invoke-interface {v2, v3, v1}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    if-ne v1, v0, :cond_2e

    .line 1040
    .line 1041
    move-object v10, v0

    .line 1042
    goto :goto_17

    .line 1043
    :cond_2e
    :goto_16
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1044
    .line 1045
    :goto_17
    return-object v10

    .line 1046
    :pswitch_9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    iget-boolean v2, v1, Lfw2;->u:Z

    .line 1051
    .line 1052
    if-eqz v2, :cond_30

    .line 1053
    .line 1054
    if-ne v2, v9, :cond_2f

    .line 1055
    .line 1056
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1057
    .line 1058
    .line 1059
    move-object/from16 v2, p1

    .line 1060
    .line 1061
    goto :goto_18

    .line 1062
    :cond_2f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1063
    .line 1064
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    goto/16 :goto_1a

    .line 1068
    .line 1069
    :cond_30
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    sget-object v2, Lsl00;->a:Lsl00;

    .line 1073
    .line 1074
    iput-boolean v9, v1, Lfw2;->u:Z

    .line 1075
    .line 1076
    invoke-virtual {v2, v1}, Lsl00;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v2

    .line 1080
    if-ne v2, v0, :cond_31

    .line 1081
    .line 1082
    move-object v10, v0

    .line 1083
    goto :goto_1a

    .line 1084
    :cond_31
    :goto_18
    check-cast v2, Lytb;

    .line 1085
    .line 1086
    instance-of v0, v2, Lwtb;

    .line 1087
    .line 1088
    if-eqz v0, :cond_32

    .line 1089
    .line 1090
    check-cast v2, Lwtb;

    .line 1091
    .line 1092
    iget-object v0, v2, Lwtb;->b:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast v0, Lvk00;

    .line 1095
    .line 1096
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    goto :goto_19

    .line 1101
    :cond_32
    instance-of v0, v2, Lxtb;

    .line 1102
    .line 1103
    if-eqz v0, :cond_36

    .line 1104
    .line 1105
    check-cast v2, Lxtb;

    .line 1106
    .line 1107
    iget-object v0, v2, Lxtb;->b:Ljava/lang/Object;

    .line 1108
    .line 1109
    :goto_19
    move-object v4, v0

    .line 1110
    check-cast v4, Ljava/util/List;

    .line 1111
    .line 1112
    move-object v0, v4

    .line 1113
    check-cast v0, Ljava/lang/Iterable;

    .line 1114
    .line 1115
    iget-object v2, v1, Lfw2;->v:Ljava/lang/Object;

    .line 1116
    .line 1117
    check-cast v2, Ldl00;

    .line 1118
    .line 1119
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    :cond_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1124
    .line 1125
    .line 1126
    move-result v3

    .line 1127
    if-eqz v3, :cond_34

    .line 1128
    .line 1129
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v3

    .line 1133
    move-object v5, v3

    .line 1134
    check-cast v5, Lmk00;

    .line 1135
    .line 1136
    iget-wide v5, v5, Lmk00;->a:J

    .line 1137
    .line 1138
    iget-wide v7, v2, Ldl00;->a:J

    .line 1139
    .line 1140
    cmp-long v5, v5, v7

    .line 1141
    .line 1142
    if-nez v5, :cond_33

    .line 1143
    .line 1144
    move-object v10, v3

    .line 1145
    :cond_34
    move-object v3, v10

    .line 1146
    check-cast v3, Lmk00;

    .line 1147
    .line 1148
    iget-object v0, v1, Lfw2;->w:Ljava/lang/Object;

    .line 1149
    .line 1150
    check-cast v0, Lzz4;

    .line 1151
    .line 1152
    iget-object v0, v0, Lzz4;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1153
    .line 1154
    :cond_35
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v7

    .line 1158
    move-object v1, v7

    .line 1159
    check-cast v1, Ljz4;

    .line 1160
    .line 1161
    sget-object v2, Lqz4;->a:Lqz4;

    .line 1162
    .line 1163
    const/4 v5, 0x0

    .line 1164
    const/16 v6, 0x8

    .line 1165
    .line 1166
    invoke-static/range {v1 .. v6}, Ljz4;->a(Ljz4;Lwz4;Lmk00;Ljava/util/List;II)Ljz4;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v1

    .line 1170
    invoke-interface {v0, v7, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v1

    .line 1174
    if-eqz v1, :cond_35

    .line 1175
    .line 1176
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1177
    .line 1178
    goto :goto_1a

    .line 1179
    :cond_36
    invoke-static {}, Lz760;->a()V

    .line 1180
    .line 1181
    .line 1182
    :goto_1a
    return-object v10

    .line 1183
    :pswitch_a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    iget-boolean v2, v1, Lfw2;->u:Z

    .line 1188
    .line 1189
    if-eqz v2, :cond_38

    .line 1190
    .line 1191
    if-ne v2, v9, :cond_37

    .line 1192
    .line 1193
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1194
    .line 1195
    .line 1196
    goto :goto_1c

    .line 1197
    :cond_37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1198
    .line 1199
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    goto :goto_1d

    .line 1203
    :cond_38
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1204
    .line 1205
    .line 1206
    iget-object v2, v1, Lfw2;->w:Ljava/lang/Object;

    .line 1207
    .line 1208
    check-cast v2, Lkotlinx/coroutines/channels/ProducerScope;

    .line 1209
    .line 1210
    new-instance v3, Ldj4;

    .line 1211
    .line 1212
    iget-object v4, v1, Lfw2;->v:Ljava/lang/Object;

    .line 1213
    .line 1214
    check-cast v4, Lqj4;

    .line 1215
    .line 1216
    invoke-direct {v3, v4, v2}, Ldj4;-><init>(Lqj4;Lkotlinx/coroutines/channels/ProducerScope;)V

    .line 1217
    .line 1218
    .line 1219
    iget-object v4, v1, Lfw2;->v:Ljava/lang/Object;

    .line 1220
    .line 1221
    check-cast v4, Lqj4;

    .line 1222
    .line 1223
    iget-object v4, v4, Lqj4;->a:Lfdv;

    .line 1224
    .line 1225
    invoke-interface {v4}, Lfdv;->get()Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v4

    .line 1229
    check-cast v4, Landroid/hardware/camera2/CameraManager;

    .line 1230
    .line 1231
    iget-object v5, v1, Lfw2;->v:Ljava/lang/Object;

    .line 1232
    .line 1233
    check-cast v5, Lqj4;

    .line 1234
    .line 1235
    iget-object v5, v5, Lqj4;->b:Lft20;

    .line 1236
    .line 1237
    invoke-virtual {v5}, Lft20;->a()Landroid/os/Handler;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v5

    .line 1241
    invoke-virtual {v4, v3, v5}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;Landroid/os/Handler;)V

    .line 1242
    .line 1243
    .line 1244
    iget-object v5, v1, Lfw2;->v:Ljava/lang/Object;

    .line 1245
    .line 1246
    check-cast v5, Lqj4;

    .line 1247
    .line 1248
    iget-object v6, v5, Lqj4;->f:Ljava/lang/Object;

    .line 1249
    .line 1250
    monitor-enter v6

    .line 1251
    :try_start_0
    iget-object v5, v5, Lqj4;->g:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1252
    .line 1253
    monitor-exit v6

    .line 1254
    iget-object v6, v1, Lfw2;->v:Ljava/lang/Object;

    .line 1255
    .line 1256
    check-cast v6, Lqj4;

    .line 1257
    .line 1258
    if-eqz v5, :cond_39

    .line 1259
    .line 1260
    invoke-static {v2, v5}, Lqj4;->e(Lkotlinx/coroutines/channels/ProducerScope;Ljava/util/ArrayList;)V

    .line 1261
    .line 1262
    .line 1263
    goto :goto_1b

    .line 1264
    :cond_39
    invoke-virtual {v6}, Lqj4;->d()Ljava/util/ArrayList;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v5

    .line 1268
    if-eqz v5, :cond_3a

    .line 1269
    .line 1270
    invoke-static {v2, v5}, Lqj4;->e(Lkotlinx/coroutines/channels/ProducerScope;Ljava/util/ArrayList;)V

    .line 1271
    .line 1272
    .line 1273
    :cond_3a
    :goto_1b
    new-instance v5, Lod3;

    .line 1274
    .line 1275
    const/16 v6, 0x11

    .line 1276
    .line 1277
    invoke-direct {v5, v4, v3, v6}, Lod3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1278
    .line 1279
    .line 1280
    iput-boolean v9, v1, Lfw2;->u:Z

    .line 1281
    .line 1282
    invoke-static {v2, v5, v1}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v1

    .line 1286
    if-ne v1, v0, :cond_3b

    .line 1287
    .line 1288
    move-object v10, v0

    .line 1289
    goto :goto_1d

    .line 1290
    :cond_3b
    :goto_1c
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1291
    .line 1292
    :goto_1d
    return-object v10

    .line 1293
    :catchall_0
    move-exception v0

    .line 1294
    monitor-exit v6

    .line 1295
    throw v0

    .line 1296
    :pswitch_b
    iget-object v0, v1, Lfw2;->v:Ljava/lang/Object;

    .line 1297
    .line 1298
    check-cast v0, Lej4;

    .line 1299
    .line 1300
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v2

    .line 1304
    iget-boolean v3, v1, Lfw2;->u:Z

    .line 1305
    .line 1306
    if-eqz v3, :cond_3d

    .line 1307
    .line 1308
    if-ne v3, v9, :cond_3c

    .line 1309
    .line 1310
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1311
    .line 1312
    .line 1313
    goto :goto_1e

    .line 1314
    :cond_3c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1315
    .line 1316
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1317
    .line 1318
    .line 1319
    goto :goto_1f

    .line 1320
    :cond_3d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1321
    .line 1322
    .line 1323
    iget-object v3, v1, Lfw2;->w:Ljava/lang/Object;

    .line 1324
    .line 1325
    check-cast v3, Lkotlinx/coroutines/channels/ProducerScope;

    .line 1326
    .line 1327
    new-instance v4, Ldj4;

    .line 1328
    .line 1329
    invoke-direct {v4, v3, v0}, Ldj4;-><init>(Lkotlinx/coroutines/channels/ProducerScope;Lej4;)V

    .line 1330
    .line 1331
    .line 1332
    iget-object v5, v0, Lej4;->c:Landroid/hardware/camera2/CameraManager;

    .line 1333
    .line 1334
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1335
    .line 1336
    .line 1337
    iget-object v6, v0, Lej4;->a:Lft20;

    .line 1338
    .line 1339
    iget-object v6, v6, Lft20;->g:Ljava/util/concurrent/Executor;

    .line 1340
    .line 1341
    invoke-virtual {v5, v6, v4}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 1342
    .line 1343
    .line 1344
    new-instance v5, Lod3;

    .line 1345
    .line 1346
    const/16 v6, 0x10

    .line 1347
    .line 1348
    invoke-direct {v5, v0, v4, v6}, Lod3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1349
    .line 1350
    .line 1351
    iput-boolean v9, v1, Lfw2;->u:Z

    .line 1352
    .line 1353
    invoke-static {v3, v5, v1}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    if-ne v0, v2, :cond_3e

    .line 1358
    .line 1359
    move-object v10, v2

    .line 1360
    goto :goto_1f

    .line 1361
    :cond_3e
    :goto_1e
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1362
    .line 1363
    :goto_1f
    return-object v10

    .line 1364
    :pswitch_c
    iget-object v0, v1, Lfw2;->v:Ljava/lang/Object;

    .line 1365
    .line 1366
    check-cast v0, Lz130;

    .line 1367
    .line 1368
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v3

    .line 1372
    iget-boolean v4, v1, Lfw2;->u:Z

    .line 1373
    .line 1374
    if-eqz v4, :cond_40

    .line 1375
    .line 1376
    if-ne v4, v9, :cond_3f

    .line 1377
    .line 1378
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1379
    .line 1380
    .line 1381
    goto :goto_20

    .line 1382
    :cond_3f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1383
    .line 1384
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1385
    .line 1386
    .line 1387
    goto :goto_21

    .line 1388
    :cond_40
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1389
    .line 1390
    .line 1391
    iget-object v4, v1, Lfw2;->w:Ljava/lang/Object;

    .line 1392
    .line 1393
    check-cast v4, Lkotlinx/coroutines/channels/ProducerScope;

    .line 1394
    .line 1395
    new-instance v5, Lni4;

    .line 1396
    .line 1397
    invoke-direct {v5, v4}, Lni4;-><init>(Lkotlinx/coroutines/channels/ProducerScope;)V

    .line 1398
    .line 1399
    .line 1400
    iget-object v6, v0, Lz130;->b:Ljava/lang/Object;

    .line 1401
    .line 1402
    check-cast v6, Lfdv;

    .line 1403
    .line 1404
    invoke-interface {v6}, Lfdv;->get()Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v6

    .line 1408
    check-cast v6, Landroid/hardware/camera2/CameraManager;

    .line 1409
    .line 1410
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1411
    .line 1412
    .line 1413
    iget-object v0, v0, Lz130;->c:Ljava/lang/Object;

    .line 1414
    .line 1415
    check-cast v0, Lft20;

    .line 1416
    .line 1417
    iget-object v0, v0, Lft20;->j:Lkotlin/Lazy;

    .line 1418
    .line 1419
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 1424
    .line 1425
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v6, v0, v5}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 1429
    .line 1430
    .line 1431
    new-instance v0, Lod3;

    .line 1432
    .line 1433
    invoke-direct {v0, v6, v5, v2}, Lod3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1434
    .line 1435
    .line 1436
    iput-boolean v9, v1, Lfw2;->u:Z

    .line 1437
    .line 1438
    invoke-static {v4, v0, v1}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    if-ne v0, v3, :cond_41

    .line 1443
    .line 1444
    move-object v10, v3

    .line 1445
    goto :goto_21

    .line 1446
    :cond_41
    :goto_20
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1447
    .line 1448
    :goto_21
    return-object v10

    .line 1449
    :pswitch_d
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    iget-boolean v2, v1, Lfw2;->u:Z

    .line 1454
    .line 1455
    if-eqz v2, :cond_43

    .line 1456
    .line 1457
    if-eq v2, v9, :cond_42

    .line 1458
    .line 1459
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1460
    .line 1461
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1462
    .line 1463
    .line 1464
    goto :goto_23

    .line 1465
    :cond_42
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1466
    .line 1467
    .line 1468
    goto :goto_22

    .line 1469
    :cond_43
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1470
    .line 1471
    .line 1472
    iget-object v2, v1, Lfw2;->w:Ljava/lang/Object;

    .line 1473
    .line 1474
    check-cast v2, Lpg4;

    .line 1475
    .line 1476
    iget-object v2, v2, Lpg4;->o:Lkotlinx/coroutines/flow/SharedFlow;

    .line 1477
    .line 1478
    new-instance v3, Leg4;

    .line 1479
    .line 1480
    iget-object v4, v1, Lfw2;->v:Ljava/lang/Object;

    .line 1481
    .line 1482
    check-cast v4, Lgop;

    .line 1483
    .line 1484
    invoke-direct {v3, v4, v8}, Leg4;-><init>(Lgop;B)V

    .line 1485
    .line 1486
    .line 1487
    iput-boolean v9, v1, Lfw2;->u:Z

    .line 1488
    .line 1489
    invoke-interface {v2, v3, v1}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v1

    .line 1493
    if-ne v1, v0, :cond_44

    .line 1494
    .line 1495
    move-object v10, v0

    .line 1496
    goto :goto_23

    .line 1497
    :cond_44
    :goto_22
    invoke-static {}, Lz760;->r()V

    .line 1498
    .line 1499
    .line 1500
    :goto_23
    return-object v10

    .line 1501
    :pswitch_e
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    iget-boolean v2, v1, Lfw2;->u:Z

    .line 1506
    .line 1507
    if-eqz v2, :cond_46

    .line 1508
    .line 1509
    if-ne v2, v9, :cond_45

    .line 1510
    .line 1511
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1512
    .line 1513
    .line 1514
    goto :goto_24

    .line 1515
    :cond_45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1516
    .line 1517
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1518
    .line 1519
    .line 1520
    goto :goto_25

    .line 1521
    :cond_46
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1522
    .line 1523
    .line 1524
    iget-object v2, v1, Lfw2;->w:Ljava/lang/Object;

    .line 1525
    .line 1526
    check-cast v2, Landroidx/compose/foundation/interaction/InteractionSource;

    .line 1527
    .line 1528
    invoke-interface {v2}, Landroidx/compose/foundation/interaction/InteractionSource;->getInteractions()Lkotlinx/coroutines/flow/Flow;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v2

    .line 1532
    new-instance v3, Lb94;

    .line 1533
    .line 1534
    iget-object v4, v1, Lfw2;->v:Ljava/lang/Object;

    .line 1535
    .line 1536
    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 1537
    .line 1538
    invoke-direct {v3, v4, v8}, Lb94;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;B)V

    .line 1539
    .line 1540
    .line 1541
    iput-boolean v9, v1, Lfw2;->u:Z

    .line 1542
    .line 1543
    invoke-interface {v2, v3, v1}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v1

    .line 1547
    if-ne v1, v0, :cond_47

    .line 1548
    .line 1549
    move-object v10, v0

    .line 1550
    goto :goto_25

    .line 1551
    :cond_47
    :goto_24
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1552
    .line 1553
    :goto_25
    return-object v10

    .line 1554
    :pswitch_f
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v0

    .line 1558
    iget-boolean v2, v1, Lfw2;->u:Z

    .line 1559
    .line 1560
    if-eqz v2, :cond_49

    .line 1561
    .line 1562
    if-ne v2, v9, :cond_48

    .line 1563
    .line 1564
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1565
    .line 1566
    .line 1567
    goto :goto_26

    .line 1568
    :cond_48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1569
    .line 1570
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1571
    .line 1572
    .line 1573
    goto :goto_27

    .line 1574
    :cond_49
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1575
    .line 1576
    .line 1577
    iget-object v2, v1, Lfw2;->w:Ljava/lang/Object;

    .line 1578
    .line 1579
    check-cast v2, La34;

    .line 1580
    .line 1581
    iget-object v3, v1, Lfw2;->v:Ljava/lang/Object;

    .line 1582
    .line 1583
    check-cast v3, Lpd3;

    .line 1584
    .line 1585
    iput-boolean v9, v1, Lfw2;->u:Z

    .line 1586
    .line 1587
    invoke-static {v2, v3, v1}, Lt24;->a(Landroidx/compose/ui/node/DelegatableNode;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v1

    .line 1591
    if-ne v1, v0, :cond_4a

    .line 1592
    .line 1593
    move-object v10, v0

    .line 1594
    goto :goto_27

    .line 1595
    :cond_4a
    :goto_26
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1596
    .line 1597
    :goto_27
    return-object v10

    .line 1598
    :pswitch_10
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v0

    .line 1602
    iget-boolean v2, v1, Lfw2;->u:Z

    .line 1603
    .line 1604
    if-eqz v2, :cond_4c

    .line 1605
    .line 1606
    if-ne v2, v9, :cond_4b

    .line 1607
    .line 1608
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1609
    .line 1610
    .line 1611
    goto :goto_28

    .line 1612
    :cond_4b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1613
    .line 1614
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1615
    .line 1616
    .line 1617
    goto :goto_29

    .line 1618
    :cond_4c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1619
    .line 1620
    .line 1621
    iget-object v2, v1, Lfw2;->w:Ljava/lang/Object;

    .line 1622
    .line 1623
    check-cast v2, Lu24;

    .line 1624
    .line 1625
    iget-object v3, v1, Lfw2;->v:Ljava/lang/Object;

    .line 1626
    .line 1627
    check-cast v3, Landroidx/compose/ui/geometry/Rect;

    .line 1628
    .line 1629
    new-instance v4, Lv24;

    .line 1630
    .line 1631
    invoke-direct {v4, v3, v8}, Lv24;-><init>(Ljava/lang/Object;B)V

    .line 1632
    .line 1633
    .line 1634
    iput-boolean v9, v1, Lfw2;->u:Z

    .line 1635
    .line 1636
    invoke-static {v2, v4, v1}, Lt24;->a(Landroidx/compose/ui/node/DelegatableNode;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v1

    .line 1640
    if-ne v1, v0, :cond_4d

    .line 1641
    .line 1642
    move-object v10, v0

    .line 1643
    goto :goto_29

    .line 1644
    :cond_4d
    :goto_28
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1645
    .line 1646
    :goto_29
    return-object v10

    .line 1647
    :pswitch_11
    iget-object v0, v1, Lfw2;->w:Ljava/lang/Object;

    .line 1648
    .line 1649
    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    .line 1650
    .line 1651
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v2

    .line 1655
    iget-boolean v3, v1, Lfw2;->u:Z

    .line 1656
    .line 1657
    if-eqz v3, :cond_4f

    .line 1658
    .line 1659
    if-eq v3, v9, :cond_4e

    .line 1660
    .line 1661
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1662
    .line 1663
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1664
    .line 1665
    .line 1666
    goto :goto_2b

    .line 1667
    :cond_4e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1668
    .line 1669
    .line 1670
    goto :goto_2a

    .line 1671
    :cond_4f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1672
    .line 1673
    .line 1674
    iget-object v3, v1, Lfw2;->v:Ljava/lang/Object;

    .line 1675
    .line 1676
    check-cast v3, Lh04;

    .line 1677
    .line 1678
    iget-object v3, v3, Lh04;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1679
    .line 1680
    new-instance v4, Lkr3;

    .line 1681
    .line 1682
    invoke-direct {v4, v0, v6}, Lkr3;-><init>(Lkotlinx/coroutines/flow/FlowCollector;B)V

    .line 1683
    .line 1684
    .line 1685
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v0

    .line 1689
    iput-object v0, v1, Lfw2;->w:Ljava/lang/Object;

    .line 1690
    .line 1691
    iput-boolean v9, v1, Lfw2;->u:Z

    .line 1692
    .line 1693
    invoke-interface {v3, v4, v1}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v0

    .line 1697
    if-ne v0, v2, :cond_50

    .line 1698
    .line 1699
    move-object v10, v2

    .line 1700
    goto :goto_2b

    .line 1701
    :cond_50
    :goto_2a
    invoke-static {}, Lz760;->r()V

    .line 1702
    .line 1703
    .line 1704
    :goto_2b
    return-object v10

    .line 1705
    :pswitch_12
    iget-object v0, v1, Lfw2;->w:Ljava/lang/Object;

    .line 1706
    .line 1707
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 1708
    .line 1709
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v2

    .line 1713
    iget-boolean v3, v1, Lfw2;->u:Z

    .line 1714
    .line 1715
    if-eqz v3, :cond_52

    .line 1716
    .line 1717
    if-ne v3, v9, :cond_51

    .line 1718
    .line 1719
    goto :goto_2c

    .line 1720
    :cond_51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1721
    .line 1722
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1723
    .line 1724
    .line 1725
    goto :goto_2d

    .line 1726
    :cond_52
    :goto_2c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1727
    .line 1728
    .line 1729
    :cond_53
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 1730
    .line 1731
    .line 1732
    move-result v3

    .line 1733
    if-eqz v3, :cond_54

    .line 1734
    .line 1735
    iget-object v3, v1, Lfw2;->v:Ljava/lang/Object;

    .line 1736
    .line 1737
    check-cast v3, Luw3;

    .line 1738
    .line 1739
    invoke-virtual {v3}, Luw3;->b()V

    .line 1740
    .line 1741
    .line 1742
    iput-object v0, v1, Lfw2;->w:Ljava/lang/Object;

    .line 1743
    .line 1744
    iput-boolean v9, v1, Lfw2;->u:Z

    .line 1745
    .line 1746
    const-wide/16 v3, 0x64

    .line 1747
    .line 1748
    invoke-static {v3, v4, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v3

    .line 1752
    if-ne v3, v2, :cond_53

    .line 1753
    .line 1754
    move-object v10, v2

    .line 1755
    goto :goto_2d

    .line 1756
    :cond_54
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1757
    .line 1758
    :goto_2d
    return-object v10

    .line 1759
    :pswitch_13
    iget-object v0, v1, Lfw2;->v:Ljava/lang/Object;

    .line 1760
    .line 1761
    check-cast v0, Lwo00;

    .line 1762
    .line 1763
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v3

    .line 1767
    iget-boolean v4, v1, Lfw2;->u:Z

    .line 1768
    .line 1769
    if-eqz v4, :cond_56

    .line 1770
    .line 1771
    if-ne v4, v9, :cond_55

    .line 1772
    .line 1773
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1774
    .line 1775
    .line 1776
    move-object/from16 v1, p1

    .line 1777
    .line 1778
    goto :goto_2e

    .line 1779
    :cond_55
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1780
    .line 1781
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1782
    .line 1783
    .line 1784
    goto :goto_30

    .line 1785
    :cond_56
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1786
    .line 1787
    .line 1788
    iget-object v4, v1, Lfw2;->w:Ljava/lang/Object;

    .line 1789
    .line 1790
    check-cast v4, Lcq3;

    .line 1791
    .line 1792
    iget-object v4, v4, Lcq3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1793
    .line 1794
    new-instance v5, Lwl;

    .line 1795
    .line 1796
    invoke-direct {v5, v0, v10, v2}, Lwl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1797
    .line 1798
    .line 1799
    iput-boolean v9, v1, Lfw2;->u:Z

    .line 1800
    .line 1801
    invoke-static {v4, v5, v1}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v1

    .line 1805
    if-ne v1, v3, :cond_57

    .line 1806
    .line 1807
    move-object v10, v3

    .line 1808
    goto :goto_30

    .line 1809
    :cond_57
    :goto_2e
    check-cast v1, Lrp3;

    .line 1810
    .line 1811
    if-eqz v1, :cond_59

    .line 1812
    .line 1813
    iget-object v2, v1, Lrp3;->a:Lwo00;

    .line 1814
    .line 1815
    if-ne v2, v0, :cond_58

    .line 1816
    .line 1817
    goto :goto_2f

    .line 1818
    :cond_58
    move-object v1, v10

    .line 1819
    :goto_2f
    if-eqz v1, :cond_59

    .line 1820
    .line 1821
    iget-object v10, v1, Lrp3;->b:Ljava/util/Map;

    .line 1822
    .line 1823
    :cond_59
    :goto_30
    return-object v10

    .line 1824
    :pswitch_14
    iget-object v0, v1, Lfw2;->w:Ljava/lang/Object;

    .line 1825
    .line 1826
    check-cast v0, Lpg3;

    .line 1827
    .line 1828
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v2

    .line 1832
    iget-boolean v3, v1, Lfw2;->u:Z

    .line 1833
    .line 1834
    if-eqz v3, :cond_5b

    .line 1835
    .line 1836
    if-ne v3, v9, :cond_5a

    .line 1837
    .line 1838
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1839
    .line 1840
    .line 1841
    goto :goto_31

    .line 1842
    :cond_5a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1843
    .line 1844
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1845
    .line 1846
    .line 1847
    goto :goto_34

    .line 1848
    :cond_5b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1849
    .line 1850
    .line 1851
    iget-object v3, v0, Lpg3;->f:Lkotlinx/coroutines/CompletableDeferred;

    .line 1852
    .line 1853
    iput-boolean v9, v1, Lfw2;->u:Z

    .line 1854
    .line 1855
    invoke-interface {v3, v1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v3

    .line 1859
    if-ne v3, v2, :cond_5c

    .line 1860
    .line 1861
    move-object v10, v2

    .line 1862
    goto :goto_34

    .line 1863
    :cond_5c
    :goto_31
    iget-object v2, v0, Lpg3;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1864
    .line 1865
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1866
    .line 1867
    .line 1868
    move-result v2

    .line 1869
    if-eqz v2, :cond_5e

    .line 1870
    .line 1871
    iget-object v2, v0, Lpg3;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1872
    .line 1873
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1874
    .line 1875
    .line 1876
    move-result v2

    .line 1877
    if-nez v2, :cond_5d

    .line 1878
    .line 1879
    goto :goto_33

    .line 1880
    :cond_5d
    :try_start_1
    iget-object v1, v1, Lfw2;->v:Ljava/lang/Object;

    .line 1881
    .line 1882
    check-cast v1, Lvg3;

    .line 1883
    .line 1884
    iget-object v2, v1, Lvg3;->a:Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;

    .line 1885
    .line 1886
    iget-object v3, v0, Lpg3;->a:Ljava/lang/String;

    .line 1887
    .line 1888
    iget-object v1, v1, Lvg3;->b:Ljava/lang/String;

    .line 1889
    .line 1890
    iget-object v4, v0, Lpg3;->b:Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;

    .line 1891
    .line 1892
    invoke-virtual {v4}, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeRequestEnvelope;->getEndpointGeneration()J

    .line 1893
    .line 1894
    .line 1895
    move-result-wide v7

    .line 1896
    invoke-interface {v2, v3, v1, v7, v8}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEndpoint;->cancel(Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1897
    .line 1898
    .line 1899
    goto :goto_32

    .line 1900
    :catch_0
    sget-object v9, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 1901
    .line 1902
    const-string v10, "BridgeTransport"

    .line 1903
    .line 1904
    new-instance v12, Log3;

    .line 1905
    .line 1906
    invoke-direct {v12, v0, v5}, Log3;-><init>(Lpg3;B)V

    .line 1907
    .line 1908
    .line 1909
    const/4 v13, 0x2

    .line 1910
    const/4 v14, 0x0

    .line 1911
    const/4 v11, 0x0

    .line 1912
    invoke-static/range {v9 .. v14}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w$default(Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 1913
    .line 1914
    .line 1915
    goto :goto_32

    .line 1916
    :catch_1
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 1917
    .line 1918
    move-object v2, v1

    .line 1919
    const-string v1, "BridgeTransport"

    .line 1920
    .line 1921
    new-instance v3, Log3;

    .line 1922
    .line 1923
    invoke-direct {v3, v0, v6}, Log3;-><init>(Lpg3;B)V

    .line 1924
    .line 1925
    .line 1926
    const/4 v4, 0x2

    .line 1927
    const/4 v5, 0x0

    .line 1928
    move-object v0, v2

    .line 1929
    const/4 v2, 0x0

    .line 1930
    invoke-static/range {v0 .. v5}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w$default(Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 1931
    .line 1932
    .line 1933
    :goto_32
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1934
    .line 1935
    goto :goto_34

    .line 1936
    :cond_5e
    :goto_33
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1937
    .line 1938
    :goto_34
    return-object v10

    .line 1939
    :pswitch_15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v2

    .line 1943
    iget-boolean v0, v1, Lfw2;->u:Z

    .line 1944
    .line 1945
    if-eqz v0, :cond_60

    .line 1946
    .line 1947
    if-ne v0, v9, :cond_5f

    .line 1948
    .line 1949
    iget-object v0, v1, Lfw2;->w:Ljava/lang/Object;

    .line 1950
    .line 1951
    move-object v3, v0

    .line 1952
    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 1953
    .line 1954
    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1955
    .line 1956
    .line 1957
    goto :goto_37

    .line 1958
    :catchall_1
    move-exception v0

    .line 1959
    goto :goto_3b

    .line 1960
    :catch_2
    move-exception v0

    .line 1961
    goto :goto_36

    .line 1962
    :catch_3
    move-exception v0

    .line 1963
    goto :goto_3a

    .line 1964
    :cond_5f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1965
    .line 1966
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1967
    .line 1968
    .line 1969
    goto :goto_38

    .line 1970
    :cond_60
    invoke-static/range {p1 .. p1}, Lov60;->p(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v0

    .line 1974
    move-object v3, v0

    .line 1975
    :goto_35
    :try_start_3
    iget-object v0, v1, Lfw2;->v:Ljava/lang/Object;

    .line 1976
    .line 1977
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 1978
    .line 1979
    iget-object v4, v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->k:Ljava/lang/Object;

    .line 1980
    .line 1981
    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1982
    :try_start_4
    iput-boolean v8, v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->m:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1983
    .line 1984
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1985
    :try_start_6
    iget-object v0, v1, Lfw2;->v:Ljava/lang/Object;

    .line 1986
    .line 1987
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 1988
    .line 1989
    iput-object v3, v1, Lfw2;->w:Ljava/lang/Object;

    .line 1990
    .line 1991
    iput-boolean v9, v1, Lfw2;->u:Z

    .line 1992
    .line 1993
    invoke-virtual {v0, v1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->c0(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1997
    if-ne v0, v2, :cond_61

    .line 1998
    .line 1999
    move-object v10, v2

    .line 2000
    goto :goto_38

    .line 2001
    :goto_36
    :try_start_7
    sget-object v4, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 2002
    .line 2003
    const-string v5, "BinderBridgeRuntime"

    .line 2004
    .line 2005
    const-string v6, "Capability descriptor discovery failed unexpectedly"

    .line 2006
    .line 2007
    invoke-virtual {v4, v5, v6, v0}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2008
    .line 2009
    .line 2010
    :cond_61
    :goto_37
    iget-object v0, v1, Lfw2;->v:Ljava/lang/Object;

    .line 2011
    .line 2012
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 2013
    .line 2014
    iget-object v4, v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->k:Ljava/lang/Object;

    .line 2015
    .line 2016
    monitor-enter v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 2017
    :try_start_8
    iget-boolean v5, v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->m:Z

    .line 2018
    .line 2019
    if-nez v5, :cond_62

    .line 2020
    .line 2021
    iput-boolean v8, v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->l:Z

    .line 2022
    .line 2023
    iput-boolean v9, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 2024
    .line 2025
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 2026
    .line 2027
    :try_start_9
    monitor-exit v4

    .line 2028
    :goto_38
    return-object v10

    .line 2029
    :catchall_2
    move-exception v0

    .line 2030
    goto :goto_39

    .line 2031
    :cond_62
    monitor-exit v4

    .line 2032
    goto :goto_35

    .line 2033
    :goto_39
    monitor-exit v4

    .line 2034
    throw v0

    .line 2035
    :goto_3a
    throw v0

    .line 2036
    :catchall_3
    move-exception v0

    .line 2037
    monitor-exit v4

    .line 2038
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 2039
    :goto_3b
    iget-boolean v2, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 2040
    .line 2041
    if-nez v2, :cond_63

    .line 2042
    .line 2043
    iget-object v1, v1, Lfw2;->v:Ljava/lang/Object;

    .line 2044
    .line 2045
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 2046
    .line 2047
    iget-object v2, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->k:Ljava/lang/Object;

    .line 2048
    .line 2049
    monitor-enter v2

    .line 2050
    :try_start_a
    iput-boolean v8, v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->l:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 2051
    .line 2052
    monitor-exit v2

    .line 2053
    goto :goto_3c

    .line 2054
    :catchall_4
    move-exception v0

    .line 2055
    monitor-exit v2

    .line 2056
    throw v0

    .line 2057
    :cond_63
    :goto_3c
    throw v0

    .line 2058
    :pswitch_16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v0

    .line 2062
    iget-boolean v2, v1, Lfw2;->u:Z

    .line 2063
    .line 2064
    if-eqz v2, :cond_65

    .line 2065
    .line 2066
    if-ne v2, v9, :cond_64

    .line 2067
    .line 2068
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2069
    .line 2070
    .line 2071
    goto :goto_3d

    .line 2072
    :cond_64
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2073
    .line 2074
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 2075
    .line 2076
    .line 2077
    goto :goto_3e

    .line 2078
    :cond_65
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2079
    .line 2080
    .line 2081
    iget-object v2, v1, Lfw2;->w:Ljava/lang/Object;

    .line 2082
    .line 2083
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 2084
    .line 2085
    iget-object v3, v1, Lfw2;->v:Ljava/lang/Object;

    .line 2086
    .line 2087
    check-cast v3, Lsd3;

    .line 2088
    .line 2089
    iput-boolean v9, v1, Lfw2;->u:Z

    .line 2090
    .line 2091
    sget-object v4, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->a0:Lkotlin/text/Regex;

    .line 2092
    .line 2093
    invoke-virtual {v2, v3, v1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->l(Lsd3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v1

    .line 2097
    if-ne v1, v0, :cond_66

    .line 2098
    .line 2099
    move-object v10, v0

    .line 2100
    goto :goto_3e

    .line 2101
    :cond_66
    :goto_3d
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2102
    .line 2103
    :goto_3e
    return-object v10

    .line 2104
    :pswitch_17
    iget-object v0, v1, Lfw2;->w:Ljava/lang/Object;

    .line 2105
    .line 2106
    check-cast v0, Ldo3;

    .line 2107
    .line 2108
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v2

    .line 2112
    iget-boolean v3, v1, Lfw2;->u:Z

    .line 2113
    .line 2114
    if-eqz v3, :cond_68

    .line 2115
    .line 2116
    if-ne v3, v9, :cond_67

    .line 2117
    .line 2118
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2119
    .line 2120
    .line 2121
    goto :goto_40

    .line 2122
    :cond_67
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2123
    .line 2124
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 2125
    .line 2126
    .line 2127
    goto :goto_41

    .line 2128
    :cond_68
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2129
    .line 2130
    .line 2131
    iget-object v3, v1, Lfw2;->v:Ljava/lang/Object;

    .line 2132
    .line 2133
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 2134
    .line 2135
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v4

    .line 2139
    iput-object v4, v1, Lfw2;->w:Ljava/lang/Object;

    .line 2140
    .line 2141
    iput-boolean v9, v1, Lfw2;->u:Z

    .line 2142
    .line 2143
    sget-object v1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->a0:Lkotlin/text/Regex;

    .line 2144
    .line 2145
    iget-object v1, v3, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2146
    .line 2147
    iget-object v0, v0, Ldo3;->a:Ljava/lang/String;

    .line 2148
    .line 2149
    new-instance v3, Lk24;

    .line 2150
    .line 2151
    invoke-direct {v3, v0}, Lk24;-><init>(Ljava/lang/String;)V

    .line 2152
    .line 2153
    .line 2154
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v0

    .line 2158
    check-cast v0, Lsd3;

    .line 2159
    .line 2160
    if-nez v0, :cond_69

    .line 2161
    .line 2162
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2163
    .line 2164
    goto :goto_3f

    .line 2165
    :cond_69
    iget-object v1, v0, Lsd3;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2166
    .line 2167
    invoke-virtual {v1, v8, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 2168
    .line 2169
    .line 2170
    move-result v1

    .line 2171
    if-nez v1, :cond_6a

    .line 2172
    .line 2173
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2174
    .line 2175
    goto :goto_3f

    .line 2176
    :cond_6a
    iget-object v1, v0, Lsd3;->n:Lkotlinx/coroutines/channels/Channel;

    .line 2177
    .line 2178
    invoke-static {v1, v10, v9, v10}, Lkotlinx/coroutines/channels/SendChannel;->close$default(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 2179
    .line 2180
    .line 2181
    iget-object v1, v0, Lsd3;->o:Lkotlinx/coroutines/Job;

    .line 2182
    .line 2183
    if-eqz v1, :cond_6b

    .line 2184
    .line 2185
    invoke-static {v1, v10, v9, v10}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 2186
    .line 2187
    .line 2188
    :cond_6b
    iget-object v1, v0, Lsd3;->m:Lkotlinx/coroutines/CompletableDeferred;

    .line 2189
    .line 2190
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2191
    .line 2192
    invoke-interface {v1, v3}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 2193
    .line 2194
    .line 2195
    iget-object v1, v0, Lsd3;->i:Lvg3;

    .line 2196
    .line 2197
    iget-object v4, v0, Lsd3;->a:Ljava/lang/String;

    .line 2198
    .line 2199
    iget-wide v5, v0, Lsd3;->d:J

    .line 2200
    .line 2201
    invoke-virtual {v1, v5, v6, v4}, Lvg3;->l(JLjava/lang/String;)V

    .line 2202
    .line 2203
    .line 2204
    move-object v0, v3

    .line 2205
    :goto_3f
    if-ne v0, v2, :cond_6c

    .line 2206
    .line 2207
    move-object v10, v2

    .line 2208
    goto :goto_41

    .line 2209
    :cond_6c
    :goto_40
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2210
    .line 2211
    :goto_41
    return-object v10

    .line 2212
    :pswitch_18
    const-wide/16 v15, 0x1

    .line 2213
    .line 2214
    sget-object v0, Ls660;->b:Lc6n;

    .line 2215
    .line 2216
    iget-object v2, v1, Lfw2;->w:Ljava/lang/Object;

    .line 2217
    .line 2218
    check-cast v2, Ljc3;

    .line 2219
    .line 2220
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v3

    .line 2224
    iget-boolean v4, v1, Lfw2;->u:Z

    .line 2225
    .line 2226
    if-eqz v4, :cond_6e

    .line 2227
    .line 2228
    if-ne v4, v9, :cond_6d

    .line 2229
    .line 2230
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2231
    .line 2232
    .line 2233
    move-object/from16 v1, p1

    .line 2234
    .line 2235
    goto :goto_42

    .line 2236
    :cond_6d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2237
    .line 2238
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 2239
    .line 2240
    .line 2241
    goto/16 :goto_44

    .line 2242
    .line 2243
    :cond_6e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2244
    .line 2245
    .line 2246
    iget-object v4, v2, Ljc3;->j:Lxx1;

    .line 2247
    .line 2248
    new-instance v6, Lq700;

    .line 2249
    .line 2250
    iget-object v11, v1, Lfw2;->v:Ljava/lang/Object;

    .line 2251
    .line 2252
    check-cast v11, Lgc3;

    .line 2253
    .line 2254
    iget-object v12, v11, Lgc3;->b:Ljava/lang/String;

    .line 2255
    .line 2256
    iget-object v11, v11, Lgc3;->a:Ljava/lang/String;

    .line 2257
    .line 2258
    sget-object v13, Lc700;->c:Lc700;

    .line 2259
    .line 2260
    invoke-direct {v6, v12, v11, v13, v10}, Lq700;-><init>(Ljava/lang/String;Ljava/lang/String;Lc700;Ljava/lang/String;)V

    .line 2261
    .line 2262
    .line 2263
    iput-boolean v9, v1, Lfw2;->u:Z

    .line 2264
    .line 2265
    check-cast v4, Laz1;

    .line 2266
    .line 2267
    invoke-virtual {v4, v6, v1}, Laz1;->s(Lq700;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v1

    .line 2271
    if-ne v1, v3, :cond_6f

    .line 2272
    .line 2273
    move-object v10, v3

    .line 2274
    goto/16 :goto_44

    .line 2275
    .line 2276
    :cond_6f
    :goto_42
    check-cast v1, Lytb;

    .line 2277
    .line 2278
    iget-object v3, v2, Ljc3;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2279
    .line 2280
    instance-of v4, v1, Lxtb;

    .line 2281
    .line 2282
    if-eqz v4, :cond_72

    .line 2283
    .line 2284
    check-cast v1, Lxtb;

    .line 2285
    .line 2286
    iget-object v1, v1, Lxtb;->b:Ljava/lang/Object;

    .line 2287
    .line 2288
    check-cast v1, Lkotlin/Unit;

    .line 2289
    .line 2290
    sget-object v1, Lai10;->k:Lkotlin/Lazy;

    .line 2291
    .line 2292
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v1

    .line 2296
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 2297
    .line 2298
    new-array v4, v8, [Ljava/lang/Object;

    .line 2299
    .line 2300
    sget-object v5, Lqw20;->a:Lqw20;

    .line 2301
    .line 2302
    invoke-static {v2, v1, v4, v5, v7}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 2303
    .line 2304
    .line 2305
    :cond_70
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v1

    .line 2309
    move-object v4, v1

    .line 2310
    check-cast v4, Lgc3;

    .line 2311
    .line 2312
    iget-wide v5, v4, Lgc3;->h:J

    .line 2313
    .line 2314
    add-long v24, v5, v15

    .line 2315
    .line 2316
    const/16 v26, 0x57

    .line 2317
    .line 2318
    const/16 v18, 0x0

    .line 2319
    .line 2320
    const/16 v19, 0x0

    .line 2321
    .line 2322
    const/16 v20, 0x0

    .line 2323
    .line 2324
    const/16 v21, 0x0

    .line 2325
    .line 2326
    const/16 v22, 0x1

    .line 2327
    .line 2328
    const/16 v23, 0x0

    .line 2329
    .line 2330
    move-object/from16 v17, v4

    .line 2331
    .line 2332
    invoke-static/range {v17 .. v26}, Lgc3;->a(Lgc3;Ljava/lang/String;Ljava/lang/String;ZZZIJI)Lgc3;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v4

    .line 2336
    invoke-interface {v3, v1, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2337
    .line 2338
    .line 2339
    move-result v1

    .line 2340
    if-eqz v1, :cond_70

    .line 2341
    .line 2342
    iget-object v1, v2, Ljc3;->o:Lkotlinx/coroutines/Job;

    .line 2343
    .line 2344
    if-eqz v1, :cond_71

    .line 2345
    .line 2346
    invoke-static {v1, v10, v9, v10}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 2347
    .line 2348
    .line 2349
    :cond_71
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    .line 2350
    .line 2351
    .line 2352
    move-result-object v3

    .line 2353
    new-instance v6, Lic3;

    .line 2354
    .line 2355
    invoke-direct {v6, v2, v10}, Lic3;-><init>(Ljc3;Lkotlin/coroutines/Continuation;)V

    .line 2356
    .line 2357
    .line 2358
    const/4 v7, 0x3

    .line 2359
    const/4 v8, 0x0

    .line 2360
    const/4 v4, 0x0

    .line 2361
    const/4 v5, 0x0

    .line 2362
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v1

    .line 2366
    iput-object v1, v2, Ljc3;->o:Lkotlinx/coroutines/Job;

    .line 2367
    .line 2368
    new-instance v1, Lb43;

    .line 2369
    .line 2370
    const/16 v2, 0x1b

    .line 2371
    .line 2372
    invoke-direct {v1, v2}, Lb43;-><init>(B)V

    .line 2373
    .line 2374
    .line 2375
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 2376
    .line 2377
    .line 2378
    goto :goto_43

    .line 2379
    :cond_72
    instance-of v4, v1, Lwtb;

    .line 2380
    .line 2381
    if-eqz v4, :cond_74

    .line 2382
    .line 2383
    check-cast v1, Lwtb;

    .line 2384
    .line 2385
    iget-object v1, v1, Lwtb;->b:Ljava/lang/Object;

    .line 2386
    .line 2387
    check-cast v1, Luv0;

    .line 2388
    .line 2389
    sget-object v4, Lqw20;->a:Lqw20;

    .line 2390
    .line 2391
    invoke-static {v2, v1, v4, v5}, Lt63;->h(Lt63;Luv0;Lqw20;I)V

    .line 2392
    .line 2393
    .line 2394
    new-instance v2, Lb43;

    .line 2395
    .line 2396
    const/16 v4, 0x1c

    .line 2397
    .line 2398
    invoke-direct {v2, v4}, Lb43;-><init>(B)V

    .line 2399
    .line 2400
    .line 2401
    invoke-static {v0, v1, v2}, La6n;->a(Ld6n;Luv0;Lkotlin/jvm/functions/Function0;)V

    .line 2402
    .line 2403
    .line 2404
    :cond_73
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v0

    .line 2408
    move-object v4, v0

    .line 2409
    check-cast v4, Lgc3;

    .line 2410
    .line 2411
    const-wide/16 v11, 0x0

    .line 2412
    .line 2413
    const/16 v13, 0xf7

    .line 2414
    .line 2415
    const/4 v5, 0x0

    .line 2416
    const/4 v6, 0x0

    .line 2417
    const/4 v7, 0x0

    .line 2418
    const/4 v8, 0x0

    .line 2419
    const/4 v9, 0x0

    .line 2420
    const/4 v10, 0x0

    .line 2421
    invoke-static/range {v4 .. v13}, Lgc3;->a(Lgc3;Ljava/lang/String;Ljava/lang/String;ZZZIJI)Lgc3;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v1

    .line 2425
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2426
    .line 2427
    .line 2428
    move-result v0

    .line 2429
    if-eqz v0, :cond_73

    .line 2430
    .line 2431
    :goto_43
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2432
    .line 2433
    goto :goto_44

    .line 2434
    :cond_74
    invoke-static {}, Lz760;->a()V

    .line 2435
    .line 2436
    .line 2437
    :goto_44
    return-object v10

    .line 2438
    :pswitch_19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v0

    .line 2442
    iget-boolean v2, v1, Lfw2;->u:Z

    .line 2443
    .line 2444
    if-eqz v2, :cond_76

    .line 2445
    .line 2446
    if-eq v2, v9, :cond_75

    .line 2447
    .line 2448
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2449
    .line 2450
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 2451
    .line 2452
    .line 2453
    goto :goto_46

    .line 2454
    :cond_75
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2455
    .line 2456
    .line 2457
    goto :goto_45

    .line 2458
    :cond_76
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2459
    .line 2460
    .line 2461
    iget-object v2, v1, Lfw2;->w:Ljava/lang/Object;

    .line 2462
    .line 2463
    check-cast v2, Ljc3;

    .line 2464
    .line 2465
    iget-object v2, v2, Ljc3;->n:Lkotlinx/coroutines/flow/SharedFlow;

    .line 2466
    .line 2467
    new-instance v3, Lwb3;

    .line 2468
    .line 2469
    iget-object v4, v1, Lfw2;->v:Ljava/lang/Object;

    .line 2470
    .line 2471
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 2472
    .line 2473
    invoke-direct {v3, v4, v8}, Lwb3;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 2474
    .line 2475
    .line 2476
    iput-boolean v9, v1, Lfw2;->u:Z

    .line 2477
    .line 2478
    invoke-interface {v2, v3, v1}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2479
    .line 2480
    .line 2481
    move-result-object v1

    .line 2482
    if-ne v1, v0, :cond_77

    .line 2483
    .line 2484
    move-object v10, v0

    .line 2485
    goto :goto_46

    .line 2486
    :cond_77
    :goto_45
    invoke-static {}, Lz760;->r()V

    .line 2487
    .line 2488
    .line 2489
    :goto_46
    return-object v10

    .line 2490
    :pswitch_1a
    iget-object v0, v1, Lfw2;->v:Ljava/lang/Object;

    .line 2491
    .line 2492
    check-cast v0, Landroidx/sqlite/SQLiteConnection;

    .line 2493
    .line 2494
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v2

    .line 2498
    iget-boolean v3, v1, Lfw2;->u:Z

    .line 2499
    .line 2500
    if-eqz v3, :cond_79

    .line 2501
    .line 2502
    if-ne v3, v9, :cond_78

    .line 2503
    .line 2504
    iget-object v0, v1, Lfw2;->w:Ljava/lang/Object;

    .line 2505
    .line 2506
    move-object v1, v0

    .line 2507
    check-cast v1, Landroidx/sqlite/SQLiteStatement;

    .line 2508
    .line 2509
    :try_start_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 2510
    .line 2511
    .line 2512
    move-object/from16 v0, p1

    .line 2513
    .line 2514
    goto :goto_47

    .line 2515
    :catchall_5
    move-exception v0

    .line 2516
    goto :goto_49

    .line 2517
    :cond_78
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2518
    .line 2519
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 2520
    .line 2521
    .line 2522
    goto :goto_48

    .line 2523
    :cond_79
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2524
    .line 2525
    .line 2526
    const-string v3, "DELETE FROM bi_event_queue WHERE attempt_count >= ?"

    .line 2527
    .line 2528
    invoke-interface {v0, v3}, Landroidx/sqlite/SQLiteConnection;->prepare(Ljava/lang/String;)Landroidx/sqlite/SQLiteStatement;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v3

    .line 2532
    const-wide/16 v4, 0x5

    .line 2533
    .line 2534
    :try_start_c
    invoke-interface {v3, v9, v4, v5}, Landroidx/sqlite/SQLiteStatement;->bindLong(IJ)V

    .line 2535
    .line 2536
    .line 2537
    invoke-interface {v3}, Landroidx/sqlite/SQLiteStatement;->step()Z

    .line 2538
    .line 2539
    .line 2540
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v4

    .line 2544
    iput-object v4, v1, Lfw2;->v:Ljava/lang/Object;

    .line 2545
    .line 2546
    iput-object v3, v1, Lfw2;->w:Ljava/lang/Object;

    .line 2547
    .line 2548
    iput-boolean v9, v1, Lfw2;->u:Z

    .line 2549
    .line 2550
    invoke-static {v0, v1}, Landroidx/room3/util/SQLiteConnectionUtil;->getTotalChangedRows(Landroidx/sqlite/SQLiteConnection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2551
    .line 2552
    .line 2553
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 2554
    if-ne v0, v2, :cond_7a

    .line 2555
    .line 2556
    move-object v10, v2

    .line 2557
    goto :goto_48

    .line 2558
    :cond_7a
    move-object v1, v3

    .line 2559
    :goto_47
    :try_start_d
    check-cast v0, Ljava/lang/Number;

    .line 2560
    .line 2561
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2562
    .line 2563
    .line 2564
    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 2565
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 2566
    .line 2567
    .line 2568
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v10

    .line 2572
    :goto_48
    return-object v10

    .line 2573
    :catchall_6
    move-exception v0

    .line 2574
    move-object v1, v3

    .line 2575
    :goto_49
    invoke-interface {v1}, Landroidx/sqlite/SQLiteStatement;->close()V

    .line 2576
    .line 2577
    .line 2578
    throw v0

    .line 2579
    :pswitch_1b
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v0

    .line 2583
    iget-boolean v2, v1, Lfw2;->u:Z

    .line 2584
    .line 2585
    if-eqz v2, :cond_7c

    .line 2586
    .line 2587
    if-eq v2, v9, :cond_7b

    .line 2588
    .line 2589
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2590
    .line 2591
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 2592
    .line 2593
    .line 2594
    goto :goto_4b

    .line 2595
    :cond_7b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2596
    .line 2597
    .line 2598
    goto :goto_4a

    .line 2599
    :cond_7c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2600
    .line 2601
    .line 2602
    iget-object v2, v1, Lfw2;->w:Ljava/lang/Object;

    .line 2603
    .line 2604
    check-cast v2, Ly43;

    .line 2605
    .line 2606
    iget-object v2, v2, Ly43;->c:Lkotlinx/coroutines/flow/SharedFlow;

    .line 2607
    .line 2608
    new-instance v3, Llq;

    .line 2609
    .line 2610
    iget-object v4, v1, Lfw2;->v:Ljava/lang/Object;

    .line 2611
    .line 2612
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 2613
    .line 2614
    invoke-direct {v3, v4, v5}, Llq;-><init>(Landroidx/compose/runtime/MutableState;B)V

    .line 2615
    .line 2616
    .line 2617
    iput-boolean v9, v1, Lfw2;->u:Z

    .line 2618
    .line 2619
    invoke-interface {v2, v3, v1}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v1

    .line 2623
    if-ne v1, v0, :cond_7d

    .line 2624
    .line 2625
    move-object v10, v0

    .line 2626
    goto :goto_4b

    .line 2627
    :cond_7d
    :goto_4a
    invoke-static {}, Lz760;->r()V

    .line 2628
    .line 2629
    .line 2630
    :goto_4b
    return-object v10

    .line 2631
    :pswitch_1c
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2632
    .line 2633
    .line 2634
    move-result-object v0

    .line 2635
    iget-boolean v2, v1, Lfw2;->u:Z

    .line 2636
    .line 2637
    if-eqz v2, :cond_7f

    .line 2638
    .line 2639
    if-ne v2, v9, :cond_7e

    .line 2640
    .line 2641
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2642
    .line 2643
    .line 2644
    goto :goto_4c

    .line 2645
    :cond_7e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2646
    .line 2647
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 2648
    .line 2649
    .line 2650
    goto :goto_4d

    .line 2651
    :cond_7f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2652
    .line 2653
    .line 2654
    iget-object v2, v1, Lfw2;->w:Ljava/lang/Object;

    .line 2655
    .line 2656
    check-cast v2, Lcm3;

    .line 2657
    .line 2658
    new-instance v3, Lvs2;

    .line 2659
    .line 2660
    const/4 v4, 0x6

    .line 2661
    invoke-direct {v3, v2, v4}, Lvs2;-><init>(Lcm3;B)V

    .line 2662
    .line 2663
    .line 2664
    invoke-static {v3}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 2665
    .line 2666
    .line 2667
    move-result-object v2

    .line 2668
    new-instance v3, Lw31;

    .line 2669
    .line 2670
    iget-object v4, v1, Lfw2;->v:Ljava/lang/Object;

    .line 2671
    .line 2672
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 2673
    .line 2674
    invoke-direct {v3, v4, v10, v6}, Lw31;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 2675
    .line 2676
    .line 2677
    iput-boolean v9, v1, Lfw2;->u:Z

    .line 2678
    .line 2679
    invoke-static {v2, v3, v1}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2680
    .line 2681
    .line 2682
    move-result-object v1

    .line 2683
    if-ne v1, v0, :cond_80

    .line 2684
    .line 2685
    move-object v10, v0

    .line 2686
    goto :goto_4d

    .line 2687
    :cond_80
    :goto_4c
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2688
    .line 2689
    :goto_4d
    return-object v10

    .line 2690
    nop

    .line 2691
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
