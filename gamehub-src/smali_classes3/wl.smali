.class public final Lwl;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    iput-byte v0, p0, Lwl;->t:B

    .line 4
    .line 5
    iput-object p1, p0, Lwl;->v:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Lwl;->u:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lwl;->t:B

    iput-object p1, p0, Lwl;->u:Ljava/lang/Object;

    iput-object p2, p0, Lwl;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 15
    iput-byte p3, p0, Lwl;->t:B

    iput-object p1, p0, Lwl;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte v0, p0, Lwl;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lwl;->v:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lwl;

    .line 9
    .line 10
    iget-object p0, p0, Lwl;->u:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lk17;

    .line 13
    .line 14
    check-cast v1, Lgop;

    .line 15
    .line 16
    const/16 v0, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, p0, v1, p2, v0}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p0, Lwl;

    .line 23
    .line 24
    check-cast v1, Leu6;

    .line 25
    .line 26
    const/16 v0, 0x1c

    .line 27
    .line 28
    invoke-direct {p0, v1, p2, v0}, Lwl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lwl;->u:Ljava/lang/Object;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_1
    new-instance p0, Lwl;

    .line 35
    .line 36
    check-cast v1, Lzs6;

    .line 37
    .line 38
    const/16 v0, 0x1b

    .line 39
    .line 40
    invoke-direct {p0, v1, p2, v0}, Lwl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lwl;->u:Ljava/lang/Object;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_2
    new-instance p1, Lwl;

    .line 47
    .line 48
    iget-object p0, p0, Lwl;->u:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lur6;

    .line 51
    .line 52
    check-cast v1, Landroidx/compose/runtime/State;

    .line 53
    .line 54
    const/16 v0, 0x1a

    .line 55
    .line 56
    invoke-direct {p1, p0, v1, p2, v0}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_3
    new-instance p1, Lwl;

    .line 61
    .line 62
    iget-object p0, p0, Lwl;->u:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Ljava/lang/String;

    .line 65
    .line 66
    check-cast v1, Ldyx;

    .line 67
    .line 68
    const/16 v0, 0x19

    .line 69
    .line 70
    invoke-direct {p1, p0, v1, p2, v0}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_4
    new-instance p1, Lwl;

    .line 75
    .line 76
    iget-object p0, p0, Lwl;->u:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lfw5;

    .line 79
    .line 80
    check-cast v1, Lqk2;

    .line 81
    .line 82
    const/16 v0, 0x18

    .line 83
    .line 84
    invoke-direct {p1, p0, v1, p2, v0}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_5
    new-instance p1, Lwl;

    .line 89
    .line 90
    iget-object p0, p0, Lwl;->u:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Landroidx/compose/animation/core/MutableTransitionState;

    .line 93
    .line 94
    check-cast v1, Landroidx/compose/runtime/State;

    .line 95
    .line 96
    const/16 v0, 0x17

    .line 97
    .line 98
    invoke-direct {p1, p0, v1, p2, v0}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :pswitch_6
    new-instance p1, Lwl;

    .line 103
    .line 104
    iget-object p0, p0, Lwl;->u:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lknj;

    .line 107
    .line 108
    check-cast v1, Lcfd;

    .line 109
    .line 110
    const/16 v0, 0x16

    .line 111
    .line 112
    invoke-direct {p1, p0, v1, p2, v0}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :pswitch_7
    new-instance p1, Lwl;

    .line 117
    .line 118
    iget-object p0, p0, Lwl;->u:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Lnmd;

    .line 121
    .line 122
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 123
    .line 124
    const/16 v0, 0x15

    .line 125
    .line 126
    invoke-direct {p1, p0, v1, p2, v0}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :pswitch_8
    new-instance p0, Lwl;

    .line 131
    .line 132
    check-cast v1, Lq25;

    .line 133
    .line 134
    const/16 v0, 0x14

    .line 135
    .line 136
    invoke-direct {p0, v1, p2, v0}, Lwl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 137
    .line 138
    .line 139
    iput-object p1, p0, Lwl;->u:Ljava/lang/Object;

    .line 140
    .line 141
    return-object p0

    .line 142
    :pswitch_9
    new-instance p1, Lwl;

    .line 143
    .line 144
    iget-object p0, p0, Lwl;->u:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lwj4;

    .line 147
    .line 148
    check-cast v1, Ljava/lang/String;

    .line 149
    .line 150
    const/16 v0, 0x13

    .line 151
    .line 152
    invoke-direct {p1, p0, v1, p2, v0}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 153
    .line 154
    .line 155
    return-object p1

    .line 156
    :pswitch_a
    new-instance p1, Lwl;

    .line 157
    .line 158
    iget-object p0, p0, Lwl;->u:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Low4;

    .line 161
    .line 162
    check-cast v1, Lhd50;

    .line 163
    .line 164
    const/16 v0, 0x12

    .line 165
    .line 166
    invoke-direct {p1, p0, v1, p2, v0}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 167
    .line 168
    .line 169
    return-object p1

    .line 170
    :pswitch_b
    new-instance p1, Lwl;

    .line 171
    .line 172
    iget-object p0, p0, Lwl;->u:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Lv04;

    .line 175
    .line 176
    check-cast v1, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto;

    .line 177
    .line 178
    const/16 v0, 0x11

    .line 179
    .line 180
    invoke-direct {p1, p0, v1, p2, v0}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 181
    .line 182
    .line 183
    return-object p1

    .line 184
    :pswitch_c
    new-instance p0, Lwl;

    .line 185
    .line 186
    check-cast v1, Lh04;

    .line 187
    .line 188
    const/16 v0, 0x10

    .line 189
    .line 190
    invoke-direct {p0, v1, p2, v0}, Lwl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 191
    .line 192
    .line 193
    iput-object p1, p0, Lwl;->u:Ljava/lang/Object;

    .line 194
    .line 195
    return-object p0

    .line 196
    :pswitch_d
    new-instance p0, Lwl;

    .line 197
    .line 198
    check-cast v1, Lwo00;

    .line 199
    .line 200
    const/16 v0, 0xf

    .line 201
    .line 202
    invoke-direct {p0, v1, p2, v0}, Lwl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 203
    .line 204
    .line 205
    iput-object p1, p0, Lwl;->u:Ljava/lang/Object;

    .line 206
    .line 207
    return-object p0

    .line 208
    :pswitch_e
    new-instance p1, Lwl;

    .line 209
    .line 210
    check-cast v1, Landroidx/compose/ui/focus/FocusRequester;

    .line 211
    .line 212
    iget-object p0, p0, Lwl;->u:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Landroidx/compose/runtime/State;

    .line 215
    .line 216
    invoke-direct {p1, v1, p0, p2}, Lwl;-><init>(Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 217
    .line 218
    .line 219
    return-object p1

    .line 220
    :pswitch_f
    new-instance p1, Lwl;

    .line 221
    .line 222
    iget-object p0, p0, Lwl;->u:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p0, Lct2;

    .line 225
    .line 226
    check-cast v1, Lkotlin/Pair;

    .line 227
    .line 228
    const/16 v0, 0xd

    .line 229
    .line 230
    invoke-direct {p1, p0, v1, p2, v0}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 231
    .line 232
    .line 233
    return-object p1

    .line 234
    :pswitch_10
    new-instance p0, Lwl;

    .line 235
    .line 236
    check-cast v1, Lhz1;

    .line 237
    .line 238
    const/16 v0, 0xc

    .line 239
    .line 240
    invoke-direct {p0, v1, p2, v0}, Lwl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 241
    .line 242
    .line 243
    iput-object p1, p0, Lwl;->u:Ljava/lang/Object;

    .line 244
    .line 245
    return-object p0

    .line 246
    :pswitch_11
    new-instance p1, Lwl;

    .line 247
    .line 248
    iget-object p0, p0, Lwl;->u:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p0, Lwv1;

    .line 251
    .line 252
    check-cast v1, Lxv1;

    .line 253
    .line 254
    const/16 v0, 0xb

    .line 255
    .line 256
    invoke-direct {p1, p0, v1, p2, v0}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 257
    .line 258
    .line 259
    return-object p1

    .line 260
    :pswitch_12
    new-instance p1, Lwl;

    .line 261
    .line 262
    iget-object p0, p0, Lwl;->u:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p0, Ly10;

    .line 265
    .line 266
    check-cast v1, Lxv1;

    .line 267
    .line 268
    const/16 v0, 0xa

    .line 269
    .line 270
    invoke-direct {p1, p0, v1, p2, v0}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 271
    .line 272
    .line 273
    return-object p1

    .line 274
    :pswitch_13
    new-instance p1, Lwl;

    .line 275
    .line 276
    iget-object p0, p0, Lwl;->u:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p0, Lsl1;

    .line 279
    .line 280
    check-cast v1, Landroidx/compose/runtime/State;

    .line 281
    .line 282
    const/16 v0, 0x9

    .line 283
    .line 284
    invoke-direct {p1, p0, v1, p2, v0}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 285
    .line 286
    .line 287
    return-object p1

    .line 288
    :pswitch_14
    new-instance p1, Lwl;

    .line 289
    .line 290
    iget-object p0, p0, Lwl;->u:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p0, Lsl1;

    .line 293
    .line 294
    check-cast v1, Lyi1;

    .line 295
    .line 296
    const/16 v0, 0x8

    .line 297
    .line 298
    invoke-direct {p1, p0, v1, p2, v0}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 299
    .line 300
    .line 301
    return-object p1

    .line 302
    :pswitch_15
    new-instance p1, Lwl;

    .line 303
    .line 304
    iget-object p0, p0, Lwl;->u:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p0, Lgen;

    .line 307
    .line 308
    check-cast v1, Ln130;

    .line 309
    .line 310
    const/4 v0, 0x7

    .line 311
    invoke-direct {p1, p0, v1, p2, v0}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 312
    .line 313
    .line 314
    return-object p1

    .line 315
    :pswitch_16
    new-instance p1, Lwl;

    .line 316
    .line 317
    iget-object p0, p0, Lwl;->u:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast p0, Ljava/lang/Boolean;

    .line 320
    .line 321
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 322
    .line 323
    const/4 v0, 0x6

    .line 324
    invoke-direct {p1, p0, v1, p2, v0}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 325
    .line 326
    .line 327
    return-object p1

    .line 328
    :pswitch_17
    new-instance p1, Lwl;

    .line 329
    .line 330
    iget-object p0, p0, Lwl;->u:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast p0, Ljg0;

    .line 333
    .line 334
    check-cast v1, Log0;

    .line 335
    .line 336
    const/4 v0, 0x5

    .line 337
    invoke-direct {p1, p0, v1, p2, v0}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 338
    .line 339
    .line 340
    return-object p1

    .line 341
    :pswitch_18
    new-instance p1, Lwl;

    .line 342
    .line 343
    iget-object p0, p0, Lwl;->u:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast p0, Lse0;

    .line 346
    .line 347
    check-cast v1, Ljava/lang/String;

    .line 348
    .line 349
    const/4 v0, 0x4

    .line 350
    invoke-direct {p1, p0, v1, p2, v0}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 351
    .line 352
    .line 353
    return-object p1

    .line 354
    :pswitch_19
    new-instance p1, Lwl;

    .line 355
    .line 356
    iget-object p0, p0, Lwl;->u:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;

    .line 359
    .line 360
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;

    .line 361
    .line 362
    const/4 v0, 0x3

    .line 363
    invoke-direct {p1, p0, v1, p2, v0}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 364
    .line 365
    .line 366
    return-object p1

    .line 367
    :pswitch_1a
    new-instance p1, Lwl;

    .line 368
    .line 369
    iget-object p0, p0, Lwl;->u:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast p0, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;

    .line 372
    .line 373
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;

    .line 374
    .line 375
    const/4 v0, 0x2

    .line 376
    invoke-direct {p1, p0, v1, p2, v0}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 377
    .line 378
    .line 379
    return-object p1

    .line 380
    :pswitch_1b
    new-instance p1, Lwl;

    .line 381
    .line 382
    iget-object p0, p0, Lwl;->u:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 385
    .line 386
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 387
    .line 388
    const/4 v0, 0x1

    .line 389
    invoke-direct {p1, p0, v1, p2, v0}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 390
    .line 391
    .line 392
    return-object p1

    .line 393
    :pswitch_1c
    new-instance p1, Lwl;

    .line 394
    .line 395
    iget-object p0, p0, Lwl;->u:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast p0, Landroidx/compose/ui/focus/FocusManager;

    .line 398
    .line 399
    check-cast v1, Landroidx/compose/ui/focus/FocusRequester;

    .line 400
    .line 401
    const/4 v0, 0x0

    .line 402
    invoke-direct {p1, p0, v1, p2, v0}, Lwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 403
    .line 404
    .line 405
    return-object p1

    .line 406
    nop

    .line 407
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
    iget-byte v0, p0, Lwl;->t:B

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
    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lwl;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lwl;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lwl;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lwl;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lwl;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lwl;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lwl;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 126
    .line 127
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lwl;

    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lwl;

    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_8
    check-cast p1, Lmmp;

    .line 160
    .line 161
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lwl;

    .line 168
    .line 169
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lwl;

    .line 185
    .line 186
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 194
    .line 195
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lwl;

    .line 202
    .line 203
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 211
    .line 212
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lwl;

    .line 219
    .line 220
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_c
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryStatusDto;

    .line 228
    .line 229
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Lwl;

    .line 236
    .line 237
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_d
    check-cast p1, Lrp3;

    .line 245
    .line 246
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Lwl;

    .line 253
    .line 254
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Lwl;

    .line 270
    .line 271
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lwl;

    .line 287
    .line 288
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 289
    .line 290
    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :pswitch_10
    check-cast p1, Lim30;

    .line 296
    .line 297
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Lwl;

    .line 304
    .line 305
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    check-cast p0, Lwl;

    .line 321
    .line 322
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    check-cast p0, Lwl;

    .line 338
    .line 339
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Lwl;

    .line 355
    .line 356
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 357
    .line 358
    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    check-cast p0, Lwl;

    .line 372
    .line 373
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 374
    .line 375
    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    check-cast p0, Lwl;

    .line 389
    .line 390
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 391
    .line 392
    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    check-cast p0, Lwl;

    .line 406
    .line 407
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 408
    .line 409
    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Lwl;

    .line 423
    .line 424
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 425
    .line 426
    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    check-cast p0, Lwl;

    .line 440
    .line 441
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 442
    .line 443
    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    check-cast p0, Lwl;

    .line 457
    .line 458
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 459
    .line 460
    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    check-cast p0, Lwl;

    .line 474
    .line 475
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 476
    .line 477
    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    check-cast p0, Lwl;

    .line 491
    .line 492
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 493
    .line 494
    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lwl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    check-cast p0, Lwl;

    .line 508
    .line 509
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 510
    .line 511
    invoke-virtual {p0, p1}, Lwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwl;->t:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lwl;->u:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lk17;

    .line 23
    .line 24
    iget-object v2, v1, Lk17;->c:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-object v0, v0, Lwl;->v:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lgop;

    .line 31
    .line 32
    iget-object v1, v1, Lk17;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lgop;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_0
    iget-object v1, v0, Lwl;->u:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ljava/util/List;

    .line 43
    .line 44
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    check-cast v1, Ljava/lang/Iterable;

    .line 51
    .line 52
    iget-object v0, v0, Lwl;->v:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Leu6;

    .line 55
    .line 56
    instance-of v2, v1, Ljava/util/Collection;

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    move-object v2, v1

    .line 61
    check-cast v2, Ljava/util/Collection;

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    :cond_1
    move v6, v7

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 86
    .line 87
    invoke-interface {v2}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getKey()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-object v3, v0, Leu6;->c:Ldu6;

    .line 92
    .line 93
    iget-object v3, v3, Ldu6;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    :goto_0
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0

    .line 106
    :pswitch_1
    iget-object v1, v0, Lwl;->u:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;

    .line 109
    .line 110
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getVisibleItemsInfo()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Ljava/lang/Iterable;

    .line 121
    .line 122
    iget-object v0, v0, Lwl;->v:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lzs6;

    .line 125
    .line 126
    instance-of v3, v2, Ljava/util/Collection;

    .line 127
    .line 128
    if-eqz v3, :cond_5

    .line 129
    .line 130
    move-object v3, v2

    .line 131
    check-cast v3, Ljava/util/Collection;

    .line 132
    .line 133
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_5

    .line 138
    .line 139
    :cond_4
    move v6, v7

    .line 140
    goto :goto_1

    .line 141
    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_4

    .line 150
    .line 151
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Landroidx/compose/foundation/lazy/LazyListItemInfo;

    .line 156
    .line 157
    invoke-interface {v3}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getKey()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v0}, Lzs6;->a()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_6

    .line 170
    .line 171
    invoke-interface {v3}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getOffset()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getViewportEndOffset()I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-ge v4, v5, :cond_6

    .line 180
    .line 181
    invoke-interface {v3}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getOffset()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    invoke-interface {v3}, Landroidx/compose/foundation/lazy/LazyListItemInfo;->getSize()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    add-int/2addr v3, v4

    .line 190
    invoke-interface {v1}, Landroidx/compose/foundation/lazy/LazyListLayoutInfo;->getViewportStartOffset()I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-le v3, v4, :cond_6

    .line 195
    .line 196
    :goto_1
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    return-object v0

    .line 201
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v0, Lwl;->v:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v1, Landroidx/compose/runtime/State;

    .line 210
    .line 211
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Laq6;

    .line 216
    .line 217
    iget-object v1, v1, Laq6;->j:Lkotlin/jvm/functions/Function1;

    .line 218
    .line 219
    iget-object v0, v0, Lwl;->u:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lur6;

    .line 222
    .line 223
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 227
    .line 228
    return-object v0

    .line 229
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iget-object v1, v0, Lwl;->u:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v1, Ljava/lang/String;

    .line 238
    .line 239
    iget-object v0, v0, Lwl;->v:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Ldyx;

    .line 242
    .line 243
    iget-object v2, v0, Ldyx;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 244
    .line 245
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-nez v2, :cond_7

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ldyx;->l(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 259
    .line 260
    return-object v0

    .line 261
    :pswitch_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    iget-object v1, v0, Lwl;->u:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v1, Lfw5;

    .line 270
    .line 271
    new-instance v2, Leu5;

    .line 272
    .line 273
    iget-object v0, v0, Lwl;->v:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v0, Lqk2;

    .line 276
    .line 277
    invoke-direct {v2, v0}, Leu5;-><init>(Lqk2;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v2}, Lfw5;->n(Lku5;)V

    .line 281
    .line 282
    .line 283
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 284
    .line 285
    return-object v0

    .line 286
    :pswitch_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    iget-object v1, v0, Lwl;->u:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v1, Landroidx/compose/animation/core/MutableTransitionState;

    .line 295
    .line 296
    invoke-virtual {v1}, Landroidx/compose/animation/core/MutableTransitionState;->getCurrentState()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    check-cast v2, Ljava/lang/Boolean;

    .line 301
    .line 302
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    if-nez v2, :cond_8

    .line 307
    .line 308
    invoke-virtual {v1}, Landroidx/compose/animation/core/MutableTransitionState;->getTargetState()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Ljava/lang/Boolean;

    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-nez v1, :cond_8

    .line 319
    .line 320
    iget-object v0, v0, Lwl;->v:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Landroidx/compose/runtime/State;

    .line 323
    .line 324
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 329
    .line 330
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 334
    .line 335
    return-object v0

    .line 336
    :pswitch_6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    iget-object v1, v0, Lwl;->u:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v1, Lknj;

    .line 345
    .line 346
    if-eqz v1, :cond_a

    .line 347
    .line 348
    iget-object v0, v0, Lwl;->v:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Lcfd;

    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    iget-object v0, v0, Lcfd;->a:Landroidx/compose/runtime/MutableState;

    .line 356
    .line 357
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    check-cast v2, Ljava/util/List;

    .line 362
    .line 363
    check-cast v2, Ljava/util/Collection;

    .line 364
    .line 365
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    const/4 v4, 0x3

    .line 374
    if-lt v3, v4, :cond_9

    .line 375
    .line 376
    invoke-interface {v2, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    :cond_9
    new-instance v3, Lwu20;

    .line 380
    .line 381
    invoke-direct {v3, v1}, Lwu20;-><init>(Lknj;)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 391
    .line 392
    return-object v0

    .line 393
    :pswitch_7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    iget-object v1, v0, Lwl;->u:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v1, Lnmd;

    .line 402
    .line 403
    instance-of v2, v1, Lkmd;

    .line 404
    .line 405
    if-eqz v2, :cond_b

    .line 406
    .line 407
    move-object v5, v1

    .line 408
    check-cast v5, Lkmd;

    .line 409
    .line 410
    :cond_b
    if-nez v5, :cond_c

    .line 411
    .line 412
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 413
    .line 414
    goto :goto_2

    .line 415
    :cond_c
    iget-object v1, v5, Lkmd;->a:Ljava/lang/String;

    .line 416
    .line 417
    const-string v2, "teamroom_chat"

    .line 418
    .line 419
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-nez v1, :cond_d

    .line 424
    .line 425
    iget-object v0, v0, Lwl;->v:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 428
    .line 429
    iget v1, v5, Lkmd;->c:I

    .line 430
    .line 431
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 439
    .line 440
    :goto_2
    return-object v0

    .line 441
    :pswitch_8
    iget-object v1, v0, Lwl;->u:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v1, Lmmp;

    .line 444
    .line 445
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    iget-object v0, v0, Lwl;->v:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, Lq25;

    .line 454
    .line 455
    iget-object v2, v0, Lq25;->s:Le09;

    .line 456
    .line 457
    invoke-virtual {v2, v1}, Le09;->f(Lmmp;)Lgwq;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    iget-object v1, v1, Lmmp;->b:Lgs30;

    .line 462
    .line 463
    if-nez v2, :cond_e

    .line 464
    .line 465
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 466
    .line 467
    goto :goto_3

    .line 468
    :cond_e
    sget-object v3, Lshr;->l:Lshr;

    .line 469
    .line 470
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    if-nez v3, :cond_10

    .line 475
    .line 476
    iget-object v3, v0, Lq25;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 477
    .line 478
    :cond_f
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v4

    .line 482
    move-object v8, v4

    .line 483
    check-cast v8, Lj25;

    .line 484
    .line 485
    const/4 v14, 0x0

    .line 486
    const/16 v15, 0x1f

    .line 487
    .line 488
    const/4 v9, 0x0

    .line 489
    const/4 v10, 0x0

    .line 490
    const/4 v11, 0x0

    .line 491
    const/4 v12, 0x0

    .line 492
    const/4 v13, 0x0

    .line 493
    invoke-static/range {v8 .. v15}, Lj25;->a(Lj25;Ljava/lang/String;Ljava/lang/String;Lw05;Ljava/lang/String;Li25;ZI)Lj25;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    invoke-interface {v3, v4, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    if-eqz v4, :cond_f

    .line 502
    .line 503
    :cond_10
    sget-object v3, Lphr;->l:Lphr;

    .line 504
    .line 505
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    if-eqz v1, :cond_11

    .line 510
    .line 511
    sget-object v1, Lah10;->E0:Lkotlin/Lazy;

    .line 512
    .line 513
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 518
    .line 519
    new-array v3, v7, [Ljava/lang/Object;

    .line 520
    .line 521
    const/16 v4, 0xc

    .line 522
    .line 523
    invoke-static {v0, v1, v3, v5, v4}, Lt63;->l(Lt63;Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Lqw20;I)V

    .line 524
    .line 525
    .line 526
    :cond_11
    invoke-virtual {v0, v2}, Lq25;->o(Lgwq;)V

    .line 527
    .line 528
    .line 529
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 530
    .line 531
    :goto_3
    return-object v0

    .line 532
    :pswitch_9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    iget-object v1, v0, Lwl;->u:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v1, Lwj4;

    .line 541
    .line 542
    iget-object v0, v0, Lwl;->v:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v0, Ljava/lang/String;

    .line 545
    .line 546
    invoke-virtual {v1, v0}, Lwj4;->a(Ljava/lang/String;)Ljn4;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    return-object v0

    .line 551
    :pswitch_a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    iget-object v1, v0, Lwl;->u:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v1, Low4;

    .line 560
    .line 561
    if-eqz v1, :cond_12

    .line 562
    .line 563
    invoke-virtual {v1}, Low4;->k()V

    .line 564
    .line 565
    .line 566
    :cond_12
    iget-object v0, v0, Lwl;->v:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v0, Lhd50;

    .line 569
    .line 570
    if-eqz v0, :cond_13

    .line 571
    .line 572
    check-cast v0, Lmd50;

    .line 573
    .line 574
    invoke-virtual {v0, v5}, Lmd50;->a(Ldm4;)V

    .line 575
    .line 576
    .line 577
    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 578
    .line 579
    return-object v0

    .line 580
    :pswitch_b
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    iget-object v1, v0, Lwl;->u:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v1, Lv04;

    .line 589
    .line 590
    iget-object v0, v0, Lwl;->v:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto;

    .line 593
    .line 594
    invoke-virtual {v1, v0}, Lv04;->l(Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileSnapshotDto;)Lyy00;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    return-object v0

    .line 599
    :pswitch_c
    iget-object v1, v0, Lwl;->u:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v1, Lcom/xiaoji/egggame/steamclientcontract/library/SteamLibraryStatusDto;

    .line 602
    .line 603
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    iget-object v0, v0, Lwl;->v:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v0, Lh04;

    .line 612
    .line 613
    iget-object v0, v0, Lh04;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 614
    .line 615
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 619
    .line 620
    return-object v0

    .line 621
    :pswitch_d
    iget-object v1, v0, Lwl;->u:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v1, Lrp3;

    .line 624
    .line 625
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    if-eqz v1, :cond_14

    .line 632
    .line 633
    iget-object v5, v1, Lrp3;->a:Lwo00;

    .line 634
    .line 635
    :cond_14
    iget-object v0, v0, Lwl;->v:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v0, Lwo00;

    .line 638
    .line 639
    if-ne v5, v0, :cond_16

    .line 640
    .line 641
    iget-object v0, v1, Lrp3;->b:Ljava/util/Map;

    .line 642
    .line 643
    if-eqz v0, :cond_15

    .line 644
    .line 645
    goto :goto_4

    .line 646
    :cond_15
    move v6, v7

    .line 647
    :cond_16
    :goto_4
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    return-object v0

    .line 652
    :pswitch_e
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    iget-object v1, v0, Lwl;->u:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v1, Landroidx/compose/runtime/State;

    .line 661
    .line 662
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    check-cast v1, Lgc3;

    .line 667
    .line 668
    iget-wide v1, v1, Lgc3;->h:J

    .line 669
    .line 670
    cmp-long v1, v1, v3

    .line 671
    .line 672
    if-lez v1, :cond_17

    .line 673
    .line 674
    iget-object v0, v0, Lwl;->v:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v0, Landroidx/compose/ui/focus/FocusRequester;

    .line 677
    .line 678
    invoke-static {v0, v7, v6, v5}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    :cond_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 682
    .line 683
    return-object v0

    .line 684
    :pswitch_f
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    iget-object v1, v0, Lwl;->u:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v1, Lct2;

    .line 693
    .line 694
    iget-object v2, v1, Lct2;->j:Lkotlin/Pair;

    .line 695
    .line 696
    iget-object v0, v0, Lwl;->v:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v0, Lkotlin/Pair;

    .line 699
    .line 700
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    if-nez v2, :cond_18

    .line 705
    .line 706
    iget-object v2, v1, Lct2;->i:Landroidx/compose/runtime/MutableIntState;

    .line 707
    .line 708
    invoke-interface {v2, v7}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 709
    .line 710
    .line 711
    iput-object v0, v1, Lct2;->j:Lkotlin/Pair;

    .line 712
    .line 713
    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 714
    .line 715
    return-object v0

    .line 716
    :pswitch_10
    const-string v1, "auth_has_logged_in_before"

    .line 717
    .line 718
    iget-object v2, v0, Lwl;->v:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v2, Lhz1;

    .line 721
    .line 722
    iget-object v2, v2, Lhz1;->a:Lxoz;

    .line 723
    .line 724
    iget-object v0, v0, Lwl;->u:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v0, Lim30;

    .line 727
    .line 728
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    if-eqz v0, :cond_19

    .line 735
    .line 736
    iget-boolean v0, v0, Lim30;->D:Z

    .line 737
    .line 738
    if-nez v0, :cond_19

    .line 739
    .line 740
    invoke-virtual {v2, v1, v7}, Lxoz;->b(Ljava/lang/String;Z)Z

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    if-nez v0, :cond_19

    .line 745
    .line 746
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    iget-object v0, v2, Lxoz;->a:Lhuz;

    .line 750
    .line 751
    invoke-virtual {v0, v1, v6}, Lhuz;->c(Ljava/lang/String;Z)V

    .line 752
    .line 753
    .line 754
    :cond_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 755
    .line 756
    return-object v0

    .line 757
    :pswitch_11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    iget-object v1, v0, Lwl;->u:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v1, Lwv1;

    .line 766
    .line 767
    iget-object v1, v1, Lwv1;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 768
    .line 769
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    if-eqz v2, :cond_1a

    .line 781
    .line 782
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    check-cast v2, Lul4;

    .line 787
    .line 788
    iget-object v3, v0, Lwl;->v:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v3, Lxv1;

    .line 791
    .line 792
    iget-byte v3, v3, Lxv1;->a:B

    .line 793
    .line 794
    invoke-interface {v2, v3}, Lul4;->F(I)V

    .line 795
    .line 796
    .line 797
    goto :goto_5

    .line 798
    :cond_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 799
    .line 800
    return-object v0

    .line 801
    :pswitch_12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    iget-object v1, v0, Lwl;->u:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v1, Ly10;

    .line 810
    .line 811
    iget-object v0, v0, Lwl;->v:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v0, Lxv1;

    .line 814
    .line 815
    iget-byte v0, v0, Lxv1;->a:B

    .line 816
    .line 817
    invoke-virtual {v1, v0}, Ly10;->F(I)V

    .line 818
    .line 819
    .line 820
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 821
    .line 822
    return-object v0

    .line 823
    :pswitch_13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    iget-object v1, v0, Lwl;->v:Ljava/lang/Object;

    .line 830
    .line 831
    check-cast v1, Landroidx/compose/runtime/State;

    .line 832
    .line 833
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    check-cast v2, Lhl1;

    .line 838
    .line 839
    iget-object v2, v2, Lhl1;->d:Ledb;

    .line 840
    .line 841
    sget-object v3, Ledb;->c:Ledb;

    .line 842
    .line 843
    if-ne v2, v3, :cond_1b

    .line 844
    .line 845
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    check-cast v1, Lhl1;

    .line 850
    .line 851
    iget-object v1, v1, Lhl1;->f:Ljava/lang/String;

    .line 852
    .line 853
    if-eqz v1, :cond_1b

    .line 854
    .line 855
    iget-object v0, v0, Lwl;->u:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v0, Lsl1;

    .line 858
    .line 859
    sget-object v1, Lcl1;->a:Lcl1;

    .line 860
    .line 861
    invoke-virtual {v0, v1}, Lsl1;->m(Lgl1;)V

    .line 862
    .line 863
    .line 864
    :cond_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 865
    .line 866
    return-object v0

    .line 867
    :pswitch_14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    iget-object v1, v0, Lwl;->u:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v1, Lsl1;

    .line 876
    .line 877
    iget-object v0, v0, Lwl;->v:Ljava/lang/Object;

    .line 878
    .line 879
    move-object v8, v0

    .line 880
    check-cast v8, Lyi1;

    .line 881
    .line 882
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 883
    .line 884
    .line 885
    iget-object v0, v1, Lsl1;->q:Lkotlinx/coroutines/Job;

    .line 886
    .line 887
    if-eqz v0, :cond_1c

    .line 888
    .line 889
    invoke-static {v0, v5, v6, v5}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    :cond_1c
    iget-object v1, v1, Lsl1;->m:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 893
    .line 894
    :cond_1d
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    move-object v3, v0

    .line 899
    check-cast v3, Lhl1;

    .line 900
    .line 901
    iget-object v4, v8, Lyi1;->m:Lkk1;

    .line 902
    .line 903
    iget-object v6, v8, Lyi1;->l:Ljava/lang/String;

    .line 904
    .line 905
    if-eqz v4, :cond_1e

    .line 906
    .line 907
    new-instance v6, Lri1;

    .line 908
    .line 909
    invoke-direct {v6, v4}, Lri1;-><init>(Lkk1;)V

    .line 910
    .line 911
    .line 912
    move-object v9, v6

    .line 913
    goto :goto_6

    .line 914
    :cond_1e
    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 915
    .line 916
    .line 917
    move-result v4

    .line 918
    if-nez v4, :cond_1f

    .line 919
    .line 920
    new-instance v4, Lqi1;

    .line 921
    .line 922
    invoke-direct {v4, v6}, Lqi1;-><init>(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    move-object v9, v4

    .line 926
    goto :goto_6

    .line 927
    :cond_1f
    move-object v9, v5

    .line 928
    :goto_6
    sget-object v4, Lp09;->a:Lc6n;

    .line 929
    .line 930
    new-instance v6, Lbn0;

    .line 931
    .line 932
    const/16 v7, 0x9

    .line 933
    .line 934
    invoke-direct {v6, v9, v7}, Lbn0;-><init>(Ljava/lang/Object;B)V

    .line 935
    .line 936
    .line 937
    invoke-static {v4, v6}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 938
    .line 939
    .line 940
    sget-object v11, Ledb;->a:Ledb;

    .line 941
    .line 942
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 943
    .line 944
    .line 945
    new-instance v7, Lhl1;

    .line 946
    .line 947
    const/4 v10, 0x1

    .line 948
    const/4 v12, 0x0

    .line 949
    const/4 v13, 0x0

    .line 950
    invoke-direct/range {v7 .. v13}, Lhl1;-><init>(Lyi1;Lsi1;ZLedb;Lnbb;Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    invoke-interface {v1, v0, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    move-result v0

    .line 957
    if-eqz v0, :cond_1d

    .line 958
    .line 959
    new-instance v0, Lu2;

    .line 960
    .line 961
    const/4 v1, 0x4

    .line 962
    invoke-direct {v0, v8, v1}, Lu2;-><init>(Lyi1;B)V

    .line 963
    .line 964
    .line 965
    invoke-static {v4, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 966
    .line 967
    .line 968
    new-instance v0, Lu2;

    .line 969
    .line 970
    invoke-direct {v0, v8, v2}, Lu2;-><init>(Lyi1;B)V

    .line 971
    .line 972
    .line 973
    invoke-static {v4, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 974
    .line 975
    .line 976
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 977
    .line 978
    return-object v0

    .line 979
    :pswitch_15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    iget-object v1, v0, Lwl;->u:Ljava/lang/Object;

    .line 986
    .line 987
    check-cast v1, Lgen;

    .line 988
    .line 989
    if-nez v1, :cond_20

    .line 990
    .line 991
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 992
    .line 993
    goto :goto_7

    .line 994
    :cond_20
    iget-object v2, v1, Lgen;->d:Ljava/lang/String;

    .line 995
    .line 996
    iget-object v5, v1, Lgen;->c:Ljava/lang/String;

    .line 997
    .line 998
    const-string v6, "trigger_page"

    .line 999
    .line 1000
    iget-object v8, v1, Lgen;->a:Ljava/lang/String;

    .line 1001
    .line 1002
    sget-object v9, La51;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 1003
    .line 1004
    invoke-static {v6, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v6

    .line 1008
    const-string v8, "trigger_source"

    .line 1009
    .line 1010
    iget-object v1, v1, Lgen;->b:Ljava/lang/String;

    .line 1011
    .line 1012
    invoke-static {v8, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v1

    .line 1016
    const-string v8, "time_since_launch_ms"

    .line 1017
    .line 1018
    sget v9, Lvc2;->b:I

    .line 1019
    .line 1020
    sget-object v9, Lbs9;->a:Ljava/util/TimeZone;

    .line 1021
    .line 1022
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1023
    .line 1024
    .line 1025
    move-result-wide v9

    .line 1026
    sget-wide v11, Lvc2;->a:J

    .line 1027
    .line 1028
    sub-long/2addr v9, v11

    .line 1029
    invoke-static {v9, v10, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    .line 1030
    .line 1031
    .line 1032
    move-result-wide v3

    .line 1033
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v3

    .line 1037
    invoke-static {v8, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v3

    .line 1041
    filled-new-array {v6, v1, v3}, [Lkotlin/Pair;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v3

    .line 1053
    if-nez v3, :cond_21

    .line 1054
    .line 1055
    const-string v3, "game_id"

    .line 1056
    .line 1057
    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v3

    .line 1061
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    :cond_21
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v3

    .line 1068
    if-nez v3, :cond_22

    .line 1069
    .line 1070
    const-string v3, "game_type"

    .line 1071
    .line 1072
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1077
    .line 1078
    .line 1079
    :cond_22
    iget-object v0, v0, Lwl;->v:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v0, Ln130;

    .line 1082
    .line 1083
    const-string v2, "login_trigger"

    .line 1084
    .line 1085
    check-cast v1, Ljava/util/Collection;

    .line 1086
    .line 1087
    new-array v3, v7, [Lkotlin/Pair;

    .line 1088
    .line 1089
    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    check-cast v1, [Lkotlin/Pair;

    .line 1094
    .line 1095
    array-length v3, v1

    .line 1096
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    check-cast v1, [Lkotlin/Pair;

    .line 1101
    .line 1102
    invoke-interface {v0, v2, v1}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 1103
    .line 1104
    .line 1105
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1106
    .line 1107
    :goto_7
    return-object v0

    .line 1108
    :pswitch_16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1109
    .line 1110
    .line 1111
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    iget-object v1, v0, Lwl;->v:Ljava/lang/Object;

    .line 1115
    .line 1116
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 1117
    .line 1118
    sget-object v2, La51;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 1119
    .line 1120
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v2

    .line 1124
    check-cast v2, Ljava/lang/Boolean;

    .line 1125
    .line 1126
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1127
    .line 1128
    .line 1129
    move-result v2

    .line 1130
    if-nez v2, :cond_23

    .line 1131
    .line 1132
    iget-object v0, v0, Lwl;->u:Ljava/lang/Object;

    .line 1133
    .line 1134
    check-cast v0, Ljava/lang/Boolean;

    .line 1135
    .line 1136
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v2

    .line 1140
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v0

    .line 1144
    if-eqz v0, :cond_23

    .line 1145
    .line 1146
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1147
    .line 1148
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 1149
    .line 1150
    .line 1151
    :cond_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1152
    .line 1153
    return-object v0

    .line 1154
    :pswitch_17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1158
    .line 1159
    .line 1160
    iget-object v1, v0, Lwl;->u:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast v1, Ljg0;

    .line 1163
    .line 1164
    iget-object v0, v0, Lwl;->v:Ljava/lang/Object;

    .line 1165
    .line 1166
    check-cast v0, Log0;

    .line 1167
    .line 1168
    check-cast v0, Lng0;

    .line 1169
    .line 1170
    iget-object v0, v0, Lng0;->a:Lkg0;

    .line 1171
    .line 1172
    const-string v8, "Native AAR could not be loaded: "

    .line 1173
    .line 1174
    const-string v9, "Native decoder initialization failed: "

    .line 1175
    .line 1176
    const-string v10, "Model initialization failed: "

    .line 1177
    .line 1178
    const-string v11, "native_version="

    .line 1179
    .line 1180
    iget-object v12, v1, Ljg0;->f:Ljava/lang/Object;

    .line 1181
    .line 1182
    monitor-enter v12

    .line 1183
    :try_start_0
    iget-wide v13, v1, Ljg0;->D:J

    .line 1184
    .line 1185
    cmp-long v15, v13, v3

    .line 1186
    .line 1187
    if-eqz v15, :cond_24

    .line 1188
    .line 1189
    sget-object v15, Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;->a:Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;

    .line 1190
    .line 1191
    invoke-virtual {v15, v13, v14}, Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;->e(J)V

    .line 1192
    .line 1193
    .line 1194
    iput-wide v3, v1, Ljg0;->D:J

    .line 1195
    .line 1196
    :cond_24
    iput-boolean v7, v1, Ljg0;->O:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1197
    .line 1198
    :try_start_1
    sget-object v13, Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;->a:Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;

    .line 1199
    .line 1200
    invoke-virtual {v13}, Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;->a()I

    .line 1201
    .line 1202
    .line 1203
    move-result v14

    .line 1204
    if-lt v14, v2, :cond_25

    .line 1205
    .line 1206
    invoke-virtual {v13}, Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;->b()J

    .line 1207
    .line 1208
    .line 1209
    move-result-wide v15

    .line 1210
    move-wide/from16 v19, v15

    .line 1211
    .line 1212
    move-wide v15, v3

    .line 1213
    move-wide/from16 v3, v19

    .line 1214
    .line 1215
    goto :goto_8

    .line 1216
    :catchall_0
    move-exception v0

    .line 1217
    goto/16 :goto_a

    .line 1218
    .line 1219
    :catch_0
    move-exception v0

    .line 1220
    goto/16 :goto_c

    .line 1221
    .line 1222
    :cond_25
    move-wide v15, v3

    .line 1223
    :goto_8
    if-lt v14, v2, :cond_26

    .line 1224
    .line 1225
    const-wide/16 v17, 0x1

    .line 1226
    .line 1227
    and-long v17, v3, v17

    .line 1228
    .line 1229
    cmp-long v2, v17, v15

    .line 1230
    .line 1231
    if-eqz v2, :cond_26

    .line 1232
    .line 1233
    goto :goto_9

    .line 1234
    :cond_26
    move v6, v7

    .line 1235
    :goto_9
    iput-boolean v6, v1, Ljg0;->O:Z

    .line 1236
    .line 1237
    const-string v2, "GameHub-QR"

    .line 1238
    .line 1239
    invoke-virtual {v13}, Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;->p()Ljava/lang/String;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v6

    .line 1243
    iget-boolean v7, v1, Ljg0;->O:Z

    .line 1244
    .line 1245
    move-wide/from16 p0, v15

    .line 1246
    .line 1247
    new-instance v15, Ljava/lang/StringBuilder;

    .line 1248
    .line 1249
    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1253
    .line 1254
    .line 1255
    const-string v6, " abi="

    .line 1256
    .line 1257
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1261
    .line 1262
    .line 1263
    const-string v6, " capabilities="

    .line 1264
    .line 1265
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v15, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1269
    .line 1270
    .line 1271
    const-string v3, " candidate_detection="

    .line 1272
    .line 1273
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v3

    .line 1283
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1284
    .line 1285
    .line 1286
    iget-object v2, v0, Lkg0;->a:Ljava/io/File;

    .line 1287
    .line 1288
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v2

    .line 1292
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1293
    .line 1294
    .line 1295
    iget-object v0, v0, Lkg0;->b:Ljava/io/File;

    .line 1296
    .line 1297
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v13, v2, v0}, Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;->c(Ljava/lang/String;Ljava/lang/String;)J

    .line 1305
    .line 1306
    .line 1307
    move-result-wide v2

    .line 1308
    cmp-long v0, v2, p0

    .line 1309
    .line 1310
    if-nez v0, :cond_27

    .line 1311
    .line 1312
    invoke-virtual {v13}, Lcom/xiaoji/egggame/common/qrcodescanner/internal/NativeWeChatQr;->f()Lrmp;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    iget v1, v0, Lrmp;->a:I

    .line 1317
    .line 1318
    iget-object v0, v0, Lrmp;->b:Ljava/lang/String;

    .line 1319
    .line 1320
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1321
    .line 1322
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v0

    .line 1332
    invoke-static {v1, v0}, Lrh9;->E(ILjava/lang/String;)Lo9w;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v5

    .line 1336
    goto :goto_d

    .line 1337
    :cond_27
    iput-wide v2, v1, Ljg0;->D:J
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1338
    .line 1339
    goto :goto_d

    .line 1340
    :goto_a
    :try_start_2
    new-instance v1, Lo9w;

    .line 1341
    .line 1342
    sget-object v2, Lp9w;->h:Lp9w;

    .line 1343
    .line 1344
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v0

    .line 1348
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1349
    .line 1350
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    invoke-direct {v1, v2, v0, v5}, Lo9w;-><init>(Lp9w;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1361
    .line 1362
    .line 1363
    :goto_b
    move-object v5, v1

    .line 1364
    goto :goto_d

    .line 1365
    :catchall_1
    move-exception v0

    .line 1366
    goto :goto_e

    .line 1367
    :goto_c
    new-instance v1, Lo9w;

    .line 1368
    .line 1369
    sget-object v2, Lp9w;->h:Lp9w;

    .line 1370
    .line 1371
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1376
    .line 1377
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    invoke-direct {v1, v2, v0, v5}, Lo9w;-><init>(Lp9w;Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1388
    .line 1389
    .line 1390
    goto :goto_b

    .line 1391
    :goto_d
    monitor-exit v12

    .line 1392
    return-object v5

    .line 1393
    :goto_e
    monitor-exit v12

    .line 1394
    throw v0

    .line 1395
    :pswitch_18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1399
    .line 1400
    .line 1401
    iget-object v1, v0, Lwl;->u:Ljava/lang/Object;

    .line 1402
    .line 1403
    check-cast v1, Lse0;

    .line 1404
    .line 1405
    iget-object v0, v0, Lwl;->v:Ljava/lang/Object;

    .line 1406
    .line 1407
    check-cast v0, Ljava/lang/String;

    .line 1408
    .line 1409
    const-class v2, Lcom/xiaoji/egggame/plugin/manager/runtime/PluginManagementRuntimeApi;

    .line 1410
    .line 1411
    const-string v3, "hostUpgradeRequirementAsync"

    .line 1412
    .line 1413
    const-class v4, Landroid/content/Context;

    .line 1414
    .line 1415
    const-class v6, Ljava/lang/String;

    .line 1416
    .line 1417
    filled-new-array {v4, v6}, [Ljava/lang/Class;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v4

    .line 1421
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v2

    .line 1425
    :try_start_3
    iget-object v1, v1, Lse0;->a:Landroid/content/Context;

    .line 1426
    .line 1427
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0

    .line 1431
    invoke-virtual {v2, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1436
    .line 1437
    .line 1438
    check-cast v0, Lkotlinx/coroutines/Deferred;
    :try_end_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_1

    .line 1439
    .line 1440
    return-object v0

    .line 1441
    :catch_1
    move-exception v0

    .line 1442
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v0

    .line 1446
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1447
    .line 1448
    .line 1449
    throw v0

    .line 1450
    :pswitch_19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1454
    .line 1455
    .line 1456
    :try_start_4
    iget-object v1, v0, Lwl;->u:Ljava/lang/Object;

    .line 1457
    .line 1458
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;

    .line 1459
    .line 1460
    iget-object v0, v0, Lwl;->v:Ljava/lang/Object;

    .line 1461
    .line 1462
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;

    .line 1463
    .line 1464
    invoke-interface {v1, v0}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeReplySink;->reply(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeResponseEnvelope;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 1465
    .line 1466
    .line 1467
    goto :goto_f

    .line 1468
    :catch_2
    move v6, v7

    .line 1469
    :goto_f
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    return-object v0

    .line 1474
    :pswitch_1a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1478
    .line 1479
    .line 1480
    :try_start_5
    iget-object v1, v0, Lwl;->u:Ljava/lang/Object;

    .line 1481
    .line 1482
    check-cast v1, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;

    .line 1483
    .line 1484
    iget-object v0, v0, Lwl;->v:Ljava/lang/Object;

    .line 1485
    .line 1486
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;

    .line 1487
    .line 1488
    invoke-interface {v1, v0}, Lcom/xiaoji/egggame/pluginbridge/wire/IBridgeEventSink;->event(Lcom/xiaoji/egggame/pluginbridge/wire/BridgeEventEnvelope;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 1489
    .line 1490
    .line 1491
    goto :goto_10

    .line 1492
    :catch_3
    move v6, v7

    .line 1493
    :goto_10
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v0

    .line 1497
    return-object v0

    .line 1498
    :pswitch_1b
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1502
    .line 1503
    .line 1504
    iget-object v1, v0, Lwl;->u:Ljava/lang/Object;

    .line 1505
    .line 1506
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1507
    .line 1508
    iget-object v0, v0, Lwl;->v:Ljava/lang/Object;

    .line 1509
    .line 1510
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 1511
    .line 1512
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v0

    .line 1516
    check-cast v0, Ljava/lang/Number;

    .line 1517
    .line 1518
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1519
    .line 1520
    .line 1521
    move-result v0

    .line 1522
    const v2, 0x3f8147ae    # 1.01f

    .line 1523
    .line 1524
    .line 1525
    cmpl-float v0, v0, v2

    .line 1526
    .line 1527
    if-lez v0, :cond_28

    .line 1528
    .line 1529
    goto :goto_11

    .line 1530
    :cond_28
    move v6, v7

    .line 1531
    :goto_11
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1539
    .line 1540
    return-object v0

    .line 1541
    :pswitch_1c
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1542
    .line 1543
    .line 1544
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1545
    .line 1546
    .line 1547
    iget-object v1, v0, Lwl;->u:Ljava/lang/Object;

    .line 1548
    .line 1549
    check-cast v1, Landroidx/compose/ui/focus/FocusManager;

    .line 1550
    .line 1551
    invoke-interface {v1, v6}, Landroidx/compose/ui/focus/FocusManager;->clearFocus(Z)V

    .line 1552
    .line 1553
    .line 1554
    iget-object v0, v0, Lwl;->v:Ljava/lang/Object;

    .line 1555
    .line 1556
    check-cast v0, Landroidx/compose/ui/focus/FocusRequester;

    .line 1557
    .line 1558
    invoke-static {v0, v7, v6, v5}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 1559
    .line 1560
    .line 1561
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1562
    .line 1563
    return-object v0

    .line 1564
    nop

    .line 1565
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
