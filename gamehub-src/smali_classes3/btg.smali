.class public final Lbtg;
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
    iput-byte p4, p0, Lbtg;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lbtg;->u:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lbtg;->v:Ljava/lang/Object;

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
    iput-byte p3, p0, Lbtg;->t:B

    iput-object p1, p0, Lbtg;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte v0, p0, Lbtg;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lbtg;->v:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lbtg;

    .line 9
    .line 10
    iget-object p0, p0, Lbtg;->u:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, La1l;

    .line 13
    .line 14
    check-cast v1, Lk0l;

    .line 15
    .line 16
    const/16 v0, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, p0, v1, p2, v0}, Lbtg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p0, Lbtg;

    .line 23
    .line 24
    check-cast v1, Lpxk;

    .line 25
    .line 26
    const/16 v0, 0x1c

    .line 27
    .line 28
    invoke-direct {p0, v1, p2, v0}, Lbtg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lbtg;->u:Ljava/lang/Object;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_1
    new-instance p0, Lbtg;

    .line 35
    .line 36
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    const/16 v0, 0x1b

    .line 39
    .line 40
    invoke-direct {p0, v1, p2, v0}, Lbtg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Lbtg;->u:Ljava/lang/Object;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_2
    new-instance p1, Lbtg;

    .line 47
    .line 48
    iget-object p0, p0, Lbtg;->u:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Livj;

    .line 51
    .line 52
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    const/16 v0, 0x1a

    .line 55
    .line 56
    invoke-direct {p1, p0, v1, p2, v0}, Lbtg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_3
    new-instance p1, Lbtg;

    .line 61
    .line 62
    iget-object p0, p0, Lbtg;->u:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Ltuj;

    .line 65
    .line 66
    check-cast v1, Ljava/lang/String;

    .line 67
    .line 68
    const/16 v0, 0x19

    .line 69
    .line 70
    invoke-direct {p1, p0, v1, p2, v0}, Lbtg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_4
    new-instance p0, Lbtg;

    .line 75
    .line 76
    check-cast v1, Ldtj;

    .line 77
    .line 78
    const/16 v0, 0x18

    .line 79
    .line 80
    invoke-direct {p0, v1, p2, v0}, Lbtg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lbtg;->u:Ljava/lang/Object;

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_5
    new-instance p1, Lbtg;

    .line 87
    .line 88
    iget-object p0, p0, Lbtg;->u:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Ljava/lang/String;

    .line 91
    .line 92
    check-cast v1, Ljava/lang/String;

    .line 93
    .line 94
    const/16 v0, 0x17

    .line 95
    .line 96
    invoke-direct {p1, p0, v1, p2, v0}, Lbtg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 97
    .line 98
    .line 99
    return-object p1

    .line 100
    :pswitch_6
    new-instance p0, Lbtg;

    .line 101
    .line 102
    check-cast v1, Lp01;

    .line 103
    .line 104
    const/16 v0, 0x16

    .line 105
    .line 106
    invoke-direct {p0, v1, p2, v0}, Lbtg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lbtg;->u:Ljava/lang/Object;

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_7
    new-instance p1, Lbtg;

    .line 113
    .line 114
    iget-object p0, p0, Lbtg;->u:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Lali;

    .line 117
    .line 118
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 119
    .line 120
    const/16 v0, 0x15

    .line 121
    .line 122
    invoke-direct {p1, p0, v1, p2, v0}, Lbtg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 123
    .line 124
    .line 125
    return-object p1

    .line 126
    :pswitch_8
    new-instance p0, Lbtg;

    .line 127
    .line 128
    check-cast v1, Losh;

    .line 129
    .line 130
    const/16 v0, 0x14

    .line 131
    .line 132
    invoke-direct {p0, v1, p2, v0}, Lbtg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 133
    .line 134
    .line 135
    iput-object p1, p0, Lbtg;->u:Ljava/lang/Object;

    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_9
    new-instance p0, Lbtg;

    .line 139
    .line 140
    check-cast v1, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 141
    .line 142
    const/16 v0, 0x13

    .line 143
    .line 144
    invoke-direct {p0, v1, p2, v0}, Lbtg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, Lbtg;->u:Ljava/lang/Object;

    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_a
    new-instance p1, Lbtg;

    .line 151
    .line 152
    iget-object p0, p0, Lbtg;->u:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Lv8i;

    .line 155
    .line 156
    check-cast v1, Lali;

    .line 157
    .line 158
    const/16 v0, 0x12

    .line 159
    .line 160
    invoke-direct {p1, p0, v1, p2, v0}, Lbtg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 161
    .line 162
    .line 163
    return-object p1

    .line 164
    :pswitch_b
    new-instance p1, Lbtg;

    .line 165
    .line 166
    iget-object p0, p0, Lbtg;->u:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p0, Ln0i;

    .line 169
    .line 170
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 171
    .line 172
    const/16 v0, 0x11

    .line 173
    .line 174
    invoke-direct {p1, p0, v1, p2, v0}, Lbtg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 175
    .line 176
    .line 177
    return-object p1

    .line 178
    :pswitch_c
    new-instance p1, Lbtg;

    .line 179
    .line 180
    iget-object p0, p0, Lbtg;->u:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Ldv50;

    .line 183
    .line 184
    check-cast v1, Lvt50;

    .line 185
    .line 186
    const/16 v0, 0x10

    .line 187
    .line 188
    invoke-direct {p1, p0, v1, p2, v0}, Lbtg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 189
    .line 190
    .line 191
    return-object p1

    .line 192
    :pswitch_d
    new-instance p1, Lbtg;

    .line 193
    .line 194
    iget-object p0, p0, Lbtg;->u:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p0, Losh;

    .line 197
    .line 198
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 199
    .line 200
    const/16 v0, 0xf

    .line 201
    .line 202
    invoke-direct {p1, p0, v1, p2, v0}, Lbtg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 203
    .line 204
    .line 205
    return-object p1

    .line 206
    :pswitch_e
    new-instance p1, Lbtg;

    .line 207
    .line 208
    iget-object p0, p0, Lbtg;->u:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, Lhb30;

    .line 211
    .line 212
    check-cast v1, Luk3;

    .line 213
    .line 214
    const/16 v0, 0xe

    .line 215
    .line 216
    invoke-direct {p1, p0, v1, p2, v0}, Lbtg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 217
    .line 218
    .line 219
    return-object p1

    .line 220
    :pswitch_f
    new-instance p1, Lbtg;

    .line 221
    .line 222
    iget-object p0, p0, Lbtg;->u:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p0, Lhb30;

    .line 225
    .line 226
    check-cast v1, Luk3;

    .line 227
    .line 228
    const/16 v0, 0xd

    .line 229
    .line 230
    invoke-direct {p1, p0, v1, p2, v0}, Lbtg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 231
    .line 232
    .line 233
    return-object p1

    .line 234
    :pswitch_10
    new-instance p0, Lbtg;

    .line 235
    .line 236
    check-cast v1, Loyg;

    .line 237
    .line 238
    const/16 v0, 0xc

    .line 239
    .line 240
    invoke-direct {p0, v1, p2, v0}, Lbtg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 241
    .line 242
    .line 243
    iput-object p1, p0, Lbtg;->u:Ljava/lang/Object;

    .line 244
    .line 245
    return-object p0

    .line 246
    :pswitch_11
    new-instance p0, Lbtg;

    .line 247
    .line 248
    check-cast v1, Ljyg;

    .line 249
    .line 250
    const/16 v0, 0xb

    .line 251
    .line 252
    invoke-direct {p0, v1, p2, v0}, Lbtg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 253
    .line 254
    .line 255
    iput-object p1, p0, Lbtg;->u:Ljava/lang/Object;

    .line 256
    .line 257
    return-object p0

    .line 258
    :pswitch_12
    new-instance p0, Lbtg;

    .line 259
    .line 260
    check-cast v1, Lfyg;

    .line 261
    .line 262
    const/16 v0, 0xa

    .line 263
    .line 264
    invoke-direct {p0, v1, p2, v0}, Lbtg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 265
    .line 266
    .line 267
    iput-object p1, p0, Lbtg;->u:Ljava/lang/Object;

    .line 268
    .line 269
    return-object p0

    .line 270
    :pswitch_13
    new-instance p0, Lbtg;

    .line 271
    .line 272
    check-cast v1, Lsxg;

    .line 273
    .line 274
    const/16 v0, 0x9

    .line 275
    .line 276
    invoke-direct {p0, v1, p2, v0}, Lbtg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 277
    .line 278
    .line 279
    iput-object p1, p0, Lbtg;->u:Ljava/lang/Object;

    .line 280
    .line 281
    return-object p0

    .line 282
    :pswitch_14
    new-instance p0, Lbtg;

    .line 283
    .line 284
    check-cast v1, Lnxg;

    .line 285
    .line 286
    const/16 v0, 0x8

    .line 287
    .line 288
    invoke-direct {p0, v1, p2, v0}, Lbtg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 289
    .line 290
    .line 291
    iput-object p1, p0, Lbtg;->u:Ljava/lang/Object;

    .line 292
    .line 293
    return-object p0

    .line 294
    :pswitch_15
    new-instance p0, Lbtg;

    .line 295
    .line 296
    check-cast v1, Lixg;

    .line 297
    .line 298
    const/4 v0, 0x7

    .line 299
    invoke-direct {p0, v1, p2, v0}, Lbtg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 300
    .line 301
    .line 302
    iput-object p1, p0, Lbtg;->u:Ljava/lang/Object;

    .line 303
    .line 304
    return-object p0

    .line 305
    :pswitch_16
    new-instance p0, Lbtg;

    .line 306
    .line 307
    check-cast v1, Lcxg;

    .line 308
    .line 309
    const/4 v0, 0x6

    .line 310
    invoke-direct {p0, v1, p2, v0}, Lbtg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 311
    .line 312
    .line 313
    iput-object p1, p0, Lbtg;->u:Ljava/lang/Object;

    .line 314
    .line 315
    return-object p0

    .line 316
    :pswitch_17
    new-instance p0, Lbtg;

    .line 317
    .line 318
    check-cast v1, Lywg;

    .line 319
    .line 320
    const/4 v0, 0x5

    .line 321
    invoke-direct {p0, v1, p2, v0}, Lbtg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 322
    .line 323
    .line 324
    iput-object p1, p0, Lbtg;->u:Ljava/lang/Object;

    .line 325
    .line 326
    return-object p0

    .line 327
    :pswitch_18
    new-instance p0, Lbtg;

    .line 328
    .line 329
    check-cast v1, Lswg;

    .line 330
    .line 331
    const/4 v0, 0x4

    .line 332
    invoke-direct {p0, v1, p2, v0}, Lbtg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 333
    .line 334
    .line 335
    iput-object p1, p0, Lbtg;->u:Ljava/lang/Object;

    .line 336
    .line 337
    return-object p0

    .line 338
    :pswitch_19
    new-instance p0, Lbtg;

    .line 339
    .line 340
    check-cast v1, Lqwg;

    .line 341
    .line 342
    const/4 v0, 0x3

    .line 343
    invoke-direct {p0, v1, p2, v0}, Lbtg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 344
    .line 345
    .line 346
    iput-object p1, p0, Lbtg;->u:Ljava/lang/Object;

    .line 347
    .line 348
    return-object p0

    .line 349
    :pswitch_1a
    new-instance p0, Lbtg;

    .line 350
    .line 351
    check-cast v1, Lpwg;

    .line 352
    .line 353
    const/4 v0, 0x2

    .line 354
    invoke-direct {p0, v1, p2, v0}, Lbtg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 355
    .line 356
    .line 357
    iput-object p1, p0, Lbtg;->u:Ljava/lang/Object;

    .line 358
    .line 359
    return-object p0

    .line 360
    :pswitch_1b
    new-instance p0, Lbtg;

    .line 361
    .line 362
    check-cast v1, Lmwg;

    .line 363
    .line 364
    const/4 v0, 0x1

    .line 365
    invoke-direct {p0, v1, p2, v0}, Lbtg;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 366
    .line 367
    .line 368
    iput-object p1, p0, Lbtg;->u:Ljava/lang/Object;

    .line 369
    .line 370
    return-object p0

    .line 371
    :pswitch_1c
    new-instance p1, Lbtg;

    .line 372
    .line 373
    iget-object p0, p0, Lbtg;->u:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast p0, Lrtg;

    .line 376
    .line 377
    check-cast v1, Landroidx/compose/runtime/MutableIntState;

    .line 378
    .line 379
    const/4 v0, 0x0

    .line 380
    invoke-direct {p1, p0, v1, p2, v0}, Lbtg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 381
    .line 382
    .line 383
    return-object p1

    .line 384
    nop

    .line 385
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
    .locals 2

    .line 1
    iget-byte v0, p0, Lbtg;->t:B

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
    invoke-virtual {p0, p1, p2}, Lbtg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lbtg;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lbtg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Li7g;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lbtg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lbtg;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lbtg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lbtg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lbtg;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lbtg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Lr2m;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lbtg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lbtg;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lbtg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 81
    .line 82
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p0, p1, p2}, Lbtg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lbtg;

    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lbtg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_4
    check-cast p1, Lh7g;

    .line 100
    .line 101
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 102
    .line 103
    invoke-virtual {p0, p1, p2}, Lbtg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lbtg;

    .line 108
    .line 109
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lbtg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_5
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 117
    .line 118
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 119
    .line 120
    invoke-virtual {p0, p1, p2}, Lbtg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lbtg;

    .line 125
    .line 126
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Lbtg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_6
    check-cast p1, Lp01;

    .line 134
    .line 135
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 136
    .line 137
    invoke-virtual {p0, p1, p2}, Lbtg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Lbtg;

    .line 142
    .line 143
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Lbtg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :pswitch_7
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 151
    .line 152
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 153
    .line 154
    invoke-virtual {p0, p1, p2}, Lbtg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Lbtg;

    .line 159
    .line 160
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 161
    .line 162
    invoke-virtual {p0, p1}, Lbtg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :pswitch_8
    check-cast p1, Losh;

    .line 168
    .line 169
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 170
    .line 171
    invoke-virtual {p0, p1, p2}, Lbtg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Lbtg;

    .line 176
    .line 177
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 178
    .line 179
    invoke-virtual {p0, p1}, Lbtg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :pswitch_9
    check-cast p1, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 185
    .line 186
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 187
    .line 188
    invoke-virtual {p0, p1, p2}, Lbtg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    check-cast p0, Lbtg;

    .line 193
    .line 194
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 195
    .line 196
    invoke-virtual {p0, p1}, Lbtg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :pswitch_a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 202
    .line 203
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 204
    .line 205
    invoke-virtual {p0, p1, p2}, Lbtg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    check-cast p0, Lbtg;

    .line 210
    .line 211
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 212
    .line 213
    invoke-virtual {p0, p1}, Lbtg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 219
    .line 220
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 221
    .line 222
    invoke-virtual {p0, p1, p2}, Lbtg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lbtg;

    .line 227
    .line 228
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 229
    .line 230
    invoke-virtual {p0, p1}, Lbtg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    return-object p0

    .line 235
    :pswitch_c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 236
    .line 237
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 238
    .line 239
    invoke-virtual {p0, p1, p2}, Lbtg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    check-cast p0, Lbtg;

    .line 244
    .line 245
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 246
    .line 247
    invoke-virtual {p0, p1}, Lbtg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0

    .line 252
    :pswitch_d
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 253
    .line 254
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 255
    .line 256
    invoke-virtual {p0, p1, p2}, Lbtg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    check-cast p0, Lbtg;

    .line 261
    .line 262
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 263
    .line 264
    invoke-virtual {p0, p1}, Lbtg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    return-object p0

    .line 269
    :pswitch_e
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 270
    .line 271
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 272
    .line 273
    invoke-virtual {p0, p1, p2}, Lbtg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    check-cast p0, Lbtg;

    .line 278
    .line 279
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 280
    .line 281
    invoke-virtual {p0, p1}, Lbtg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    return-object p0

    .line 286
    :pswitch_f
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 287
    .line 288
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 289
    .line 290
    invoke-virtual {p0, p1, p2}, Lbtg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    check-cast p0, Lbtg;

    .line 295
    .line 296
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 297
    .line 298
    invoke-virtual {p0, p1}, Lbtg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    return-object p0

    .line 303
    :pswitch_10
    check-cast p1, Lwcs;

    .line 304
    .line 305
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 306
    .line 307
    invoke-virtual {p0, p1, p2}, Lbtg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    check-cast p0, Lbtg;

    .line 312
    .line 313
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 314
    .line 315
    invoke-virtual {p0, p1}, Lbtg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    return-object p0

    .line 320
    :pswitch_11
    check-cast p1, Laqm;

    .line 321
    .line 322
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 323
    .line 324
    invoke-virtual {p0, p1, p2}, Lbtg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    check-cast p0, Lbtg;

    .line 329
    .line 330
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 331
    .line 332
    invoke-virtual {p0, p1}, Lbtg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    return-object p0

    .line 337
    :pswitch_12
    check-cast p1, Lrom;

    .line 338
    .line 339
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 340
    .line 341
    invoke-virtual {p0, p1, p2}, Lbtg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    check-cast p0, Lbtg;

    .line 346
    .line 347
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 348
    .line 349
    invoke-virtual {p0, p1}, Lbtg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    return-object p0

    .line 354
    :pswitch_13
    check-cast p1, Lsom;

    .line 355
    .line 356
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 357
    .line 358
    invoke-virtual {p0, p1, p2}, Lbtg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    check-cast p0, Lbtg;

    .line 363
    .line 364
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 365
    .line 366
    invoke-virtual {p0, p1}, Lbtg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    return-object p0

    .line 371
    :pswitch_14
    check-cast p1, Lrom;

    .line 372
    .line 373
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 374
    .line 375
    invoke-virtual {p0, p1, p2}, Lbtg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    check-cast p0, Lbtg;

    .line 380
    .line 381
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 382
    .line 383
    invoke-virtual {p0, p1}, Lbtg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    return-object p0

    .line 388
    :pswitch_15
    check-cast p1, Lz430;

    .line 389
    .line 390
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 391
    .line 392
    invoke-virtual {p0, p1, p2}, Lbtg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    check-cast p0, Lbtg;

    .line 397
    .line 398
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 399
    .line 400
    invoke-virtual {p0, p1}, Lbtg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object p0

    .line 404
    return-object p0

    .line 405
    :pswitch_16
    check-cast p1, Lucs;

    .line 406
    .line 407
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 408
    .line 409
    invoke-virtual {p0, p1, p2}, Lbtg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    check-cast p0, Lbtg;

    .line 414
    .line 415
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 416
    .line 417
    invoke-virtual {p0, p1}, Lbtg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    return-object p0

    .line 422
    :pswitch_17
    check-cast p1, Lsom;

    .line 423
    .line 424
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 425
    .line 426
    invoke-virtual {p0, p1, p2}, Lbtg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    check-cast p0, Lbtg;

    .line 431
    .line 432
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 433
    .line 434
    invoke-virtual {p0, p1}, Lbtg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    return-object p0

    .line 439
    :pswitch_18
    check-cast p1, Lrom;

    .line 440
    .line 441
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 442
    .line 443
    invoke-virtual {p0, p1, p2}, Lbtg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    check-cast p0, Lbtg;

    .line 448
    .line 449
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 450
    .line 451
    invoke-virtual {p0, p1}, Lbtg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    return-object p0

    .line 456
    :pswitch_19
    check-cast p1, Lrxk;

    .line 457
    .line 458
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 459
    .line 460
    invoke-virtual {p0, p1, p2}, Lbtg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    check-cast p0, Lbtg;

    .line 465
    .line 466
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 467
    .line 468
    invoke-virtual {p0, p1}, Lbtg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object p0

    .line 472
    return-object p0

    .line 473
    :pswitch_1a
    check-cast p1, Lfvk;

    .line 474
    .line 475
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 476
    .line 477
    invoke-virtual {p0, p1, p2}, Lbtg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    check-cast p0, Lbtg;

    .line 482
    .line 483
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 484
    .line 485
    invoke-virtual {p0, p1}, Lbtg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object p0

    .line 489
    return-object p0

    .line 490
    :pswitch_1b
    check-cast p1, Ldjk;

    .line 491
    .line 492
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 493
    .line 494
    invoke-virtual {p0, p1, p2}, Lbtg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    check-cast p0, Lbtg;

    .line 499
    .line 500
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 501
    .line 502
    invoke-virtual {p0, p1}, Lbtg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    return-object p0

    .line 507
    :pswitch_1c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 508
    .line 509
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 510
    .line 511
    invoke-virtual {p0, p1, p2}, Lbtg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    check-cast p0, Lbtg;

    .line 516
    .line 517
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 518
    .line 519
    invoke-virtual {p0, p1}, Lbtg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object p0

    .line 523
    return-object p0

    .line 524
    nop

    .line 525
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
    .locals 12

    .line 1
    iget-byte v0, p0, Lbtg;->t:B

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lbtg;->u:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, La1l;

    .line 20
    .line 21
    new-instance v0, Ls0l;

    .line 22
    .line 23
    iget-object p0, p0, Lbtg;->v:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lk0l;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Ls0l;-><init>(Lk0l;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, La1l;->m(Lu0l;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_0
    iget-object v0, p0, Lbtg;->u:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Li7g;

    .line 39
    .line 40
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lbtg;->v:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lpxk;

    .line 49
    .line 50
    sget-object p1, Llf60;->g:Lc6n;

    .line 51
    .line 52
    new-instance v1, Lh3i;

    .line 53
    .line 54
    invoke-direct {v1, v0, v0, p0}, Lh3i;-><init>(Li7g;Li7g;Lpxk;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lpxk;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 61
    .line 62
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lbwf;->b:Li7g;

    .line 66
    .line 67
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_1
    iget-object v0, p0, Lbtg;->u:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 73
    .line 74
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p0, p0, Lbtg;->v:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 87
    .line 88
    :try_start_0
    new-instance v7, Lbt20;

    .line 89
    .line 90
    invoke-direct {v7}, Lbt20;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Lkotlinx/coroutines/JobKt;->getJob(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/Job;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1, v5, v7}, Lkotlinx/coroutines/g;->a(Lkotlinx/coroutines/Job;ZLjik;)Lkotlinx/coroutines/DisposableHandle;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, v7, Lbt20;->f:Lkotlinx/coroutines/DisposableHandle;

    .line 102
    .line 103
    :cond_0
    sget-object v6, Lyp1;->a:Lsun/misc/Unsafe;

    .line 104
    .line 105
    sget-wide v8, Lbt20;->g:J

    .line 106
    .line 107
    invoke-virtual {v6, v7, v8, v9}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-eqz v10, :cond_2

    .line 112
    .line 113
    if-eq v10, v2, :cond_3

    .line 114
    .line 115
    const/4 p1, 0x3

    .line 116
    if-ne v10, p1, :cond_1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    invoke-static {v10}, Lbt20;->n(I)V

    .line 120
    .line 121
    .line 122
    throw v3

    .line 123
    :cond_2
    const/4 v11, 0x0

    .line 124
    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 125
    .line 126
    .line 127
    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    if-eqz p1, :cond_0

    .line 129
    .line 130
    :cond_3
    :goto_0
    :try_start_1
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    :try_start_2
    invoke-virtual {v7}, Lbt20;->m()V

    .line 135
    .line 136
    .line 137
    return-object p0

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    move-object p0, v0

    .line 140
    invoke-virtual {v7}, Lbt20;->m()V

    .line 141
    .line 142
    .line 143
    throw p0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 144
    :catch_0
    move-exception v0

    .line 145
    move-object p0, v0

    .line 146
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 147
    .line 148
    const-string v0, "Blocking call was interrupted due to parent cancellation"

    .line 149
    .line 150
    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    throw p0

    .line 158
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lbtg;->u:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p1, Livj;

    .line 167
    .line 168
    sget-object v0, Livj;->c:Ljava/lang/Object;

    .line 169
    .line 170
    iget-object p1, p1, Livj;->b:Landroid/content/Context;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {}, Llf60;->E()Ljjr;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0}, Llf60;->T(Ljjr;)Lijr;

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lm5t;->a()V

    .line 183
    .line 184
    .line 185
    sget-object v0, Lb2m;->a:Ljava/lang/ThreadLocal;

    .line 186
    .line 187
    iget-object p0, p0, Lbtg;->v:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 190
    .line 191
    invoke-static {p0}, Lb2m;->b(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    invoke-static {}, Llf60;->E()Ljjr;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {p1}, Llf60;->T(Ljjr;)Lijr;

    .line 203
    .line 204
    .line 205
    invoke-static {}, Lm5t;->a()V

    .line 206
    .line 207
    .line 208
    return-object p0

    .line 209
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lbtg;->u:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p1, Ltuj;

    .line 218
    .line 219
    iget-object v1, p1, Ltuj;->e:Ljava/lang/Object;

    .line 220
    .line 221
    iget-object p0, p0, Lbtg;->v:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p0, Ljava/lang/String;

    .line 224
    .line 225
    monitor-enter v1

    .line 226
    :try_start_3
    iget-object p1, p1, Ltuj;->l:Ljava/util/LinkedHashMap;

    .line 227
    .line 228
    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    xor-int/2addr p0, v5

    .line 233
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 237
    monitor-exit v1

    .line 238
    return-object p0

    .line 239
    :catchall_1
    move-exception v0

    .line 240
    move-object p0, v0

    .line 241
    monitor-exit v1

    .line 242
    throw p0

    .line 243
    :pswitch_4
    iget-object v0, p0, Lbtg;->u:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Lh7g;

    .line 246
    .line 247
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    sget-object p1, Llf60;->f:Lc6n;

    .line 254
    .line 255
    new-instance v2, Lvpg;

    .line 256
    .line 257
    invoke-direct {v2, v0, v1}, Lvpg;-><init>(Lh7g;B)V

    .line 258
    .line 259
    .line 260
    invoke-static {p1, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 261
    .line 262
    .line 263
    sput-object v0, Lbwf;->a:Lh7g;

    .line 264
    .line 265
    iget-object p0, p0, Lbtg;->v:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast p0, Ldtj;

    .line 268
    .line 269
    iget-object p0, p0, Ldtj;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 270
    .line 271
    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 275
    .line 276
    return-object p0

    .line 277
    :pswitch_5
    sget-object v1, Lil60;->i:Lc6n;

    .line 278
    .line 279
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :try_start_4
    sget-object p1, Lej9;->a:Lej9;

    .line 286
    .line 287
    invoke-static {}, Lej9;->a()Landroid/app/Activity;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    if-eqz p1, :cond_b

    .line 292
    .line 293
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    if-nez p1, :cond_4

    .line 298
    .line 299
    goto/16 :goto_3

    .line 300
    .line 301
    :cond_4
    new-instance v0, Ljava/io/File;

    .line 302
    .line 303
    iget-object v6, p0, Lbtg;->u:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v6, Ljava/lang/String;

    .line 306
    .line 307
    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    if-nez v6, :cond_5

    .line 315
    .line 316
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    goto/16 :goto_6

    .line 321
    .line 322
    :catch_1
    move-exception v0

    .line 323
    move-object p0, v0

    .line 324
    goto/16 :goto_4

    .line 325
    .line 326
    :cond_5
    invoke-static {v0}, Lw770;->q(Ljava/io/File;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    iget-object p0, p0, Lbtg;->v:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast p0, Ljava/lang/String;

    .line 333
    .line 334
    if-eqz p0, :cond_7

    .line 335
    .line 336
    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    if-nez v7, :cond_6

    .line 341
    .line 342
    goto :goto_1

    .line 343
    :cond_6
    move-object p0, v3

    .line 344
    :goto_1
    if-nez p0, :cond_8

    .line 345
    .line 346
    :cond_7
    invoke-static {v0, v6}, Lw770;->p(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    :cond_8
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    new-instance v7, Landroid/content/ContentValues;

    .line 355
    .line 356
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 357
    .line 358
    .line 359
    const-string v8, "_display_name"

    .line 360
    .line 361
    invoke-virtual {v7, v8, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    const-string p0, "mime_type"

    .line 365
    .line 366
    invoke-virtual {v7, p0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    const-string p0, "relative_path"

    .line 370
    .line 371
    sget-object v6, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v7, p0, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    sget-object p0, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 377
    .line 378
    invoke-virtual {p1, p0, v7}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 379
    .line 380
    .line 381
    move-result-object p0

    .line 382
    if-nez p0, :cond_9

    .line 383
    .line 384
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    goto :goto_6

    .line 389
    :cond_9
    invoke-virtual {p1, p0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 390
    .line 391
    .line 392
    move-result-object v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 393
    if-eqz v6, :cond_a

    .line 394
    .line 395
    :try_start_5
    new-instance p1, Ljava/io/FileInputStream;

    .line 396
    .line 397
    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 398
    .line 399
    .line 400
    :try_start_6
    invoke-static {p1, v6, v4, v2, v3}, Lkotlin/io/ByteStreamsKt;->copyTo$default(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 401
    .line 402
    .line 403
    :try_start_7
    invoke-static {p1, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 404
    .line 405
    .line 406
    :try_start_8
    invoke-static {v6, v3}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 407
    .line 408
    .line 409
    new-instance p1, Llj1;

    .line 410
    .line 411
    invoke-direct {p1, p0, v2}, Llj1;-><init>(Landroid/net/Uri;B)V

    .line 412
    .line 413
    .line 414
    invoke-static {v1, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 415
    .line 416
    .line 417
    move v4, v5

    .line 418
    goto :goto_5

    .line 419
    :catchall_2
    move-exception v0

    .line 420
    move-object p0, v0

    .line 421
    goto :goto_2

    .line 422
    :catchall_3
    move-exception v0

    .line 423
    move-object p0, v0

    .line 424
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 425
    :catchall_4
    move-exception v0

    .line 426
    :try_start_a
    invoke-static {p1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 427
    .line 428
    .line 429
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 430
    :goto_2
    :try_start_b
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 431
    :catchall_5
    move-exception v0

    .line 432
    move-object p1, v0

    .line 433
    :try_start_c
    invoke-static {v6, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 434
    .line 435
    .line 436
    throw p1

    .line 437
    :cond_a
    invoke-virtual {p1, p0, v3, v3}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I

    .line 438
    .line 439
    .line 440
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    goto :goto_6

    .line 445
    :cond_b
    :goto_3
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 446
    .line 447
    .line 448
    move-result-object p0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1

    .line 449
    goto :goto_6

    .line 450
    :goto_4
    new-instance p1, Lmz;

    .line 451
    .line 452
    const/16 v0, 0x18

    .line 453
    .line 454
    invoke-direct {p1, p0, v0}, Lmz;-><init>(Ljava/lang/Exception;B)V

    .line 455
    .line 456
    .line 457
    invoke-static {v1, p0, p1}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 458
    .line 459
    .line 460
    :goto_5
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    :goto_6
    return-object p0

    .line 465
    :pswitch_6
    iget-object v0, p0, Lbtg;->u:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v0, Lp01;

    .line 468
    .line 469
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    iget-object p0, p0, Lbtg;->v:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast p0, Lp01;

    .line 478
    .line 479
    if-eq v0, p0, :cond_c

    .line 480
    .line 481
    move v4, v5

    .line 482
    :cond_c
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 483
    .line 484
    .line 485
    move-result-object p0

    .line 486
    return-object p0

    .line 487
    :pswitch_7
    iget-object v0, p0, Lbtg;->v:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 490
    .line 491
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    iget-object p0, p0, Lbtg;->u:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast p0, Lali;

    .line 500
    .line 501
    sget-object p1, Lali;->b:Lali;

    .line 502
    .line 503
    if-ne p0, p1, :cond_d

    .line 504
    .line 505
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    check-cast p0, Ljava/lang/Integer;

    .line 510
    .line 511
    if-nez p0, :cond_d

    .line 512
    .line 513
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object p0

    .line 517
    invoke-interface {v0, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    :cond_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 521
    .line 522
    return-object p0

    .line 523
    :pswitch_8
    iget-object v0, p0, Lbtg;->u:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v0, Losh;

    .line 526
    .line 527
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    if-eqz v0, :cond_e

    .line 534
    .line 535
    iget-object v3, v0, Losh;->a:Ljava/lang/String;

    .line 536
    .line 537
    :cond_e
    iget-object p0, p0, Lbtg;->v:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast p0, Losh;

    .line 540
    .line 541
    iget-object p0, p0, Losh;->a:Ljava/lang/String;

    .line 542
    .line 543
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result p0

    .line 547
    xor-int/2addr p0, v5

    .line 548
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 549
    .line 550
    .line 551
    move-result-object p0

    .line 552
    return-object p0

    .line 553
    :pswitch_9
    iget-object v0, p0, Lbtg;->u:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v0, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 556
    .line 557
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    iget-object p0, p0, Lbtg;->v:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast p0, Lcom/xiaoji/egggame/core/navigation/s7;

    .line 566
    .line 567
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result p0

    .line 571
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 572
    .line 573
    .line 574
    move-result-object p0

    .line 575
    return-object p0

    .line 576
    :pswitch_a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    iget-object p1, p0, Lbtg;->u:Ljava/lang/Object;

    .line 583
    .line 584
    check-cast p1, Lv8i;

    .line 585
    .line 586
    iget-object p0, p0, Lbtg;->v:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast p0, Lali;

    .line 589
    .line 590
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    iget-object p1, p1, Lv8i;->m:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 597
    .line 598
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 602
    .line 603
    return-object p0

    .line 604
    :pswitch_b
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    iget-object p1, p0, Lbtg;->v:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast p1, Landroidx/compose/runtime/MutableState;

    .line 613
    .line 614
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    check-cast v0, Ljava/lang/String;

    .line 619
    .line 620
    iget-object p0, p0, Lbtg;->u:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast p0, Ln0i;

    .line 623
    .line 624
    iget-object v1, p0, Ln0i;->a:Ljava/lang/String;

    .line 625
    .line 626
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    if-nez v0, :cond_f

    .line 631
    .line 632
    iget-object p0, p0, Ln0i;->a:Ljava/lang/String;

    .line 633
    .line 634
    invoke-interface {p1, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    :cond_f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 638
    .line 639
    return-object p0

    .line 640
    :pswitch_c
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    iget-object p1, p0, Lbtg;->u:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast p1, Ldv50;

    .line 649
    .line 650
    invoke-virtual {p1}, Ldv50;->b()Lgwm;

    .line 651
    .line 652
    .line 653
    move-result-object p1

    .line 654
    instance-of p1, p1, Ldwm;

    .line 655
    .line 656
    if-eqz p1, :cond_10

    .line 657
    .line 658
    iget-object p0, p0, Lbtg;->v:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast p0, Lvt50;

    .line 661
    .line 662
    const-string p1, "(function() {\n    document.querySelectorAll(\'video\').forEach(function(video) {\n        if (video.dataset.helpVideoBound) return;\n        video.dataset.helpVideoBound = \'true\';\n        video.pause();\n        video.removeAttribute(\'autoplay\');\n        video.setAttribute(\'controls\', \'\');\n        video.setAttribute(\'controlslist\', \'nodownload\');\n        video.setAttribute(\'playsinline\', \'\');\n        video.preload = \'metadata\';\n        function updateRatio() {\n            if (video.videoWidth > 0 && video.videoHeight > 0) {\n                video.style.setProperty(\'aspect-ratio\', video.videoWidth + \' / \' + video.videoHeight);\n            }\n        }\n        updateRatio();\n        video.addEventListener(\'loadedmetadata\', updateRatio);\n    });\n})();"

    .line 663
    .line 664
    invoke-virtual {p0, p1, v3}, Lvt50;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 665
    .line 666
    .line 667
    :cond_10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 668
    .line 669
    return-object p0

    .line 670
    :pswitch_d
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    iget-object p1, p0, Lbtg;->u:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast p1, Losh;

    .line 679
    .line 680
    if-eqz p1, :cond_11

    .line 681
    .line 682
    iget-object p0, p0, Lbtg;->v:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast p0, Landroidx/compose/runtime/MutableState;

    .line 685
    .line 686
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    :cond_11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 690
    .line 691
    return-object p0

    .line 692
    :pswitch_e
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 696
    .line 697
    .line 698
    iget-object p1, p0, Lbtg;->u:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast p1, Lhb30;

    .line 701
    .line 702
    iget-object p0, p0, Lbtg;->v:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast p0, Luk3;

    .line 705
    .line 706
    iget-object p0, p0, Luk3;->b:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast p0, Lcz1;

    .line 709
    .line 710
    invoke-interface {p0}, Lcz1;->i()Lfr30;

    .line 711
    .line 712
    .line 713
    move-result-object p0

    .line 714
    if-eqz p0, :cond_12

    .line 715
    .line 716
    iget-object v3, p0, Lfr30;->b:Ljava/lang/String;

    .line 717
    .line 718
    :cond_12
    sget-object p0, Lvc;->a:Lkotlinx/serialization/json/Json;

    .line 719
    .line 720
    const-string p0, "unauthorized"

    .line 721
    .line 722
    const-string v0, "success"

    .line 723
    .line 724
    if-nez v3, :cond_13

    .line 725
    .line 726
    const-string v3, ""

    .line 727
    .line 728
    :cond_13
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    xor-int/lit8 v2, v1, 0x1

    .line 733
    .line 734
    sget-object v4, Ldnn;->k:Lc6n;

    .line 735
    .line 736
    new-instance v6, Lzb;

    .line 737
    .line 738
    invoke-direct {v6, v5, v2}, Lzb;-><init>(BZ)V

    .line 739
    .line 740
    .line 741
    invoke-static {v4, v6}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 742
    .line 743
    .line 744
    sget-object v2, Lvc;->a:Lkotlinx/serialization/json/Json;

    .line 745
    .line 746
    new-instance v4, Lmc;

    .line 747
    .line 748
    if-nez v1, :cond_14

    .line 749
    .line 750
    const/16 v5, 0xc8

    .line 751
    .line 752
    goto :goto_7

    .line 753
    :cond_14
    const/16 v5, 0x191

    .line 754
    .line 755
    :goto_7
    if-nez v1, :cond_15

    .line 756
    .line 757
    move-object v6, v0

    .line 758
    goto :goto_8

    .line 759
    :cond_15
    move-object v6, p0

    .line 760
    :goto_8
    if-nez v1, :cond_16

    .line 761
    .line 762
    move-object p0, v0

    .line 763
    :cond_16
    invoke-direct {v4, v5, v3, v6, p0}, Lmc;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v2}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 767
    .line 768
    .line 769
    sget-object p0, Lmc;->Companion:Llc;

    .line 770
    .line 771
    invoke-virtual {p0}, Llc;->serializer()Lkotlinx/serialization/KSerializer;

    .line 772
    .line 773
    .line 774
    move-result-object p0

    .line 775
    check-cast p0, Lkotlinx/serialization/SerializationStrategy;

    .line 776
    .line 777
    invoke-virtual {v2, p0, v4}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object p0

    .line 781
    invoke-virtual {p1, p0}, Lhb30;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 785
    .line 786
    return-object p0

    .line 787
    :pswitch_f
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    iget-object p1, p0, Lbtg;->u:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast p1, Lhb30;

    .line 796
    .line 797
    iget-object p0, p0, Lbtg;->v:Ljava/lang/Object;

    .line 798
    .line 799
    check-cast p0, Luk3;

    .line 800
    .line 801
    iget-object p0, p0, Luk3;->b:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast p0, Lqf5;

    .line 804
    .line 805
    invoke-virtual {p0}, Lqf5;->c()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object p0

    .line 809
    sget-object v0, Lvc;->a:Lkotlinx/serialization/json/Json;

    .line 810
    .line 811
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    sget-object v0, Lvc;->a:Lkotlinx/serialization/json/Json;

    .line 815
    .line 816
    new-instance v2, Lgc;

    .line 817
    .line 818
    invoke-direct {v2, p0}, Lgc;-><init>(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 822
    .line 823
    .line 824
    sget-object v3, Lgc;->Companion:Lfc;

    .line 825
    .line 826
    invoke-virtual {v3}, Lfc;->serializer()Lkotlinx/serialization/KSerializer;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    check-cast v3, Lkotlinx/serialization/SerializationStrategy;

    .line 831
    .line 832
    invoke-virtual {v0, v3, v2}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    sget-object v2, Ldnn;->k:Lc6n;

    .line 837
    .line 838
    new-instance v3, Lt2;

    .line 839
    .line 840
    invoke-direct {v3, p0, v1}, Lt2;-><init>(Ljava/lang/String;B)V

    .line 841
    .line 842
    .line 843
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {p1, v0}, Lhb30;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 850
    .line 851
    return-object p0

    .line 852
    :pswitch_10
    iget-object v0, p0, Lbtg;->u:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v0, Lwcs;

    .line 855
    .line 856
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    iget p1, v0, Lwcs;->a:I

    .line 863
    .line 864
    iget-object p0, p0, Lbtg;->v:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast p0, Loyg;

    .line 867
    .line 868
    iget p0, p0, Loyg;->b:I

    .line 869
    .line 870
    if-ne p1, p0, :cond_17

    .line 871
    .line 872
    move v4, v5

    .line 873
    :cond_17
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 874
    .line 875
    .line 876
    move-result-object p0

    .line 877
    return-object p0

    .line 878
    :pswitch_11
    iget-object v0, p0, Lbtg;->u:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v0, Laqm;

    .line 881
    .line 882
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    iget p1, v0, Laqm;->a:I

    .line 889
    .line 890
    iget-object p0, p0, Lbtg;->v:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast p0, Ljyg;

    .line 893
    .line 894
    iget-object p0, p0, Ljyg;->b:Lsom;

    .line 895
    .line 896
    iget p0, p0, Lsom;->a:I

    .line 897
    .line 898
    if-eq p1, p0, :cond_18

    .line 899
    .line 900
    if-nez p0, :cond_19

    .line 901
    .line 902
    :cond_18
    move v4, v5

    .line 903
    :cond_19
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 904
    .line 905
    .line 906
    move-result-object p0

    .line 907
    return-object p0

    .line 908
    :pswitch_12
    iget-object v0, p0, Lbtg;->u:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v0, Lrom;

    .line 911
    .line 912
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    if-eqz v0, :cond_1a

    .line 919
    .line 920
    iget p1, v0, Lrom;->a:I

    .line 921
    .line 922
    iget-object p0, p0, Lbtg;->v:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast p0, Lfyg;

    .line 925
    .line 926
    iget p0, p0, Lfyg;->b:I

    .line 927
    .line 928
    if-ne p1, p0, :cond_1a

    .line 929
    .line 930
    move v4, v5

    .line 931
    :cond_1a
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 932
    .line 933
    .line 934
    move-result-object p0

    .line 935
    return-object p0

    .line 936
    :pswitch_13
    iget-object v0, p0, Lbtg;->v:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v0, Lsxg;

    .line 939
    .line 940
    iget v0, v0, Lsxg;->b:I

    .line 941
    .line 942
    iget-object p0, p0, Lbtg;->u:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast p0, Lsom;

    .line 945
    .line 946
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    if-eqz p0, :cond_1b

    .line 953
    .line 954
    iget p0, p0, Lsom;->a:I

    .line 955
    .line 956
    if-ne p0, v0, :cond_1b

    .line 957
    .line 958
    goto :goto_9

    .line 959
    :cond_1b
    if-nez v0, :cond_1c

    .line 960
    .line 961
    :goto_9
    move v4, v5

    .line 962
    :cond_1c
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 963
    .line 964
    .line 965
    move-result-object p0

    .line 966
    return-object p0

    .line 967
    :pswitch_14
    iget-object v0, p0, Lbtg;->u:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast v0, Lrom;

    .line 970
    .line 971
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    if-eqz v0, :cond_1d

    .line 978
    .line 979
    iget p1, v0, Lrom;->a:I

    .line 980
    .line 981
    iget-object p0, p0, Lbtg;->v:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast p0, Lnxg;

    .line 984
    .line 985
    iget p0, p0, Lnxg;->b:I

    .line 986
    .line 987
    if-ne p1, p0, :cond_1d

    .line 988
    .line 989
    move v4, v5

    .line 990
    :cond_1d
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 991
    .line 992
    .line 993
    move-result-object p0

    .line 994
    return-object p0

    .line 995
    :pswitch_15
    iget-object v0, p0, Lbtg;->u:Ljava/lang/Object;

    .line 996
    .line 997
    check-cast v0, Lz430;

    .line 998
    .line 999
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    iget-byte p1, v0, Lz430;->a:B

    .line 1006
    .line 1007
    iget-object p0, p0, Lbtg;->v:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast p0, Lixg;

    .line 1010
    .line 1011
    iget p0, p0, Lixg;->b:I

    .line 1012
    .line 1013
    if-ne p1, p0, :cond_1e

    .line 1014
    .line 1015
    move v4, v5

    .line 1016
    :cond_1e
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1017
    .line 1018
    .line 1019
    move-result-object p0

    .line 1020
    return-object p0

    .line 1021
    :pswitch_16
    iget-object v0, p0, Lbtg;->u:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v0, Lucs;

    .line 1024
    .line 1025
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1029
    .line 1030
    .line 1031
    iget p1, v0, Lucs;->a:I

    .line 1032
    .line 1033
    iget-object p0, p0, Lbtg;->v:Ljava/lang/Object;

    .line 1034
    .line 1035
    check-cast p0, Lcxg;

    .line 1036
    .line 1037
    iget p0, p0, Lcxg;->b:I

    .line 1038
    .line 1039
    if-ne p1, p0, :cond_1f

    .line 1040
    .line 1041
    move v4, v5

    .line 1042
    :cond_1f
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1043
    .line 1044
    .line 1045
    move-result-object p0

    .line 1046
    return-object p0

    .line 1047
    :pswitch_17
    iget-object v0, p0, Lbtg;->v:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast v0, Lywg;

    .line 1050
    .line 1051
    iget v0, v0, Lywg;->b:I

    .line 1052
    .line 1053
    iget-object p0, p0, Lbtg;->u:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast p0, Lsom;

    .line 1056
    .line 1057
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1061
    .line 1062
    .line 1063
    if-eqz p0, :cond_20

    .line 1064
    .line 1065
    iget p0, p0, Lsom;->a:I

    .line 1066
    .line 1067
    if-ne p0, v0, :cond_20

    .line 1068
    .line 1069
    goto :goto_a

    .line 1070
    :cond_20
    if-nez v0, :cond_21

    .line 1071
    .line 1072
    :goto_a
    move v4, v5

    .line 1073
    :cond_21
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1074
    .line 1075
    .line 1076
    move-result-object p0

    .line 1077
    return-object p0

    .line 1078
    :pswitch_18
    iget-object v0, p0, Lbtg;->u:Ljava/lang/Object;

    .line 1079
    .line 1080
    check-cast v0, Lrom;

    .line 1081
    .line 1082
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1086
    .line 1087
    .line 1088
    if-eqz v0, :cond_22

    .line 1089
    .line 1090
    iget p1, v0, Lrom;->a:I

    .line 1091
    .line 1092
    iget-object p0, p0, Lbtg;->v:Ljava/lang/Object;

    .line 1093
    .line 1094
    check-cast p0, Lswg;

    .line 1095
    .line 1096
    iget p0, p0, Lswg;->b:I

    .line 1097
    .line 1098
    if-ne p1, p0, :cond_22

    .line 1099
    .line 1100
    move v4, v5

    .line 1101
    :cond_22
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1102
    .line 1103
    .line 1104
    move-result-object p0

    .line 1105
    return-object p0

    .line 1106
    :pswitch_19
    iget-object v0, p0, Lbtg;->u:Ljava/lang/Object;

    .line 1107
    .line 1108
    check-cast v0, Lrxk;

    .line 1109
    .line 1110
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1114
    .line 1115
    .line 1116
    if-eqz v0, :cond_23

    .line 1117
    .line 1118
    iget p1, v0, Lrxk;->a:I

    .line 1119
    .line 1120
    iget-object p0, p0, Lbtg;->v:Ljava/lang/Object;

    .line 1121
    .line 1122
    check-cast p0, Lqwg;

    .line 1123
    .line 1124
    iget p0, p0, Lqwg;->b:I

    .line 1125
    .line 1126
    if-ne p1, p0, :cond_23

    .line 1127
    .line 1128
    move v4, v5

    .line 1129
    :cond_23
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1130
    .line 1131
    .line 1132
    move-result-object p0

    .line 1133
    return-object p0

    .line 1134
    :pswitch_1a
    iget-object v0, p0, Lbtg;->u:Ljava/lang/Object;

    .line 1135
    .line 1136
    check-cast v0, Lfvk;

    .line 1137
    .line 1138
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1142
    .line 1143
    .line 1144
    if-eqz v0, :cond_24

    .line 1145
    .line 1146
    iget p1, v0, Lfvk;->a:I

    .line 1147
    .line 1148
    iget-object p0, p0, Lbtg;->v:Ljava/lang/Object;

    .line 1149
    .line 1150
    check-cast p0, Lpwg;

    .line 1151
    .line 1152
    iget p0, p0, Lpwg;->b:I

    .line 1153
    .line 1154
    if-ne p1, p0, :cond_24

    .line 1155
    .line 1156
    move v4, v5

    .line 1157
    :cond_24
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1158
    .line 1159
    .line 1160
    move-result-object p0

    .line 1161
    return-object p0

    .line 1162
    :pswitch_1b
    iget-object v0, p0, Lbtg;->u:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast v0, Ldjk;

    .line 1165
    .line 1166
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1170
    .line 1171
    .line 1172
    iget-byte p1, v0, Ldjk;->a:B

    .line 1173
    .line 1174
    iget-object p0, p0, Lbtg;->v:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast p0, Lmwg;

    .line 1177
    .line 1178
    iget-byte p0, p0, Lmwg;->b:B

    .line 1179
    .line 1180
    if-ne p1, p0, :cond_25

    .line 1181
    .line 1182
    move v4, v5

    .line 1183
    :cond_25
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1184
    .line 1185
    .line 1186
    move-result-object p0

    .line 1187
    return-object p0

    .line 1188
    :pswitch_1c
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1192
    .line 1193
    .line 1194
    sget-object p1, Lcnn;->G:Lc6n;

    .line 1195
    .line 1196
    iget-object v0, p0, Lbtg;->u:Ljava/lang/Object;

    .line 1197
    .line 1198
    check-cast v0, Lrtg;

    .line 1199
    .line 1200
    iget-object p0, p0, Lbtg;->v:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast p0, Landroidx/compose/runtime/MutableIntState;

    .line 1203
    .line 1204
    new-instance v1, Latg;

    .line 1205
    .line 1206
    invoke-direct {v1, v0, p0, v5}, Latg;-><init>(Lrtg;Landroidx/compose/runtime/MutableIntState;B)V

    .line 1207
    .line 1208
    .line 1209
    invoke-static {p1, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1210
    .line 1211
    .line 1212
    check-cast v0, Lz850;

    .line 1213
    .line 1214
    iget p1, v0, Lz850;->d:I

    .line 1215
    .line 1216
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 1217
    .line 1218
    .line 1219
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1220
    .line 1221
    return-object p0

    .line 1222
    nop

    .line 1223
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
