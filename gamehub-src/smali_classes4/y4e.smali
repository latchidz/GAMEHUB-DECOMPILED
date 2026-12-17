.class public final Ly4e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ly4e;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Ly4e;->u:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ly4e;->v:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Ly4e;->t:B

    iput-object p1, p0, Ly4e;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte v0, p0, Ly4e;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Ly4e;->v:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Ly4e;

    .line 9
    .line 10
    iget-object p0, p0, Ly4e;->u:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lztg;

    .line 13
    .line 14
    check-cast v1, Lusg;

    .line 15
    .line 16
    const/16 v0, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, p0, v1, p2, v0}, Ly4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Ly4e;

    .line 23
    .line 24
    iget-object p0, p0, Ly4e;->u:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lhsg;

    .line 27
    .line 28
    check-cast v1, Lgrg;

    .line 29
    .line 30
    const/16 v0, 0x1c

    .line 31
    .line 32
    invoke-direct {p1, p0, v1, p2, v0}, Ly4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_1
    new-instance p1, Ly4e;

    .line 37
    .line 38
    iget-object p0, p0, Ly4e;->u:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lrmg;

    .line 41
    .line 42
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;

    .line 43
    .line 44
    const/16 v0, 0x1b

    .line 45
    .line 46
    invoke-direct {p1, p0, v1, p2, v0}, Ly4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_2
    new-instance p1, Ly4e;

    .line 51
    .line 52
    iget-object p0, p0, Ly4e;->u:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ldkg;

    .line 55
    .line 56
    check-cast v1, Lcig;

    .line 57
    .line 58
    const/16 v0, 0x1a

    .line 59
    .line 60
    invoke-direct {p1, p0, v1, p2, v0}, Ly4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_3
    new-instance p1, Ly4e;

    .line 65
    .line 66
    iget-object p0, p0, Ly4e;->u:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lvhg;

    .line 69
    .line 70
    check-cast v1, Ldhg;

    .line 71
    .line 72
    const/16 v0, 0x19

    .line 73
    .line 74
    invoke-direct {p1, p0, v1, p2, v0}, Ly4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_4
    new-instance p1, Ly4e;

    .line 79
    .line 80
    iget-object p0, p0, Ly4e;->u:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Llgg;

    .line 83
    .line 84
    check-cast v1, Ljava/util/List;

    .line 85
    .line 86
    const/16 v0, 0x18

    .line 87
    .line 88
    invoke-direct {p1, p0, v1, p2, v0}, Ly4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :pswitch_5
    new-instance p1, Ly4e;

    .line 93
    .line 94
    iget-object p0, p0, Ly4e;->u:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Llgg;

    .line 97
    .line 98
    check-cast v1, Lleg;

    .line 99
    .line 100
    const/16 v0, 0x17

    .line 101
    .line 102
    invoke-direct {p1, p0, v1, p2, v0}, Ly4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 103
    .line 104
    .line 105
    return-object p1

    .line 106
    :pswitch_6
    new-instance p0, Ly4e;

    .line 107
    .line 108
    check-cast v1, Lheg;

    .line 109
    .line 110
    const/16 v0, 0x16

    .line 111
    .line 112
    invoke-direct {p0, v1, p2, v0}, Ly4e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Ly4e;->u:Ljava/lang/Object;

    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_7
    new-instance p0, Ly4e;

    .line 119
    .line 120
    check-cast v1, Lgdg;

    .line 121
    .line 122
    const/16 v0, 0x15

    .line 123
    .line 124
    invoke-direct {p0, v1, p2, v0}, Ly4e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Ly4e;->u:Ljava/lang/Object;

    .line 128
    .line 129
    return-object p0

    .line 130
    :pswitch_8
    new-instance p1, Ly4e;

    .line 131
    .line 132
    iget-object p0, p0, Ly4e;->u:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Lgdg;

    .line 135
    .line 136
    check-cast v1, Lnbg;

    .line 137
    .line 138
    const/16 v0, 0x14

    .line 139
    .line 140
    invoke-direct {p1, p0, v1, p2, v0}, Ly4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 141
    .line 142
    .line 143
    return-object p1

    .line 144
    :pswitch_9
    new-instance p1, Ly4e;

    .line 145
    .line 146
    iget-object p0, p0, Ly4e;->u:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lheg;

    .line 149
    .line 150
    check-cast v1, Lnbg;

    .line 151
    .line 152
    const/16 v0, 0x13

    .line 153
    .line 154
    invoke-direct {p1, p0, v1, p2, v0}, Ly4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 155
    .line 156
    .line 157
    return-object p1

    .line 158
    :pswitch_a
    new-instance p1, Ly4e;

    .line 159
    .line 160
    iget-object p0, p0, Ly4e;->u:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Lcbg;

    .line 163
    .line 164
    check-cast v1, Ll7g;

    .line 165
    .line 166
    const/16 v0, 0x12

    .line 167
    .line 168
    invoke-direct {p1, p0, v1, p2, v0}, Ly4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 169
    .line 170
    .line 171
    return-object p1

    .line 172
    :pswitch_b
    new-instance p1, Ly4e;

    .line 173
    .line 174
    iget-object p0, p0, Ly4e;->u:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Lkbg;

    .line 177
    .line 178
    check-cast v1, Ll7g;

    .line 179
    .line 180
    const/16 v0, 0x11

    .line 181
    .line 182
    invoke-direct {p1, p0, v1, p2, v0}, Ly4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 183
    .line 184
    .line 185
    return-object p1

    .line 186
    :pswitch_c
    new-instance p1, Ly4e;

    .line 187
    .line 188
    iget-object p0, p0, Ly4e;->u:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p0, Lo5g;

    .line 191
    .line 192
    check-cast v1, Lk4g;

    .line 193
    .line 194
    const/16 v0, 0x10

    .line 195
    .line 196
    invoke-direct {p1, p0, v1, p2, v0}, Ly4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 197
    .line 198
    .line 199
    return-object p1

    .line 200
    :pswitch_d
    new-instance p1, Ly4e;

    .line 201
    .line 202
    iget-object p0, p0, Ly4e;->u:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Lo3g;

    .line 205
    .line 206
    check-cast v1, Lq2g;

    .line 207
    .line 208
    const/16 v0, 0xf

    .line 209
    .line 210
    invoke-direct {p1, p0, v1, p2, v0}, Ly4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 211
    .line 212
    .line 213
    return-object p1

    .line 214
    :pswitch_e
    new-instance p1, Ly4e;

    .line 215
    .line 216
    iget-object p0, p0, Ly4e;->u:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Lwzf;

    .line 219
    .line 220
    check-cast v1, Le0g;

    .line 221
    .line 222
    const/16 v0, 0xe

    .line 223
    .line 224
    invoke-direct {p1, p0, v1, p2, v0}, Ly4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 225
    .line 226
    .line 227
    return-object p1

    .line 228
    :pswitch_f
    new-instance p1, Ly4e;

    .line 229
    .line 230
    iget-object p0, p0, Ly4e;->u:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Lfxf;

    .line 233
    .line 234
    check-cast v1, Lgwf;

    .line 235
    .line 236
    const/16 v0, 0xd

    .line 237
    .line 238
    invoke-direct {p1, p0, v1, p2, v0}, Ly4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 239
    .line 240
    .line 241
    return-object p1

    .line 242
    :pswitch_10
    new-instance p1, Ly4e;

    .line 243
    .line 244
    iget-object p0, p0, Ly4e;->u:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p0, Ltvf;

    .line 247
    .line 248
    check-cast v1, Lnbg;

    .line 249
    .line 250
    const/16 v0, 0xc

    .line 251
    .line 252
    invoke-direct {p1, p0, v1, p2, v0}, Ly4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 253
    .line 254
    .line 255
    return-object p1

    .line 256
    :pswitch_11
    new-instance p1, Ly4e;

    .line 257
    .line 258
    iget-object p0, p0, Ly4e;->u:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p0, Lxtd;

    .line 261
    .line 262
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 263
    .line 264
    const/16 v0, 0xb

    .line 265
    .line 266
    invoke-direct {p1, p0, v1, p2, v0}, Ly4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 267
    .line 268
    .line 269
    return-object p1

    .line 270
    :pswitch_12
    new-instance p1, Ly4e;

    .line 271
    .line 272
    iget-object p0, p0, Ly4e;->u:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p0, Llmf;

    .line 275
    .line 276
    check-cast v1, Ltkf;

    .line 277
    .line 278
    const/16 v0, 0xa

    .line 279
    .line 280
    invoke-direct {p1, p0, v1, p2, v0}, Ly4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 281
    .line 282
    .line 283
    return-object p1

    .line 284
    :pswitch_13
    new-instance p1, Ly4e;

    .line 285
    .line 286
    iget-object p0, p0, Ly4e;->u:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p0, Lkze;

    .line 289
    .line 290
    check-cast v1, Ljava/lang/Long;

    .line 291
    .line 292
    const/16 v0, 0x9

    .line 293
    .line 294
    invoke-direct {p1, p0, v1, p2, v0}, Ly4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 295
    .line 296
    .line 297
    return-object p1

    .line 298
    :pswitch_14
    new-instance p1, Ly4e;

    .line 299
    .line 300
    iget-object p0, p0, Ly4e;->u:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p0, Lvt50;

    .line 303
    .line 304
    check-cast v1, Landroidx/compose/runtime/State;

    .line 305
    .line 306
    const/16 v0, 0x8

    .line 307
    .line 308
    invoke-direct {p1, p0, v1, p2, v0}, Ly4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 309
    .line 310
    .line 311
    return-object p1

    .line 312
    :pswitch_15
    new-instance p0, Ly4e;

    .line 313
    .line 314
    check-cast v1, Lgop;

    .line 315
    .line 316
    const/4 v0, 0x7

    .line 317
    invoke-direct {p0, v1, p2, v0}, Ly4e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 318
    .line 319
    .line 320
    iput-object p1, p0, Ly4e;->u:Ljava/lang/Object;

    .line 321
    .line 322
    return-object p0

    .line 323
    :pswitch_16
    new-instance p1, Ly4e;

    .line 324
    .line 325
    iget-object p0, p0, Ly4e;->u:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast p0, Lz950;

    .line 328
    .line 329
    check-cast v1, Landroidx/compose/runtime/State;

    .line 330
    .line 331
    const/4 v0, 0x6

    .line 332
    invoke-direct {p1, p0, v1, p2, v0}, Ly4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 333
    .line 334
    .line 335
    return-object p1

    .line 336
    :pswitch_17
    new-instance p0, Ly4e;

    .line 337
    .line 338
    check-cast v1, Lyke;

    .line 339
    .line 340
    const/4 v0, 0x5

    .line 341
    invoke-direct {p0, v1, p2, v0}, Ly4e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 342
    .line 343
    .line 344
    iput-object p1, p0, Ly4e;->u:Ljava/lang/Object;

    .line 345
    .line 346
    return-object p0

    .line 347
    :pswitch_18
    new-instance p0, Ly4e;

    .line 348
    .line 349
    check-cast v1, Luje;

    .line 350
    .line 351
    const/4 v0, 0x4

    .line 352
    invoke-direct {p0, v1, p2, v0}, Ly4e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 353
    .line 354
    .line 355
    iput-object p1, p0, Ly4e;->u:Ljava/lang/Object;

    .line 356
    .line 357
    return-object p0

    .line 358
    :pswitch_19
    new-instance p1, Ly4e;

    .line 359
    .line 360
    iget-object p0, p0, Ly4e;->u:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast p0, Lyqe;

    .line 363
    .line 364
    check-cast v1, Landroidx/compose/runtime/MutableIntState;

    .line 365
    .line 366
    const/4 v0, 0x3

    .line 367
    invoke-direct {p1, p0, v1, p2, v0}, Ly4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 368
    .line 369
    .line 370
    return-object p1

    .line 371
    :pswitch_1a
    new-instance p1, Ly4e;

    .line 372
    .line 373
    iget-object p0, p0, Ly4e;->u:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast p0, Ldue;

    .line 376
    .line 377
    check-cast v1, Lcly;

    .line 378
    .line 379
    const/4 v0, 0x2

    .line 380
    invoke-direct {p1, p0, v1, p2, v0}, Ly4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 381
    .line 382
    .line 383
    return-object p1

    .line 384
    :pswitch_1b
    new-instance p1, Ly4e;

    .line 385
    .line 386
    iget-object p0, p0, Ly4e;->u:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast p0, Ljava/lang/String;

    .line 389
    .line 390
    check-cast v1, Lz0f;

    .line 391
    .line 392
    const/4 v0, 0x1

    .line 393
    invoke-direct {p1, p0, v1, p2, v0}, Ly4e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 394
    .line 395
    .line 396
    return-object p1

    .line 397
    :pswitch_1c
    new-instance p0, Ly4e;

    .line 398
    .line 399
    check-cast v1, Landroid/graphics/Bitmap;

    .line 400
    .line 401
    const/4 v0, 0x0

    .line 402
    invoke-direct {p0, v1, p2, v0}, Ly4e;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 403
    .line 404
    .line 405
    iput-object p1, p0, Ly4e;->u:Ljava/lang/Object;

    .line 406
    .line 407
    return-object p0

    .line 408
    nop

    .line 409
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
    iget-byte v0, p0, Ly4e;->t:B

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
    invoke-virtual {p0, p1, p2}, Ly4e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ly4e;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ly4e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ly4e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ly4e;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ly4e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ly4e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ly4e;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ly4e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ly4e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ly4e;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ly4e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ly4e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ly4e;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ly4e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ly4e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Ly4e;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Ly4e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ly4e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Ly4e;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Ly4e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_6
    check-cast p1, Lh7g;

    .line 126
    .line 127
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Ly4e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Ly4e;

    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Ly4e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_7
    check-cast p1, Lh7g;

    .line 143
    .line 144
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Ly4e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Ly4e;

    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Ly4e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ly4e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Ly4e;

    .line 168
    .line 169
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Ly4e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ly4e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Ly4e;

    .line 185
    .line 186
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Ly4e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ly4e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Ly4e;

    .line 202
    .line 203
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Ly4e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ly4e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Ly4e;

    .line 219
    .line 220
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Ly4e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ly4e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Ly4e;

    .line 236
    .line 237
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Ly4e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ly4e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Ly4e;

    .line 253
    .line 254
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Ly4e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ly4e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Ly4e;

    .line 270
    .line 271
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Ly4e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ly4e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Ly4e;

    .line 287
    .line 288
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 289
    .line 290
    invoke-virtual {p0, p1}, Ly4e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ly4e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Ly4e;

    .line 304
    .line 305
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    invoke-virtual {p0, p1}, Ly4e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ly4e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    check-cast p0, Ly4e;

    .line 321
    .line 322
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Ly4e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ly4e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    check-cast p0, Ly4e;

    .line 338
    .line 339
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-virtual {p0, p1}, Ly4e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    :pswitch_13
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 347
    .line 348
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 349
    .line 350
    invoke-virtual {p0, p1, p2}, Ly4e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Ly4e;

    .line 355
    .line 356
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 357
    .line 358
    invoke-virtual {p0, p1}, Ly4e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    return-object p0

    .line 363
    :pswitch_14
    check-cast p1, Lhve;

    .line 364
    .line 365
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 366
    .line 367
    invoke-virtual {p0, p1, p2}, Ly4e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    check-cast p0, Ly4e;

    .line 372
    .line 373
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 374
    .line 375
    invoke-virtual {p0, p1}, Ly4e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    :pswitch_15
    check-cast p1, Lhve;

    .line 381
    .line 382
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 383
    .line 384
    invoke-virtual {p0, p1, p2}, Ly4e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    check-cast p0, Ly4e;

    .line 389
    .line 390
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 391
    .line 392
    invoke-virtual {p0, p1}, Ly4e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ly4e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    check-cast p0, Ly4e;

    .line 406
    .line 407
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 408
    .line 409
    invoke-virtual {p0, p1}, Ly4e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ly4e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Ly4e;

    .line 423
    .line 424
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 425
    .line 426
    invoke-virtual {p0, p1}, Ly4e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    return-object p0

    .line 431
    :pswitch_18
    check-cast p1, Lsy00;

    .line 432
    .line 433
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 434
    .line 435
    invoke-virtual {p0, p1, p2}, Ly4e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    check-cast p0, Ly4e;

    .line 440
    .line 441
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 442
    .line 443
    invoke-virtual {p0, p1}, Ly4e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ly4e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    check-cast p0, Ly4e;

    .line 457
    .line 458
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 459
    .line 460
    invoke-virtual {p0, p1}, Ly4e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ly4e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    check-cast p0, Ly4e;

    .line 474
    .line 475
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 476
    .line 477
    invoke-virtual {p0, p1}, Ly4e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ly4e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    check-cast p0, Ly4e;

    .line 491
    .line 492
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 493
    .line 494
    invoke-virtual {p0, p1}, Ly4e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ly4e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    check-cast p0, Ly4e;

    .line 508
    .line 509
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 510
    .line 511
    invoke-virtual {p0, p1}, Ly4e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ly4e;->t:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const-string v6, ""

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    iget-object v9, v0, Ly4e;->v:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Ly4e;->u:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lztg;

    .line 27
    .line 28
    new-instance v1, Lftg;

    .line 29
    .line 30
    check-cast v9, Lusg;

    .line 31
    .line 32
    invoke-direct {v1, v9}, Lftg;-><init>(Lusg;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lztg;->p(Lotg;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Ly4e;->u:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lhsg;

    .line 50
    .line 51
    new-instance v1, Lorg;

    .line 52
    .line 53
    check-cast v9, Lgrg;

    .line 54
    .line 55
    invoke-direct {v1, v9}, Lorg;-><init>(Lgrg;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lhsg;->p(Lvrg;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v0, Ly4e;->u:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lrmg;

    .line 73
    .line 74
    check-cast v9, Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;

    .line 75
    .line 76
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Lrmg;->n:Lung;

    .line 80
    .line 81
    invoke-interface {v1}, Lung;->a()Lpz8;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    iget-object v2, v1, Lpz8;->h:Ljava/lang/String;

    .line 88
    .line 89
    if-nez v2, :cond_1

    .line 90
    .line 91
    :cond_0
    move-object v2, v6

    .line 92
    :cond_1
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_2

    .line 97
    .line 98
    const-string v3, "0"

    .line 99
    .line 100
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-nez v3, :cond_2

    .line 105
    .line 106
    move-object v6, v2

    .line 107
    :cond_2
    sget-object v2, Lcnn;->A:Lc6n;

    .line 108
    .line 109
    new-instance v3, Lbvf;

    .line 110
    .line 111
    const/16 v4, 0x1c

    .line 112
    .line 113
    invoke-direct {v3, v0, v9, v4}, Lbvf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 117
    .line 118
    .line 119
    iput-object v9, v0, Lrmg;->v:Lcom/xiaoji/egggame/core/navigation/model/gamepadota/b;

    .line 120
    .line 121
    new-instance v3, Lx99;

    .line 122
    .line 123
    const/16 v4, 0x1a

    .line 124
    .line 125
    invoke-direct {v3, v0, v1, v6, v4}, Lx99;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 126
    .line 127
    .line 128
    const-string v1, "setArgs"

    .line 129
    .line 130
    invoke-virtual {v0, v1, v8, v3}, Lrmg;->y(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    .line 131
    .line 132
    .line 133
    sget-object v1, Lglg;->a:Lglg;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lrmg;->n(Ljlg;)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Lxgg;

    .line 139
    .line 140
    const/16 v1, 0xb

    .line 141
    .line 142
    invoke-direct {v0, v1}, Lxgg;-><init>(B)V

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 146
    .line 147
    .line 148
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 149
    .line 150
    return-object v0

    .line 151
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v0, Ly4e;->u:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Ldkg;

    .line 160
    .line 161
    new-instance v1, Lcjg;

    .line 162
    .line 163
    check-cast v9, Lcig;

    .line 164
    .line 165
    iget-object v2, v9, Lcig;->a:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v3, v9, Lcig;->b:Ljava/lang/String;

    .line 168
    .line 169
    invoke-direct {v1, v2, v3}, Lcjg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ldkg;->m(Lvjg;)V

    .line 173
    .line 174
    .line 175
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 176
    .line 177
    return-object v0

    .line 178
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, v0, Ly4e;->u:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lvhg;

    .line 187
    .line 188
    sget-object v1, Lihg;->a:Lihg;

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Lvhg;->m(Lmhg;)V

    .line 191
    .line 192
    .line 193
    new-instance v1, Ljhg;

    .line 194
    .line 195
    check-cast v9, Ldhg;

    .line 196
    .line 197
    invoke-direct {v1, v9}, Ljhg;-><init>(Ldhg;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Lvhg;->m(Lmhg;)V

    .line 201
    .line 202
    .line 203
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    return-object v0

    .line 206
    :pswitch_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iget-object v0, v0, Ly4e;->u:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Llgg;

    .line 215
    .line 216
    iget-object v0, v0, Llgg;->k:Lcpm;

    .line 217
    .line 218
    check-cast v9, Ljava/util/List;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iget-object v0, v0, Lcpm;->a:Lxoz;

    .line 227
    .line 228
    check-cast v9, Ljava/lang/Iterable;

    .line 229
    .line 230
    const/4 v1, 0x7

    .line 231
    invoke-static {v9, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    sget-object v2, Lf01;->a:Lkotlinx/serialization/json/Json;

    .line 236
    .line 237
    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 238
    .line 239
    .line 240
    new-instance v3, Lkotlinx/serialization/internal/ArrayListSerializer;

    .line 241
    .line 242
    sget-object v4, Lxom;->Companion:Lwom;

    .line 243
    .line 244
    invoke-virtual {v4}, Lwom;->serializer()Lkotlinx/serialization/KSerializer;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-direct {v3, v4}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v3, v1}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    const-string v2, "gamepad_light_custom_color_presets"

    .line 256
    .line 257
    invoke-virtual {v0, v2, v1}, Lxoz;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 261
    .line 262
    return-object v0

    .line 263
    :pswitch_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    iget-object v0, v0, Ly4e;->u:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Llgg;

    .line 272
    .line 273
    new-instance v1, Lgfg;

    .line 274
    .line 275
    check-cast v9, Lleg;

    .line 276
    .line 277
    invoke-direct {v1, v9}, Lgfg;-><init>(Lleg;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v1}, Llgg;->p(Lvfg;)V

    .line 281
    .line 282
    .line 283
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 284
    .line 285
    return-object v0

    .line 286
    :pswitch_6
    iget-object v0, v0, Ly4e;->u:Ljava/lang/Object;

    .line 287
    .line 288
    move-object v1, v0

    .line 289
    check-cast v1, Lh7g;

    .line 290
    .line 291
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    check-cast v9, Lheg;

    .line 298
    .line 299
    iget-object v2, v9, Lheg;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 300
    .line 301
    :cond_3
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    move-object v3, v0

    .line 306
    check-cast v3, Licg;

    .line 307
    .line 308
    if-eqz v1, :cond_4

    .line 309
    .line 310
    iget-boolean v4, v1, Lh7g;->a:Z

    .line 311
    .line 312
    :goto_0
    move v5, v4

    .line 313
    goto :goto_1

    .line 314
    :cond_4
    iget-boolean v4, v3, Licg;->b:Z

    .line 315
    .line 316
    goto :goto_0

    .line 317
    :goto_1
    const/4 v12, 0x0

    .line 318
    const/16 v13, 0x1fd

    .line 319
    .line 320
    const/4 v4, 0x0

    .line 321
    const/4 v6, 0x0

    .line 322
    const/4 v7, 0x0

    .line 323
    const/4 v8, 0x0

    .line 324
    const/4 v9, 0x0

    .line 325
    const/4 v10, 0x0

    .line 326
    const/4 v11, 0x0

    .line 327
    invoke-static/range {v3 .. v13}, Licg;->a(Licg;ZZLjava/lang/String;Lrsa;Ljava/lang/String;ILjava/util/List;Lpng;ZI)Licg;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-interface {v2, v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    if-eqz v0, :cond_3

    .line 336
    .line 337
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 338
    .line 339
    return-object v0

    .line 340
    :pswitch_7
    iget-object v0, v0, Ly4e;->u:Ljava/lang/Object;

    .line 341
    .line 342
    move-object v1, v0

    .line 343
    check-cast v1, Lh7g;

    .line 344
    .line 345
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    check-cast v9, Lgdg;

    .line 352
    .line 353
    iget-object v2, v9, Lgdg;->o:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 354
    .line 355
    :cond_5
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    move-object v3, v0

    .line 360
    check-cast v3, Lucg;

    .line 361
    .line 362
    if-eqz v1, :cond_6

    .line 363
    .line 364
    iget-boolean v4, v1, Lh7g;->a:Z

    .line 365
    .line 366
    :goto_2
    move v5, v4

    .line 367
    goto :goto_3

    .line 368
    :cond_6
    iget-boolean v4, v3, Lucg;->b:Z

    .line 369
    .line 370
    goto :goto_2

    .line 371
    :goto_3
    const/4 v11, 0x0

    .line 372
    const/16 v12, 0xfd

    .line 373
    .line 374
    const/4 v4, 0x0

    .line 375
    const/4 v6, 0x0

    .line 376
    const/4 v7, 0x0

    .line 377
    const/4 v8, 0x0

    .line 378
    const/4 v9, 0x0

    .line 379
    const/4 v10, 0x0

    .line 380
    invoke-static/range {v3 .. v12}, Lucg;->a(Lucg;ZZLjava/lang/String;Lrsa;Ljava/lang/String;Ljava/util/List;Lpng;ZI)Lucg;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-interface {v2, v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-eqz v0, :cond_5

    .line 389
    .line 390
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 391
    .line 392
    return-object v0

    .line 393
    :pswitch_8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    iget-object v0, v0, Ly4e;->u:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, Lgdg;

    .line 402
    .line 403
    new-instance v1, Lpcg;

    .line 404
    .line 405
    check-cast v9, Lnbg;

    .line 406
    .line 407
    invoke-direct {v1, v9}, Lpcg;-><init>(Lnbg;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v1}, Lgdg;->p(Ltcg;)V

    .line 411
    .line 412
    .line 413
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 414
    .line 415
    return-object v0

    .line 416
    :pswitch_9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    iget-object v0, v0, Ly4e;->u:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v0, Lheg;

    .line 425
    .line 426
    new-instance v1, Lybg;

    .line 427
    .line 428
    check-cast v9, Lnbg;

    .line 429
    .line 430
    invoke-direct {v1, v9}, Lybg;-><init>(Lnbg;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v1}, Lheg;->o(Lhcg;)V

    .line 434
    .line 435
    .line 436
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 437
    .line 438
    return-object v0

    .line 439
    :pswitch_a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    iget-object v0, v0, Ly4e;->u:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v0, Lcbg;

    .line 448
    .line 449
    new-instance v1, Lcag;

    .line 450
    .line 451
    check-cast v9, Ll7g;

    .line 452
    .line 453
    invoke-direct {v1, v9}, Lcag;-><init>(Ll7g;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0, v1}, Lcbg;->r(Lhag;)V

    .line 457
    .line 458
    .line 459
    sget-object v0, Lcnn;->B:Lc6n;

    .line 460
    .line 461
    new-instance v1, Lx7g;

    .line 462
    .line 463
    invoke-direct {v1, v9, v8}, Lx7g;-><init>(Ll7g;B)V

    .line 464
    .line 465
    .line 466
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 467
    .line 468
    .line 469
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 470
    .line 471
    return-object v0

    .line 472
    :pswitch_b
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    iget-object v0, v0, Ly4e;->u:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v0, Lkbg;

    .line 481
    .line 482
    new-instance v1, Ls8g;

    .line 483
    .line 484
    check-cast v9, Ll7g;

    .line 485
    .line 486
    invoke-direct {v1, v9}, Ls8g;-><init>(Ll7g;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v1}, Lkbg;->r(Lx8g;)V

    .line 490
    .line 491
    .line 492
    sget-object v0, Lcnn;->B:Lc6n;

    .line 493
    .line 494
    new-instance v1, Lx7g;

    .line 495
    .line 496
    invoke-direct {v1, v9, v5}, Lx7g;-><init>(Ll7g;B)V

    .line 497
    .line 498
    .line 499
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 500
    .line 501
    .line 502
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 503
    .line 504
    return-object v0

    .line 505
    :pswitch_c
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    iget-object v0, v0, Ly4e;->u:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v0, Lo5g;

    .line 514
    .line 515
    new-instance v1, La5g;

    .line 516
    .line 517
    check-cast v9, Lk4g;

    .line 518
    .line 519
    invoke-direct {v1, v9}, La5g;-><init>(Lk4g;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, v1}, Lo5g;->o(Le5g;)V

    .line 523
    .line 524
    .line 525
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 526
    .line 527
    return-object v0

    .line 528
    :pswitch_d
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    iget-object v0, v0, Ly4e;->u:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v0, Lo3g;

    .line 537
    .line 538
    new-instance v1, Ly2g;

    .line 539
    .line 540
    check-cast v9, Lq2g;

    .line 541
    .line 542
    iget-object v2, v9, Lq2g;->a:Ljava/lang/String;

    .line 543
    .line 544
    iget-object v3, v9, Lq2g;->b:Ljava/lang/String;

    .line 545
    .line 546
    invoke-direct {v1, v2, v3}, Ly2g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0, v1}, Lo3g;->m(Ld3g;)V

    .line 550
    .line 551
    .line 552
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 553
    .line 554
    return-object v0

    .line 555
    :pswitch_e
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    iget-object v0, v0, Ly4e;->u:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v0, Lwzf;

    .line 564
    .line 565
    new-instance v1, Lizf;

    .line 566
    .line 567
    check-cast v9, Le0g;

    .line 568
    .line 569
    invoke-direct {v1, v9}, Lizf;-><init>(Le0g;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v0, v1}, Lwzf;->o(Lnzf;)V

    .line 573
    .line 574
    .line 575
    sget-object v0, Lcnn;->A:Lc6n;

    .line 576
    .line 577
    new-instance v1, Lvuf;

    .line 578
    .line 579
    const/16 v2, 0xa

    .line 580
    .line 581
    invoke-direct {v1, v2}, Lvuf;-><init>(B)V

    .line 582
    .line 583
    .line 584
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 585
    .line 586
    .line 587
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 588
    .line 589
    return-object v0

    .line 590
    :pswitch_f
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    iget-object v0, v0, Ly4e;->u:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v0, Lfxf;

    .line 599
    .line 600
    new-instance v1, Lmwf;

    .line 601
    .line 602
    check-cast v9, Lgwf;

    .line 603
    .line 604
    invoke-direct {v1, v9}, Lmwf;-><init>(Lgwf;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0, v1}, Lfxf;->o(Lpwf;)V

    .line 608
    .line 609
    .line 610
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 611
    .line 612
    return-object v0

    .line 613
    :pswitch_10
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    iget-object v0, v0, Ly4e;->u:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v0, Ltvf;

    .line 622
    .line 623
    new-instance v1, Levf;

    .line 624
    .line 625
    check-cast v9, Lnbg;

    .line 626
    .line 627
    invoke-direct {v1, v9}, Levf;-><init>(Lnbg;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v0, v1}, Ltvf;->n(Ljvf;)V

    .line 631
    .line 632
    .line 633
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 634
    .line 635
    return-object v0

    .line 636
    :pswitch_11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    iget-object v0, v0, Ly4e;->u:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v0, Lxtd;

    .line 645
    .line 646
    iget-object v1, v0, Lxtd;->a:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v1, Ljava/io/File;

    .line 649
    .line 650
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 651
    .line 652
    .line 653
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 654
    .line 655
    iget-object v2, v0, Lxtd;->b:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v2, Ljava/io/File;

    .line 658
    .line 659
    const-string v3, "rw"

    .line 660
    .line 661
    invoke-direct {v1, v2, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 665
    .line 666
    :try_start_0
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 667
    .line 668
    .line 669
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 670
    :try_start_1
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 671
    .line 672
    .line 673
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 674
    :try_start_2
    new-instance v4, Lgnf;

    .line 675
    .line 676
    invoke-direct {v4, v0}, Lgnf;-><init>(Lxtd;)V

    .line 677
    .line 678
    .line 679
    invoke-interface {v9, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 683
    :try_start_3
    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 684
    .line 685
    .line 686
    :try_start_4
    invoke-static {v2, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 687
    .line 688
    .line 689
    invoke-static {v1, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 690
    .line 691
    .line 692
    return-object v0

    .line 693
    :catchall_0
    move-exception v0

    .line 694
    move-object v2, v0

    .line 695
    goto :goto_5

    .line 696
    :catchall_1
    move-exception v0

    .line 697
    move-object v3, v0

    .line 698
    goto :goto_4

    .line 699
    :catchall_2
    move-exception v0

    .line 700
    :try_start_5
    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->release()V

    .line 701
    .line 702
    .line 703
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 704
    :goto_4
    :try_start_6
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 705
    :catchall_3
    move-exception v0

    .line 706
    :try_start_7
    invoke-static {v2, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 707
    .line 708
    .line 709
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 710
    :goto_5
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 711
    :catchall_4
    move-exception v0

    .line 712
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 713
    .line 714
    .line 715
    throw v0

    .line 716
    :pswitch_12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 720
    .line 721
    .line 722
    iget-object v0, v0, Ly4e;->u:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v0, Llmf;

    .line 725
    .line 726
    new-instance v1, Lmlf;

    .line 727
    .line 728
    check-cast v9, Ltkf;

    .line 729
    .line 730
    invoke-direct {v1, v9}, Lmlf;-><init>(Ltkf;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v0, v1}, Llmf;->n(Lrlf;)V

    .line 734
    .line 735
    .line 736
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 737
    .line 738
    return-object v0

    .line 739
    :pswitch_13
    check-cast v9, Ljava/lang/Long;

    .line 740
    .line 741
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    iget-object v0, v0, Ly4e;->u:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v0, Lkze;

    .line 750
    .line 751
    invoke-virtual {v0}, Lkze;->j()Z

    .line 752
    .line 753
    .line 754
    move-result v1

    .line 755
    if-eqz v1, :cond_7

    .line 756
    .line 757
    if-eqz v9, :cond_7

    .line 758
    .line 759
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 760
    .line 761
    .line 762
    move-result-wide v1

    .line 763
    cmp-long v1, v1, v3

    .line 764
    .line 765
    if-lez v1, :cond_7

    .line 766
    .line 767
    iget-object v10, v0, Lkze;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 768
    .line 769
    new-instance v13, Lrjd;

    .line 770
    .line 771
    const/16 v1, 0xe

    .line 772
    .line 773
    invoke-direct {v13, v0, v9, v7, v1}, Lrjd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 774
    .line 775
    .line 776
    const/4 v14, 0x3

    .line 777
    const/4 v15, 0x0

    .line 778
    const/4 v11, 0x0

    .line 779
    const/4 v12, 0x0

    .line 780
    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 781
    .line 782
    .line 783
    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 784
    .line 785
    return-object v0

    .line 786
    :pswitch_14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    iget-object v0, v0, Ly4e;->u:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v0, Lvt50;

    .line 795
    .line 796
    invoke-virtual {v0}, Lvt50;->b()Z

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    if-eqz v1, :cond_8

    .line 801
    .line 802
    invoke-virtual {v0}, Lvt50;->d()V

    .line 803
    .line 804
    .line 805
    goto :goto_6

    .line 806
    :cond_8
    check-cast v9, Landroidx/compose/runtime/State;

    .line 807
    .line 808
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 813
    .line 814
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    :goto_6
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    return-object v0

    .line 822
    :pswitch_15
    iget-object v0, v0, Ly4e;->u:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v0, Lhve;

    .line 825
    .line 826
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    sget-object v1, Ldjs;->a:Lhdv;

    .line 833
    .line 834
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    invoke-static {}, Lhdv;->l()Z

    .line 838
    .line 839
    .line 840
    move-result v1

    .line 841
    if-eqz v1, :cond_9

    .line 842
    .line 843
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    goto/16 :goto_15

    .line 848
    .line 849
    :cond_9
    iget-object v0, v0, Lhve;->c:Lkotlinx/serialization/json/JsonObject;

    .line 850
    .line 851
    const-string v1, "packageName"

    .line 852
    .line 853
    const-string v10, "package_name"

    .line 854
    .line 855
    const-string v11, "extId"

    .line 856
    .line 857
    const-string v12, "ext_id"

    .line 858
    .line 859
    filled-new-array {v11, v12, v1, v10}, [Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    invoke-static {v0, v1}, Lhxe;->a(Lkotlinx/serialization/json/JsonObject;[Ljava/lang/String;)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    if-nez v1, :cond_b

    .line 868
    .line 869
    :cond_a
    :goto_7
    move-object v0, v7

    .line 870
    goto/16 :goto_14

    .line 871
    .line 872
    :cond_b
    const-string v10, "gameId"

    .line 873
    .line 874
    const-string v11, "game_id"

    .line 875
    .line 876
    const-string v12, "serverGameId"

    .line 877
    .line 878
    const-string v13, "server_game_id"

    .line 879
    .line 880
    filled-new-array {v10, v11, v12, v13}, [Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v14

    .line 884
    move-wide/from16 v16, v3

    .line 885
    .line 886
    move v15, v5

    .line 887
    :goto_8
    const/4 v3, 0x4

    .line 888
    if-ge v15, v3, :cond_11

    .line 889
    .line 890
    aget-object v3, v14, v15

    .line 891
    .line 892
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v3

    .line 896
    if-eqz v3, :cond_12

    .line 897
    .line 898
    filled-new-array {v10, v11, v12, v13}, [Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v3

    .line 902
    invoke-static {v0, v3}, Lhxe;->b(Lkotlinx/serialization/json/JsonObject;[Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 903
    .line 904
    .line 905
    move-result-object v3

    .line 906
    if-eqz v3, :cond_11

    .line 907
    .line 908
    instance-of v4, v3, Lkotlinx/serialization/json/JsonNull;

    .line 909
    .line 910
    if-nez v4, :cond_11

    .line 911
    .line 912
    instance-of v4, v3, Lkotlinx/serialization/json/JsonPrimitive;

    .line 913
    .line 914
    if-eqz v4, :cond_c

    .line 915
    .line 916
    move-object v10, v3

    .line 917
    check-cast v10, Lkotlinx/serialization/json/JsonPrimitive;

    .line 918
    .line 919
    invoke-virtual {v10}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    .line 920
    .line 921
    .line 922
    move-result v11

    .line 923
    if-eqz v11, :cond_c

    .line 924
    .line 925
    invoke-virtual {v10}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v10

    .line 929
    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 930
    .line 931
    .line 932
    move-result v10

    .line 933
    if-eqz v10, :cond_c

    .line 934
    .line 935
    goto :goto_b

    .line 936
    :cond_c
    if-eqz v4, :cond_d

    .line 937
    .line 938
    check-cast v3, Lkotlinx/serialization/json/JsonPrimitive;

    .line 939
    .line 940
    goto :goto_9

    .line 941
    :cond_d
    move-object v3, v7

    .line 942
    :goto_9
    if-nez v3, :cond_f

    .line 943
    .line 944
    :cond_e
    move-object v3, v7

    .line 945
    goto :goto_a

    .line 946
    :cond_f
    invoke-virtual {v3}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    .line 947
    .line 948
    .line 949
    move-result v4

    .line 950
    if-eqz v4, :cond_10

    .line 951
    .line 952
    invoke-virtual {v3}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v3

    .line 956
    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v3

    .line 964
    invoke-static {v3}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    if-eqz v3, :cond_e

    .line 969
    .line 970
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 971
    .line 972
    .line 973
    move-result-wide v10

    .line 974
    cmp-long v4, v10, v16

    .line 975
    .line 976
    if-lez v4, :cond_e

    .line 977
    .line 978
    goto :goto_a

    .line 979
    :cond_10
    invoke-static {v3}, Lkotlinx/serialization/json/JsonElementKt;->getLongOrNull(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Long;

    .line 980
    .line 981
    .line 982
    move-result-object v3

    .line 983
    if-eqz v3, :cond_e

    .line 984
    .line 985
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 986
    .line 987
    .line 988
    move-result-wide v10

    .line 989
    const-wide/16 v12, 0x1

    .line 990
    .line 991
    cmp-long v4, v12, v10

    .line 992
    .line 993
    if-gtz v4, :cond_e

    .line 994
    .line 995
    const-wide/high16 v12, 0x20000000000000L

    .line 996
    .line 997
    cmp-long v4, v10, v12

    .line 998
    .line 999
    if-gez v4, :cond_e

    .line 1000
    .line 1001
    :goto_a
    if-eqz v3, :cond_a

    .line 1002
    .line 1003
    goto :goto_c

    .line 1004
    :cond_11
    :goto_b
    move-object v3, v7

    .line 1005
    goto :goto_c

    .line 1006
    :cond_12
    add-int/lit8 v15, v15, 0x1

    .line 1007
    .line 1008
    goto :goto_8

    .line 1009
    :goto_c
    const-string v4, "steamAppId"

    .line 1010
    .line 1011
    const-string v10, "steam_app_id"

    .line 1012
    .line 1013
    filled-new-array {v4, v10}, [Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v11

    .line 1017
    move v12, v5

    .line 1018
    :goto_d
    if-ge v12, v2, :cond_14

    .line 1019
    .line 1020
    aget-object v13, v11, v12

    .line 1021
    .line 1022
    invoke-interface {v0, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v13

    .line 1026
    if-eqz v13, :cond_15

    .line 1027
    .line 1028
    filled-new-array {v4, v10}, [Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v4

    .line 1032
    invoke-static {v0, v4}, Lhxe;->b(Lkotlinx/serialization/json/JsonObject;[Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v4

    .line 1036
    if-eqz v4, :cond_14

    .line 1037
    .line 1038
    instance-of v10, v4, Lkotlinx/serialization/json/JsonNull;

    .line 1039
    .line 1040
    if-nez v10, :cond_14

    .line 1041
    .line 1042
    instance-of v10, v4, Lkotlinx/serialization/json/JsonPrimitive;

    .line 1043
    .line 1044
    if-eqz v10, :cond_13

    .line 1045
    .line 1046
    move-object v10, v4

    .line 1047
    check-cast v10, Lkotlinx/serialization/json/JsonPrimitive;

    .line 1048
    .line 1049
    invoke-virtual {v10}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    .line 1050
    .line 1051
    .line 1052
    move-result v11

    .line 1053
    if-eqz v11, :cond_13

    .line 1054
    .line 1055
    invoke-virtual {v10}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v10

    .line 1059
    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v10

    .line 1063
    if-eqz v10, :cond_13

    .line 1064
    .line 1065
    goto :goto_e

    .line 1066
    :cond_13
    invoke-static {v4}, Lhxe;->f(Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Integer;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v4

    .line 1070
    if-eqz v4, :cond_a

    .line 1071
    .line 1072
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1073
    .line 1074
    .line 1075
    move-result v4

    .line 1076
    goto :goto_f

    .line 1077
    :cond_14
    :goto_e
    move v4, v5

    .line 1078
    goto :goto_f

    .line 1079
    :cond_15
    add-int/lit8 v12, v12, 0x1

    .line 1080
    .line 1081
    goto :goto_d

    .line 1082
    :goto_f
    const-string v10, "runtimeGameId"

    .line 1083
    .line 1084
    const-string v11, "runtime_game_id"

    .line 1085
    .line 1086
    filled-new-array {v10, v11}, [Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v10

    .line 1090
    invoke-static {v10, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    check-cast v2, [Ljava/lang/String;

    .line 1095
    .line 1096
    invoke-static {v0, v2}, Lhxe;->b(Lkotlinx/serialization/json/JsonObject;[Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    if-nez v0, :cond_16

    .line 1101
    .line 1102
    goto :goto_13

    .line 1103
    :cond_16
    instance-of v2, v0, Lkotlinx/serialization/json/JsonNull;

    .line 1104
    .line 1105
    if-eqz v2, :cond_17

    .line 1106
    .line 1107
    goto :goto_13

    .line 1108
    :cond_17
    instance-of v2, v0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 1109
    .line 1110
    if-eqz v2, :cond_18

    .line 1111
    .line 1112
    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    .line 1113
    .line 1114
    goto :goto_10

    .line 1115
    :cond_18
    move-object v0, v7

    .line 1116
    :goto_10
    if-nez v0, :cond_1a

    .line 1117
    .line 1118
    :cond_19
    :goto_11
    move-object v6, v7

    .line 1119
    goto :goto_13

    .line 1120
    :cond_1a
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->isString()Z

    .line 1121
    .line 1122
    .line 1123
    move-result v2

    .line 1124
    if-nez v2, :cond_1b

    .line 1125
    .line 1126
    goto :goto_11

    .line 1127
    :cond_1b
    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v6

    .line 1139
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1140
    .line 1141
    .line 1142
    move-result v0

    .line 1143
    const/16 v2, 0x80

    .line 1144
    .line 1145
    if-gt v0, v2, :cond_19

    .line 1146
    .line 1147
    move v0, v5

    .line 1148
    :goto_12
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1149
    .line 1150
    .line 1151
    move-result v2

    .line 1152
    if-ge v0, v2, :cond_1d

    .line 1153
    .line 1154
    invoke-virtual {v6, v0}, Ljava/lang/String;->charAt(I)C

    .line 1155
    .line 1156
    .line 1157
    move-result v2

    .line 1158
    invoke-static {v2}, Ljava/lang/Character;->isISOControl(C)Z

    .line 1159
    .line 1160
    .line 1161
    move-result v2

    .line 1162
    if-eqz v2, :cond_1c

    .line 1163
    .line 1164
    goto :goto_11

    .line 1165
    :cond_1c
    add-int/lit8 v0, v0, 0x1

    .line 1166
    .line 1167
    goto :goto_12

    .line 1168
    :cond_1d
    :goto_13
    if-nez v6, :cond_1e

    .line 1169
    .line 1170
    goto/16 :goto_7

    .line 1171
    .line 1172
    :cond_1e
    new-instance v0, Lmwe;

    .line 1173
    .line 1174
    invoke-direct {v0, v4, v3, v1, v6}, Lmwe;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    :goto_14
    if-nez v0, :cond_1f

    .line 1178
    .line 1179
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v0

    .line 1183
    goto :goto_15

    .line 1184
    :cond_1f
    check-cast v9, Lgop;

    .line 1185
    .line 1186
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/h3;

    .line 1187
    .line 1188
    invoke-direct {v1, v0}, Lcom/xiaoji/egggame/core/navigation/h3;-><init>(Lmwe;)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v9, v1, v7, v7}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1195
    .line 1196
    .line 1197
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    :goto_15
    return-object v0

    .line 1202
    :pswitch_16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1206
    .line 1207
    .line 1208
    check-cast v9, Landroidx/compose/runtime/State;

    .line 1209
    .line 1210
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v1

    .line 1214
    check-cast v1, Ljava/lang/Boolean;

    .line 1215
    .line 1216
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1217
    .line 1218
    .line 1219
    move-result v1

    .line 1220
    if-eqz v1, :cond_20

    .line 1221
    .line 1222
    iget-object v0, v0, Ly4e;->u:Ljava/lang/Object;

    .line 1223
    .line 1224
    check-cast v0, Lz950;

    .line 1225
    .line 1226
    invoke-virtual {v0}, Lz950;->t()V

    .line 1227
    .line 1228
    .line 1229
    :cond_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1230
    .line 1231
    return-object v0

    .line 1232
    :pswitch_17
    iget-object v0, v0, Ly4e;->u:Ljava/lang/Object;

    .line 1233
    .line 1234
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 1235
    .line 1236
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1240
    .line 1241
    .line 1242
    check-cast v9, Lyke;

    .line 1243
    .line 1244
    :try_start_9
    iget-object v0, v9, Lyke;->e:Lmkc;

    .line 1245
    .line 1246
    check-cast v0, Lvt4;

    .line 1247
    .line 1248
    invoke-virtual {v0}, Lvt4;->c()Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1256
    goto :goto_16

    .line 1257
    :catchall_5
    move-exception v0

    .line 1258
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    :goto_16
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v1

    .line 1270
    if-eqz v1, :cond_21

    .line 1271
    .line 1272
    goto :goto_17

    .line 1273
    :cond_21
    move-object v7, v0

    .line 1274
    :goto_17
    return-object v7

    .line 1275
    :pswitch_18
    iget-object v0, v0, Ly4e;->u:Ljava/lang/Object;

    .line 1276
    .line 1277
    check-cast v0, Lsy00;

    .line 1278
    .line 1279
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1283
    .line 1284
    .line 1285
    sget-object v1, Lsy00;->g:Lsy00;

    .line 1286
    .line 1287
    if-ne v0, v1, :cond_22

    .line 1288
    .line 1289
    check-cast v9, Luje;

    .line 1290
    .line 1291
    iput-boolean v8, v9, Luje;->i:Z

    .line 1292
    .line 1293
    :cond_22
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1294
    .line 1295
    return-object v0

    .line 1296
    :pswitch_19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1300
    .line 1301
    .line 1302
    check-cast v9, Landroidx/compose/runtime/MutableIntState;

    .line 1303
    .line 1304
    iget-object v0, v0, Ly4e;->u:Ljava/lang/Object;

    .line 1305
    .line 1306
    check-cast v0, Lyqe;

    .line 1307
    .line 1308
    iget v0, v0, Lyqe;->x0:I

    .line 1309
    .line 1310
    invoke-interface {v9, v0}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 1311
    .line 1312
    .line 1313
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1314
    .line 1315
    return-object v0

    .line 1316
    :pswitch_1a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1320
    .line 1321
    .line 1322
    iget-object v0, v0, Ly4e;->u:Ljava/lang/Object;

    .line 1323
    .line 1324
    check-cast v0, Ldue;

    .line 1325
    .line 1326
    new-instance v1, Lhje;

    .line 1327
    .line 1328
    check-cast v9, Lcly;

    .line 1329
    .line 1330
    invoke-direct {v1, v9}, Lhje;-><init>(Lcly;)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v0, v1}, Ldue;->o(Lrje;)V

    .line 1334
    .line 1335
    .line 1336
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1337
    .line 1338
    return-object v0

    .line 1339
    :pswitch_1b
    check-cast v9, Lz0f;

    .line 1340
    .line 1341
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1345
    .line 1346
    .line 1347
    iget-object v0, v0, Ly4e;->u:Ljava/lang/Object;

    .line 1348
    .line 1349
    check-cast v0, Ljava/lang/String;

    .line 1350
    .line 1351
    const-string v1, "content://"

    .line 1352
    .line 1353
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->a1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1354
    .line 1355
    .line 1356
    move-result v1

    .line 1357
    const/16 v3, 0x2e

    .line 1358
    .line 1359
    if-eqz v1, :cond_2d

    .line 1360
    .line 1361
    :try_start_a
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v0

    .line 1365
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 1369
    goto :goto_18

    .line 1370
    :catchall_6
    move-exception v0

    .line 1371
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    :goto_18
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1380
    .line 1381
    .line 1382
    move-result v1

    .line 1383
    if-eqz v1, :cond_23

    .line 1384
    .line 1385
    move-object v0, v7

    .line 1386
    :cond_23
    move-object v11, v0

    .line 1387
    check-cast v11, Landroid/net/Uri;

    .line 1388
    .line 1389
    if-nez v11, :cond_24

    .line 1390
    .line 1391
    goto/16 :goto_2c

    .line 1392
    .line 1393
    :cond_24
    sget-object v0, Llf60;->x:Lzf2;

    .line 1394
    .line 1395
    if-eqz v0, :cond_25

    .line 1396
    .line 1397
    goto :goto_19

    .line 1398
    :cond_25
    const-string v0, "app"

    .line 1399
    .line 1400
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 1401
    .line 1402
    .line 1403
    move-object v0, v7

    .line 1404
    :goto_19
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v10

    .line 1408
    const-string v0, "_display_name"

    .line 1409
    .line 1410
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v12

    .line 1414
    const/4 v14, 0x0

    .line 1415
    const/4 v15, 0x0

    .line 1416
    const/4 v13, 0x0

    .line 1417
    invoke-virtual/range {v10 .. v15}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v1

    .line 1421
    if-eqz v1, :cond_28

    .line 1422
    .line 1423
    check-cast v1, Ljava/io/Closeable;

    .line 1424
    .line 1425
    :try_start_b
    move-object v4, v1

    .line 1426
    check-cast v4, Landroid/database/Cursor;

    .line 1427
    .line 1428
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 1429
    .line 1430
    .line 1431
    move-result v0

    .line 1432
    if-gez v0, :cond_26

    .line 1433
    .line 1434
    :goto_1a
    move-object v0, v7

    .line 1435
    goto :goto_1b

    .line 1436
    :cond_26
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 1437
    .line 1438
    .line 1439
    move-result v8

    .line 1440
    if-nez v8, :cond_27

    .line 1441
    .line 1442
    goto :goto_1a

    .line 1443
    :cond_27
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 1447
    :goto_1b
    invoke-static {v1, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1448
    .line 1449
    .line 1450
    goto :goto_1c

    .line 1451
    :catchall_7
    move-exception v0

    .line 1452
    move-object v2, v0

    .line 1453
    :try_start_c
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 1454
    :catchall_8
    move-exception v0

    .line 1455
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1456
    .line 1457
    .line 1458
    throw v0

    .line 1459
    :cond_28
    move-object v0, v7

    .line 1460
    :goto_1c
    if-eqz v0, :cond_29

    .line 1461
    .line 1462
    invoke-static {v0, v3, v6}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v0

    .line 1466
    if-eqz v0, :cond_29

    .line 1467
    .line 1468
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1469
    .line 1470
    .line 1471
    move-result v1

    .line 1472
    if-nez v1, :cond_29

    .line 1473
    .line 1474
    goto :goto_1d

    .line 1475
    :cond_29
    move-object v0, v7

    .line 1476
    :goto_1d
    if-nez v0, :cond_2a

    .line 1477
    .line 1478
    goto :goto_1e

    .line 1479
    :cond_2a
    move-object v6, v0

    .line 1480
    :goto_1e
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1481
    .line 1482
    .line 1483
    move-result v0

    .line 1484
    if-nez v0, :cond_2b

    .line 1485
    .line 1486
    sget-object v0, Lbs9;->a:Ljava/util/TimeZone;

    .line 1487
    .line 1488
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1489
    .line 1490
    .line 1491
    move-result-wide v0

    .line 1492
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v0

    .line 1496
    goto :goto_1f

    .line 1497
    :cond_2b
    sget-object v0, Lbs9;->a:Ljava/util/TimeZone;

    .line 1498
    .line 1499
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1500
    .line 1501
    .line 1502
    move-result-wide v0

    .line 1503
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1504
    .line 1505
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1509
    .line 1510
    .line 1511
    const-string v0, "."

    .line 1512
    .line 1513
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v0

    .line 1523
    :goto_1f
    new-instance v1, Ly2d;

    .line 1524
    .line 1525
    invoke-static {v9}, Lim3;->F(Lz0f;)Ly2d;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v3

    .line 1529
    invoke-direct {v1, v3, v0}, Ly2d;-><init>(Ly2d;Ljava/lang/String;)V

    .line 1530
    .line 1531
    .line 1532
    iget-object v0, v1, Ly2d;->d:Ljava/lang/String;

    .line 1533
    .line 1534
    invoke-virtual {v10, v11}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v1

    .line 1538
    if-nez v1, :cond_2c

    .line 1539
    .line 1540
    goto/16 :goto_2c

    .line 1541
    .line 1542
    :cond_2c
    :try_start_d
    new-instance v3, Ljava/io/FileOutputStream;

    .line 1543
    .line 1544
    new-instance v4, Ljava/io/File;

    .line 1545
    .line 1546
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1547
    .line 1548
    .line 1549
    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 1550
    .line 1551
    .line 1552
    :try_start_e
    invoke-static {v1, v3, v5, v2, v7}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 1553
    .line 1554
    .line 1555
    :try_start_f
    invoke-static {v3, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 1556
    .line 1557
    .line 1558
    invoke-static {v1, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1559
    .line 1560
    .line 1561
    new-instance v1, Ly2d;

    .line 1562
    .line 1563
    invoke-direct {v1, v0}, Ly2d;-><init>(Ljava/lang/String;)V

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v1}, Ly2d;->c()Z

    .line 1567
    .line 1568
    .line 1569
    move-result v1

    .line 1570
    if-eqz v1, :cond_38

    .line 1571
    .line 1572
    move-object v7, v0

    .line 1573
    goto/16 :goto_2c

    .line 1574
    .line 1575
    :catchall_9
    move-exception v0

    .line 1576
    move-object v2, v0

    .line 1577
    goto :goto_20

    .line 1578
    :catchall_a
    move-exception v0

    .line 1579
    move-object v2, v0

    .line 1580
    :try_start_10
    throw v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 1581
    :catchall_b
    move-exception v0

    .line 1582
    :try_start_11
    invoke-static {v3, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1583
    .line 1584
    .line 1585
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 1586
    :goto_20
    :try_start_12
    throw v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    .line 1587
    :catchall_c
    move-exception v0

    .line 1588
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1589
    .line 1590
    .line 1591
    throw v0

    .line 1592
    :cond_2d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1593
    .line 1594
    .line 1595
    new-instance v1, Ly2d;

    .line 1596
    .line 1597
    invoke-direct {v1, v0}, Ly2d;-><init>(Ljava/lang/String;)V

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v1}, Ly2d;->c()Z

    .line 1601
    .line 1602
    .line 1603
    move-result v0

    .line 1604
    if-eqz v0, :cond_38

    .line 1605
    .line 1606
    invoke-virtual {v1}, Ly2d;->f()Z

    .line 1607
    .line 1608
    .line 1609
    move-result v0

    .line 1610
    if-nez v0, :cond_2e

    .line 1611
    .line 1612
    goto/16 :goto_2c

    .line 1613
    .line 1614
    :cond_2e
    invoke-static {v1}, Le3d;->a(Ly2d;)Ljava/lang/String;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v0

    .line 1618
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 1619
    .line 1620
    .line 1621
    move-result v2

    .line 1622
    if-nez v2, :cond_2f

    .line 1623
    .line 1624
    goto :goto_21

    .line 1625
    :cond_2f
    move-object v0, v7

    .line 1626
    :goto_21
    if-eqz v0, :cond_30

    .line 1627
    .line 1628
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1629
    .line 1630
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v0

    .line 1634
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1635
    .line 1636
    .line 1637
    goto :goto_22

    .line 1638
    :cond_30
    move-object v0, v7

    .line 1639
    :goto_22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1640
    .line 1641
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1642
    .line 1643
    .line 1644
    sget-object v4, Lbs9;->a:Ljava/util/TimeZone;

    .line 1645
    .line 1646
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1647
    .line 1648
    .line 1649
    move-result-wide v4

    .line 1650
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1651
    .line 1652
    .line 1653
    if-eqz v0, :cond_31

    .line 1654
    .line 1655
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1656
    .line 1657
    .line 1658
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1659
    .line 1660
    .line 1661
    :cond_31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v0

    .line 1665
    new-instance v2, Ly2d;

    .line 1666
    .line 1667
    invoke-static {v9}, Lim3;->F(Lz0f;)Ly2d;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v3

    .line 1671
    invoke-direct {v2, v3, v0}, Ly2d;-><init>(Ly2d;Ljava/lang/String;)V

    .line 1672
    .line 1673
    .line 1674
    :try_start_13
    sget-object v0, Lokio/FileSystem;->SYSTEM:Lokio/FileSystem;

    .line 1675
    .line 1676
    invoke-static {v1}, Le3d;->d(Ly2d;)Lokio/Path;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v1

    .line 1680
    invoke-virtual {v0, v1}, Lokio/FileSystem;->source(Lokio/Path;)Lokio/Source;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v1

    .line 1684
    invoke-static {v1}, Lokio/Okio;->buffer(Lokio/Source;)Lokio/BufferedSource;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_13

    .line 1688
    :try_start_14
    invoke-static {v2}, Le3d;->d(Ly2d;)Lokio/Path;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v3

    .line 1692
    invoke-virtual {v0, v3, v8}, Lokio/FileSystem;->sink(Lokio/Path;Z)Lokio/Sink;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v0

    .line 1696
    invoke-static {v0}, Lokio/Okio;->buffer(Lokio/Sink;)Lokio/BufferedSink;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_10

    .line 1700
    :try_start_15
    invoke-interface {v3, v1}, Lokio/BufferedSink;->writeAll(Lokio/Source;)J

    .line 1701
    .line 1702
    .line 1703
    move-result-wide v4

    .line 1704
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v4
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    .line 1708
    :try_start_16
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    .line 1709
    .line 1710
    .line 1711
    move-object v0, v7

    .line 1712
    goto :goto_24

    .line 1713
    :catchall_d
    move-exception v0

    .line 1714
    goto :goto_24

    .line 1715
    :catchall_e
    move-exception v0

    .line 1716
    move-object v4, v0

    .line 1717
    if-eqz v3, :cond_32

    .line 1718
    .line 1719
    :try_start_17
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    .line 1720
    .line 1721
    .line 1722
    goto :goto_23

    .line 1723
    :catchall_f
    move-exception v0

    .line 1724
    :try_start_18
    invoke-static {v4, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1725
    .line 1726
    .line 1727
    goto :goto_23

    .line 1728
    :catchall_10
    move-exception v0

    .line 1729
    move-object v3, v0

    .line 1730
    goto :goto_26

    .line 1731
    :cond_32
    :goto_23
    move-object v0, v4

    .line 1732
    move-object v4, v7

    .line 1733
    :goto_24
    if-nez v0, :cond_34

    .line 1734
    .line 1735
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_10

    .line 1736
    .line 1737
    .line 1738
    if-eqz v1, :cond_33

    .line 1739
    .line 1740
    :try_start_19
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_11

    .line 1741
    .line 1742
    .line 1743
    goto :goto_25

    .line 1744
    :catchall_11
    move-exception v0

    .line 1745
    goto :goto_28

    .line 1746
    :cond_33
    :goto_25
    move-object v0, v7

    .line 1747
    goto :goto_28

    .line 1748
    :cond_34
    :try_start_1a
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    .line 1749
    :goto_26
    if-eqz v1, :cond_35

    .line 1750
    .line 1751
    :try_start_1b
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_12

    .line 1752
    .line 1753
    .line 1754
    goto :goto_27

    .line 1755
    :catchall_12
    move-exception v0

    .line 1756
    :try_start_1c
    invoke-static {v3, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1757
    .line 1758
    .line 1759
    goto :goto_27

    .line 1760
    :catchall_13
    move-exception v0

    .line 1761
    goto :goto_29

    .line 1762
    :cond_35
    :goto_27
    move-object v0, v3

    .line 1763
    :goto_28
    if-nez v0, :cond_36

    .line 1764
    .line 1765
    iget-object v0, v2, Ly2d;->d:Ljava/lang/String;

    .line 1766
    .line 1767
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v0

    .line 1771
    goto :goto_2a

    .line 1772
    :cond_36
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_13

    .line 1773
    :goto_29
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v0

    .line 1777
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v0

    .line 1781
    :goto_2a
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1782
    .line 1783
    .line 1784
    move-result v1

    .line 1785
    if-eqz v1, :cond_37

    .line 1786
    .line 1787
    goto :goto_2b

    .line 1788
    :cond_37
    move-object v7, v0

    .line 1789
    :goto_2b
    check-cast v7, Ljava/lang/String;

    .line 1790
    .line 1791
    :cond_38
    :goto_2c
    return-object v7

    .line 1792
    :pswitch_1c
    iget-object v0, v0, Ly4e;->u:Ljava/lang/Object;

    .line 1793
    .line 1794
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 1795
    .line 1796
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1797
    .line 1798
    .line 1799
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1800
    .line 1801
    .line 1802
    new-instance v0, Ly2d;

    .line 1803
    .line 1804
    sget-object v1, Lz0f;->c:Lz0f;

    .line 1805
    .line 1806
    invoke-static {v1}, Lim3;->F(Lz0f;)Ly2d;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v1

    .line 1810
    sget-object v2, Lbs9;->a:Ljava/util/TimeZone;

    .line 1811
    .line 1812
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1813
    .line 1814
    .line 1815
    move-result-wide v2

    .line 1816
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1817
    .line 1818
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1819
    .line 1820
    .line 1821
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1822
    .line 1823
    .line 1824
    const-string v2, ".png"

    .line 1825
    .line 1826
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1827
    .line 1828
    .line 1829
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v2

    .line 1833
    invoke-direct {v0, v1, v2}, Ly2d;-><init>(Ly2d;Ljava/lang/String;)V

    .line 1834
    .line 1835
    .line 1836
    iget-object v0, v0, Ly2d;->d:Ljava/lang/String;

    .line 1837
    .line 1838
    check-cast v9, Landroid/graphics/Bitmap;

    .line 1839
    .line 1840
    :try_start_1d
    new-instance v1, Ljava/io/FileOutputStream;

    .line 1841
    .line 1842
    new-instance v2, Ljava/io/File;

    .line 1843
    .line 1844
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1845
    .line 1846
    .line 1847
    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_14

    .line 1848
    .line 1849
    .line 1850
    :try_start_1e
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 1851
    .line 1852
    const/16 v3, 0x64

    .line 1853
    .line 1854
    invoke-virtual {v9, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_15

    .line 1855
    .line 1856
    .line 1857
    :try_start_1f
    invoke-static {v1, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1858
    .line 1859
    .line 1860
    new-instance v1, Ly2d;

    .line 1861
    .line 1862
    invoke-direct {v1, v0}, Ly2d;-><init>(Ljava/lang/String;)V

    .line 1863
    .line 1864
    .line 1865
    invoke-virtual {v1}, Ly2d;->c()Z

    .line 1866
    .line 1867
    .line 1868
    move-result v1

    .line 1869
    if-eqz v1, :cond_39

    .line 1870
    .line 1871
    goto :goto_2d

    .line 1872
    :cond_39
    move-object v0, v7

    .line 1873
    :goto_2d
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_14

    .line 1877
    goto :goto_2f

    .line 1878
    :catchall_14
    move-exception v0

    .line 1879
    goto :goto_2e

    .line 1880
    :catchall_15
    move-exception v0

    .line 1881
    move-object v2, v0

    .line 1882
    :try_start_20
    throw v2
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_16

    .line 1883
    :catchall_16
    move-exception v0

    .line 1884
    :try_start_21
    invoke-static {v1, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1885
    .line 1886
    .line 1887
    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_14

    .line 1888
    :goto_2e
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v0

    .line 1892
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v0

    .line 1896
    :goto_2f
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 1897
    .line 1898
    .line 1899
    move-result v1

    .line 1900
    if-eqz v1, :cond_3a

    .line 1901
    .line 1902
    goto :goto_30

    .line 1903
    :cond_3a
    move-object v7, v0

    .line 1904
    :goto_30
    return-object v7

    .line 1905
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
