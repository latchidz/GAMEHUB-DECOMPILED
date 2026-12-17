.class public final Leqd;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;)V
    .locals 1

    .line 14
    const/16 v0, 0xb

    iput-byte v0, p0, Leqd;->t:B

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Leqd;->t:B

    iput-object p1, p0, Leqd;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(ZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Leqd;->t:B

    .line 3
    .line 4
    iput-boolean p1, p0, Leqd;->u:Z

    .line 5
    .line 6
    iput-object p2, p0, Leqd;->v:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    .line 1
    iget-byte v0, p0, Leqd;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Leqd;

    .line 7
    .line 8
    iget-object p0, p0, Leqd;->v:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lszh;

    .line 11
    .line 12
    const/16 v0, 0x1d

    .line 13
    .line 14
    invoke-direct {p1, p0, p2, v0}, Leqd;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    new-instance p1, Leqd;

    .line 19
    .line 20
    iget-object p0, p0, Leqd;->v:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lfxh;

    .line 23
    .line 24
    const/16 v0, 0x1c

    .line 25
    .line 26
    invoke-direct {p1, p0, p2, v0}, Leqd;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_1
    new-instance p1, Leqd;

    .line 31
    .line 32
    iget-object p0, p0, Leqd;->v:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lskh;

    .line 35
    .line 36
    const/16 v0, 0x1b

    .line 37
    .line 38
    invoke-direct {p1, p0, p2, v0}, Leqd;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_2
    new-instance p1, Leqd;

    .line 43
    .line 44
    iget-object p0, p0, Leqd;->v:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lygh;

    .line 47
    .line 48
    const/16 v0, 0x1a

    .line 49
    .line 50
    invoke-direct {p1, p0, p2, v0}, Leqd;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_3
    new-instance p1, Leqd;

    .line 55
    .line 56
    iget-object p0, p0, Leqd;->v:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Loeh;

    .line 59
    .line 60
    const/16 v0, 0x19

    .line 61
    .line 62
    invoke-direct {p1, p0, p2, v0}, Leqd;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_4
    new-instance p1, Leqd;

    .line 67
    .line 68
    iget-object p0, p0, Leqd;->v:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Ls60;

    .line 71
    .line 72
    const/16 v0, 0x18

    .line 73
    .line 74
    invoke-direct {p1, p0, p2, v0}, Leqd;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_5
    new-instance p1, Leqd;

    .line 79
    .line 80
    iget-object p0, p0, Leqd;->v:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lvp9;

    .line 83
    .line 84
    const/16 v0, 0x17

    .line 85
    .line 86
    invoke-direct {p1, p0, p2, v0}, Leqd;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_6
    new-instance p1, Leqd;

    .line 91
    .line 92
    iget-object p0, p0, Leqd;->v:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lwpg;

    .line 95
    .line 96
    const/16 v0, 0x16

    .line 97
    .line 98
    invoke-direct {p1, p0, p2, v0}, Leqd;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :pswitch_7
    new-instance p1, Leqd;

    .line 103
    .line 104
    iget-object p0, p0, Leqd;->v:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lrmg;

    .line 107
    .line 108
    const/16 v0, 0x15

    .line 109
    .line 110
    invoke-direct {p1, p0, p2, v0}, Leqd;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    :pswitch_8
    new-instance p1, Leqd;

    .line 115
    .line 116
    iget-object p0, p0, Leqd;->v:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Lzhg;

    .line 119
    .line 120
    const/16 v0, 0x14

    .line 121
    .line 122
    invoke-direct {p1, p0, p2, v0}, Leqd;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 123
    .line 124
    .line 125
    return-object p1

    .line 126
    :pswitch_9
    new-instance p1, Leqd;

    .line 127
    .line 128
    iget-object p0, p0, Leqd;->v:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lbw;

    .line 131
    .line 132
    const/16 v0, 0x13

    .line 133
    .line 134
    invoke-direct {p1, p0, p2, v0}, Leqd;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 135
    .line 136
    .line 137
    return-object p1

    .line 138
    :pswitch_a
    new-instance p1, Leqd;

    .line 139
    .line 140
    iget-object p0, p0, Leqd;->v:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Lt6g;

    .line 143
    .line 144
    const/16 v0, 0x12

    .line 145
    .line 146
    invoke-direct {p1, p0, p2, v0}, Leqd;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 147
    .line 148
    .line 149
    return-object p1

    .line 150
    :pswitch_b
    new-instance p1, Leqd;

    .line 151
    .line 152
    iget-object p0, p0, Leqd;->v:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Lo3g;

    .line 155
    .line 156
    const/16 v0, 0x11

    .line 157
    .line 158
    invoke-direct {p1, p0, p2, v0}, Leqd;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 159
    .line 160
    .line 161
    return-object p1

    .line 162
    :pswitch_c
    new-instance p1, Leqd;

    .line 163
    .line 164
    iget-object p0, p0, Leqd;->v:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Lk2g;

    .line 167
    .line 168
    const/16 v0, 0x10

    .line 169
    .line 170
    invoke-direct {p1, p0, p2, v0}, Leqd;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 171
    .line 172
    .line 173
    return-object p1

    .line 174
    :pswitch_d
    new-instance p1, Leqd;

    .line 175
    .line 176
    iget-object p0, p0, Leqd;->v:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Lvy00;

    .line 179
    .line 180
    const/16 v0, 0xf

    .line 181
    .line 182
    invoke-direct {p1, p0, p2, v0}, Leqd;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 183
    .line 184
    .line 185
    return-object p1

    .line 186
    :pswitch_e
    new-instance p1, Leqd;

    .line 187
    .line 188
    iget-object p0, p0, Leqd;->v:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p0, Lfif;

    .line 191
    .line 192
    const/16 v0, 0xe

    .line 193
    .line 194
    invoke-direct {p1, p0, p2, v0}, Leqd;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 195
    .line 196
    .line 197
    return-object p1

    .line 198
    :pswitch_f
    new-instance p1, Leqd;

    .line 199
    .line 200
    iget-object p0, p0, Leqd;->v:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p0, Lkgf;

    .line 203
    .line 204
    const/16 v0, 0xd

    .line 205
    .line 206
    invoke-direct {p1, p0, p2, v0}, Leqd;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 207
    .line 208
    .line 209
    return-object p1

    .line 210
    :pswitch_10
    new-instance p1, Leqd;

    .line 211
    .line 212
    iget-object p0, p0, Leqd;->v:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;

    .line 215
    .line 216
    const/16 v0, 0xc

    .line 217
    .line 218
    invoke-direct {p1, p0, p2, v0}, Leqd;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 219
    .line 220
    .line 221
    return-object p1

    .line 222
    :pswitch_11
    new-instance p0, Leqd;

    .line 223
    .line 224
    const/4 p1, 0x2

    .line 225
    invoke-direct {p0, p1, p2}, Leqd;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 226
    .line 227
    .line 228
    return-object p0

    .line 229
    :pswitch_12
    new-instance p1, Leqd;

    .line 230
    .line 231
    iget-object p0, p0, Leqd;->v:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p0, Landroid/app/Application;

    .line 234
    .line 235
    const/16 v0, 0xa

    .line 236
    .line 237
    invoke-direct {p1, p0, p2, v0}, Leqd;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 238
    .line 239
    .line 240
    return-object p1

    .line 241
    :pswitch_13
    new-instance p1, Leqd;

    .line 242
    .line 243
    iget-object p0, p0, Leqd;->v:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p0, Lm8f;

    .line 246
    .line 247
    const/16 v0, 0x9

    .line 248
    .line 249
    invoke-direct {p1, p0, p2, v0}, Leqd;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 250
    .line 251
    .line 252
    return-object p1

    .line 253
    :pswitch_14
    new-instance p1, Leqd;

    .line 254
    .line 255
    iget-object p0, p0, Leqd;->v:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast p0, Lg6f;

    .line 258
    .line 259
    const/16 v0, 0x8

    .line 260
    .line 261
    invoke-direct {p1, p0, p2, v0}, Leqd;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 262
    .line 263
    .line 264
    return-object p1

    .line 265
    :pswitch_15
    new-instance p1, Leqd;

    .line 266
    .line 267
    iget-object p0, p0, Leqd;->v:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast p0, Lbve;

    .line 270
    .line 271
    const/4 v0, 0x7

    .line 272
    invoke-direct {p1, p0, p2, v0}, Leqd;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 273
    .line 274
    .line 275
    return-object p1

    .line 276
    :pswitch_16
    new-instance p1, Leqd;

    .line 277
    .line 278
    iget-object p0, p0, Leqd;->v:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast p0, Lwse;

    .line 281
    .line 282
    const/4 v0, 0x6

    .line 283
    invoke-direct {p1, p0, p2, v0}, Leqd;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 284
    .line 285
    .line 286
    return-object p1

    .line 287
    :pswitch_17
    new-instance p1, Leqd;

    .line 288
    .line 289
    iget-object p0, p0, Leqd;->v:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast p0, Lfre;

    .line 292
    .line 293
    const/4 v0, 0x5

    .line 294
    invoke-direct {p1, p0, p2, v0}, Leqd;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 295
    .line 296
    .line 297
    return-object p1

    .line 298
    :pswitch_18
    new-instance p1, Leqd;

    .line 299
    .line 300
    iget-object p0, p0, Leqd;->v:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p0, Ljava/lang/Integer;

    .line 303
    .line 304
    const/4 v0, 0x4

    .line 305
    invoke-direct {p1, p0, p2, v0}, Leqd;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 306
    .line 307
    .line 308
    return-object p1

    .line 309
    :pswitch_19
    new-instance v0, Leqd;

    .line 310
    .line 311
    iget-object p0, p0, Leqd;->v:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast p0, Luje;

    .line 314
    .line 315
    const/4 v1, 0x3

    .line 316
    invoke-direct {v0, p0, p2, v1}, Leqd;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 317
    .line 318
    .line 319
    check-cast p1, Ljava/lang/Boolean;

    .line 320
    .line 321
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 322
    .line 323
    .line 324
    move-result p0

    .line 325
    iput-boolean p0, v0, Leqd;->u:Z

    .line 326
    .line 327
    return-object v0

    .line 328
    :pswitch_1a
    new-instance p1, Leqd;

    .line 329
    .line 330
    iget-boolean v0, p0, Leqd;->u:Z

    .line 331
    .line 332
    iget-object p0, p0, Leqd;->v:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 335
    .line 336
    invoke-direct {p1, v0, p0, p2}, Leqd;-><init>(ZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 337
    .line 338
    .line 339
    return-object p1

    .line 340
    :pswitch_1b
    new-instance p1, Leqd;

    .line 341
    .line 342
    iget-object p0, p0, Leqd;->v:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast p0, Lyzd;

    .line 345
    .line 346
    const/4 v0, 0x1

    .line 347
    invoke-direct {p1, p0, p2, v0}, Leqd;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 348
    .line 349
    .line 350
    return-object p1

    .line 351
    :pswitch_1c
    new-instance p1, Leqd;

    .line 352
    .line 353
    iget-object p0, p0, Leqd;->v:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast p0, Lxq1;

    .line 356
    .line 357
    const/4 v0, 0x0

    .line 358
    invoke-direct {p1, p0, p2, v0}, Leqd;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 359
    .line 360
    .line 361
    return-object p1

    .line 362
    nop

    .line 363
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
    iget-byte v0, p0, Leqd;->t:B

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
    invoke-virtual {p0, p1, p2}, Leqd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leqd;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Leqd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Leqd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Leqd;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Leqd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Leqd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Leqd;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Leqd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Leqd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Leqd;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Leqd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Leqd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Leqd;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Leqd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Leqd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Leqd;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Leqd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Leqd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Leqd;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Leqd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Leqd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Leqd;

    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Leqd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Leqd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Leqd;

    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Leqd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Leqd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Leqd;

    .line 168
    .line 169
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Leqd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Leqd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Leqd;

    .line 185
    .line 186
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Leqd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Leqd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Leqd;

    .line 202
    .line 203
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Leqd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Leqd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Leqd;

    .line 219
    .line 220
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Leqd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Leqd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Leqd;

    .line 236
    .line 237
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Leqd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Leqd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Leqd;

    .line 253
    .line 254
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Leqd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Leqd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Leqd;

    .line 270
    .line 271
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Leqd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Leqd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Leqd;

    .line 287
    .line 288
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 289
    .line 290
    invoke-virtual {p0, p1}, Leqd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Leqd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Leqd;

    .line 304
    .line 305
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    invoke-virtual {p0, p1}, Leqd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Leqd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    check-cast p0, Leqd;

    .line 321
    .line 322
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Leqd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Leqd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    check-cast p0, Leqd;

    .line 338
    .line 339
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-virtual {p0, p1}, Leqd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Leqd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Leqd;

    .line 355
    .line 356
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 357
    .line 358
    invoke-virtual {p0, p1}, Leqd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Leqd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    check-cast p0, Leqd;

    .line 372
    .line 373
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 374
    .line 375
    invoke-virtual {p0, p1}, Leqd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Leqd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    check-cast p0, Leqd;

    .line 389
    .line 390
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 391
    .line 392
    invoke-virtual {p0, p1}, Leqd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Leqd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    check-cast p0, Leqd;

    .line 406
    .line 407
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 408
    .line 409
    invoke-virtual {p0, p1}, Leqd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Leqd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Leqd;

    .line 423
    .line 424
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 425
    .line 426
    invoke-virtual {p0, p1}, Leqd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Leqd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    check-cast p0, Leqd;

    .line 440
    .line 441
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 442
    .line 443
    invoke-virtual {p0, p1}, Leqd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    return-object p0

    .line 448
    :pswitch_19
    check-cast p1, Ljava/lang/Boolean;

    .line 449
    .line 450
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 451
    .line 452
    .line 453
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 454
    .line 455
    invoke-virtual {p0, p1, p2}, Leqd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    check-cast p0, Leqd;

    .line 460
    .line 461
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 462
    .line 463
    invoke-virtual {p0, p1}, Leqd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    return-object p0

    .line 468
    :pswitch_1a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 469
    .line 470
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 471
    .line 472
    invoke-virtual {p0, p1, p2}, Leqd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 473
    .line 474
    .line 475
    move-result-object p0

    .line 476
    check-cast p0, Leqd;

    .line 477
    .line 478
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 479
    .line 480
    invoke-virtual {p0, p1}, Leqd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    return-object p0

    .line 485
    :pswitch_1b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 486
    .line 487
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 488
    .line 489
    invoke-virtual {p0, p1, p2}, Leqd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    check-cast p0, Leqd;

    .line 494
    .line 495
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 496
    .line 497
    invoke-virtual {p0, p1}, Leqd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    return-object p0

    .line 502
    :pswitch_1c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 503
    .line 504
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 505
    .line 506
    invoke-virtual {p0, p1, p2}, Leqd;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    check-cast p0, Leqd;

    .line 511
    .line 512
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 513
    .line 514
    invoke-virtual {p0, p1}, Leqd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    return-object p0

    .line 519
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
    .locals 11

    .line 1
    iget-byte v0, p0, Leqd;->t:B

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0xf

    .line 8
    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x2

    .line 11
    const/16 v7, 0x8

    .line 12
    .line 13
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v1, p0, Leqd;->u:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    if-eq v1, v9, :cond_0

    .line 29
    .line 30
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Leqd;->v:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lszh;

    .line 44
    .line 45
    iget-object v1, p1, Lszh;->l:Lfz0;

    .line 46
    .line 47
    check-cast v1, Lkz0;

    .line 48
    .line 49
    iget-object v1, v1, Lkz0;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 50
    .line 51
    new-instance v2, Lb2d;

    .line 52
    .line 53
    const/16 v3, 0x12

    .line 54
    .line 55
    invoke-direct {v2, p1, v3}, Lb2d;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    iput-boolean v9, p0, Leqd;->u:Z

    .line 59
    .line 60
    invoke-interface {v1, v2, p0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-ne p0, v0, :cond_2

    .line 65
    .line 66
    move-object v10, v0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_0
    invoke-static {}, Lz760;->r()V

    .line 69
    .line 70
    .line 71
    :goto_1
    return-object v10

    .line 72
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-boolean v1, p0, Leqd;->u:Z

    .line 77
    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    if-ne v1, v9, :cond_3

    .line 81
    .line 82
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Leqd;->v:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Lfxh;

    .line 96
    .line 97
    new-instance v1, Lwwh;

    .line 98
    .line 99
    invoke-direct {v1, p1}, Lwwh;-><init>(Lfxh;)V

    .line 100
    .line 101
    .line 102
    iput-boolean v9, p0, Leqd;->u:Z

    .line 103
    .line 104
    invoke-static {v1, p0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-ne p0, v0, :cond_5

    .line 109
    .line 110
    move-object v10, v0

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    :goto_2
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 113
    .line 114
    :goto_3
    return-object v10

    .line 115
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-boolean v1, p0, Leqd;->u:Z

    .line 120
    .line 121
    if-eqz v1, :cond_7

    .line 122
    .line 123
    if-ne v1, v9, :cond_6

    .line 124
    .line 125
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_6
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Leqd;->v:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p1, Lskh;

    .line 139
    .line 140
    iput-boolean v9, p0, Leqd;->u:Z

    .line 141
    .line 142
    invoke-virtual {p1, p0}, Lskh;->G(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-ne p0, v0, :cond_8

    .line 147
    .line 148
    move-object v10, v0

    .line 149
    goto :goto_5

    .line 150
    :cond_8
    :goto_4
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    :goto_5
    return-object v10

    .line 153
    :pswitch_2
    iget-object v0, p0, Leqd;->v:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lygh;

    .line 156
    .line 157
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iget-boolean v2, p0, Leqd;->u:Z

    .line 162
    .line 163
    if-eqz v2, :cond_a

    .line 164
    .line 165
    if-ne v2, v9, :cond_9

    .line 166
    .line 167
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_9
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, v0, Lygh;->a:Lx90;

    .line 179
    .line 180
    iget-object p1, p1, Lx90;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 181
    .line 182
    new-instance v2, Lf2g;

    .line 183
    .line 184
    invoke-direct {v2, p1, v4}, Lf2g;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 185
    .line 186
    .line 187
    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    new-instance v2, Ll21;

    .line 192
    .line 193
    const/4 v3, 0x6

    .line 194
    invoke-direct {v2, v0, v10, v3}, Ll21;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 195
    .line 196
    .line 197
    iput-boolean v9, p0, Leqd;->u:Z

    .line 198
    .line 199
    invoke-static {p1, v2, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    if-ne p0, v1, :cond_b

    .line 204
    .line 205
    move-object v10, v1

    .line 206
    goto :goto_7

    .line 207
    :cond_b
    :goto_6
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 208
    .line 209
    :goto_7
    return-object v10

    .line 210
    :pswitch_3
    iget-object v0, p0, Leqd;->v:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Loeh;

    .line 213
    .line 214
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iget-boolean v2, p0, Leqd;->u:Z

    .line 219
    .line 220
    if-eqz v2, :cond_d

    .line 221
    .line 222
    if-ne v2, v9, :cond_c

    .line 223
    .line 224
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_c
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_9

    .line 232
    :cond_d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iget-object p1, v0, Loeh;->a:Lcgf;

    .line 236
    .line 237
    invoke-virtual {p1}, Lcgf;->q0()Lkotlinx/coroutines/flow/Flow;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    new-instance v2, Le6f;

    .line 242
    .line 243
    invoke-direct {v2, p1, v6}, Le6f;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 244
    .line 245
    .line 246
    new-instance p1, Lb2d;

    .line 247
    .line 248
    invoke-direct {p1, v0, v4}, Lb2d;-><init>(Ljava/lang/Object;B)V

    .line 249
    .line 250
    .line 251
    iput-boolean v9, p0, Leqd;->u:Z

    .line 252
    .line 253
    invoke-virtual {v2, p1, p0}, Le6f;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    if-ne p0, v1, :cond_e

    .line 258
    .line 259
    move-object v10, v1

    .line 260
    goto :goto_9

    .line 261
    :cond_e
    :goto_8
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 262
    .line 263
    :goto_9
    return-object v10

    .line 264
    :pswitch_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    iget-boolean v1, p0, Leqd;->u:Z

    .line 269
    .line 270
    if-eqz v1, :cond_10

    .line 271
    .line 272
    if-ne v1, v9, :cond_f

    .line 273
    .line 274
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_f
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto :goto_b

    .line 282
    :cond_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    iget-object p1, p0, Leqd;->v:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p1, Ls60;

    .line 288
    .line 289
    iput-boolean v9, p0, Leqd;->u:Z

    .line 290
    .line 291
    invoke-virtual {p1, p0}, Ls60;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    if-ne p0, v0, :cond_11

    .line 296
    .line 297
    move-object v10, v0

    .line 298
    goto :goto_b

    .line 299
    :cond_11
    :goto_a
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 300
    .line 301
    :goto_b
    return-object v10

    .line 302
    :pswitch_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iget-boolean v1, p0, Leqd;->u:Z

    .line 307
    .line 308
    if-eqz v1, :cond_13

    .line 309
    .line 310
    if-ne v1, v9, :cond_12

    .line 311
    .line 312
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    goto :goto_c

    .line 316
    :cond_12
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    goto :goto_d

    .line 320
    :cond_13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    iput-boolean v9, p0, Leqd;->u:Z

    .line 324
    .line 325
    const-wide/16 v1, 0x1c2

    .line 326
    .line 327
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    if-ne p1, v0, :cond_14

    .line 332
    .line 333
    move-object v10, v0

    .line 334
    goto :goto_d

    .line 335
    :cond_14
    :goto_c
    iget-object p0, p0, Leqd;->v:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast p0, Lvp9;

    .line 338
    .line 339
    invoke-virtual {p0}, Lvp9;->u()V

    .line 340
    .line 341
    .line 342
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 343
    .line 344
    :goto_d
    return-object v10

    .line 345
    :pswitch_6
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    iget-boolean v1, p0, Leqd;->u:Z

    .line 350
    .line 351
    if-eqz v1, :cond_16

    .line 352
    .line 353
    if-ne v1, v9, :cond_15

    .line 354
    .line 355
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    goto :goto_e

    .line 359
    :cond_15
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    goto :goto_f

    .line 363
    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    iget-object p1, p0, Leqd;->v:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast p1, Lwpg;

    .line 369
    .line 370
    iget-object p1, p1, Lwpg;->p:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 371
    .line 372
    sget-object v1, Lmpg;->a:Lmpg;

    .line 373
    .line 374
    iput-boolean v9, p0, Leqd;->u:Z

    .line 375
    .line 376
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    if-ne p0, v0, :cond_17

    .line 381
    .line 382
    move-object v10, v0

    .line 383
    goto :goto_f

    .line 384
    :cond_17
    :goto_e
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 385
    .line 386
    :goto_f
    return-object v10

    .line 387
    :pswitch_7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    iget-boolean v1, p0, Leqd;->u:Z

    .line 392
    .line 393
    if-eqz v1, :cond_19

    .line 394
    .line 395
    if-eq v1, v9, :cond_18

    .line 396
    .line 397
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    goto :goto_11

    .line 401
    :cond_18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    goto :goto_10

    .line 405
    :cond_19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    iget-object p1, p0, Leqd;->v:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast p1, Lrmg;

    .line 411
    .line 412
    iget-object v1, p1, Lrmg;->n:Lung;

    .line 413
    .line 414
    check-cast v1, Lvng;

    .line 415
    .line 416
    iget-object v1, v1, Lvng;->b:Lkotlinx/coroutines/flow/StateFlow;

    .line 417
    .line 418
    new-instance v2, Lcmg;

    .line 419
    .line 420
    invoke-direct {v2, p1, v3}, Lcmg;-><init>(Lrmg;B)V

    .line 421
    .line 422
    .line 423
    iput-boolean v9, p0, Leqd;->u:Z

    .line 424
    .line 425
    invoke-interface {v1, v2, p0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object p0

    .line 429
    if-ne p0, v0, :cond_1a

    .line 430
    .line 431
    move-object v10, v0

    .line 432
    goto :goto_11

    .line 433
    :cond_1a
    :goto_10
    invoke-static {}, Lz760;->r()V

    .line 434
    .line 435
    .line 436
    :goto_11
    return-object v10

    .line 437
    :pswitch_8
    iget-object v0, p0, Leqd;->v:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v0, Lzhg;

    .line 440
    .line 441
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    iget-boolean v3, p0, Leqd;->u:Z

    .line 446
    .line 447
    if-eqz v3, :cond_1c

    .line 448
    .line 449
    if-ne v3, v9, :cond_1b

    .line 450
    .line 451
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    goto :goto_12

    .line 455
    :cond_1b
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    goto :goto_13

    .line 459
    :cond_1c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    iget-object p1, v0, Lzhg;->b:Lung;

    .line 463
    .line 464
    check-cast p1, Lvng;

    .line 465
    .line 466
    iget-object p1, p1, Lvng;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 467
    .line 468
    iget-object v3, v0, Lzhg;->c:Lkotlin/Lazy;

    .line 469
    .line 470
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    check-cast v3, Lfz0;

    .line 475
    .line 476
    check-cast v3, Lkz0;

    .line 477
    .line 478
    iget-object v3, v3, Lkz0;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 479
    .line 480
    new-instance v4, Lwo0;

    .line 481
    .line 482
    invoke-direct {v4, v2, v10, v7}, Lwo0;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 483
    .line 484
    .line 485
    invoke-static {p1, v3, v4}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 490
    .line 491
    .line 492
    move-result-object p1

    .line 493
    new-instance v2, Lk3f;

    .line 494
    .line 495
    const/16 v3, 0x10

    .line 496
    .line 497
    invoke-direct {v2, v0, v10, v3}, Lk3f;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 498
    .line 499
    .line 500
    iput-boolean v9, p0, Leqd;->u:Z

    .line 501
    .line 502
    invoke-static {p1, v2, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    if-ne p0, v1, :cond_1d

    .line 507
    .line 508
    move-object v10, v1

    .line 509
    goto :goto_13

    .line 510
    :cond_1d
    :goto_12
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 511
    .line 512
    :goto_13
    return-object v10

    .line 513
    :pswitch_9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    iget-boolean v1, p0, Leqd;->u:Z

    .line 518
    .line 519
    if-eqz v1, :cond_1f

    .line 520
    .line 521
    if-eq v1, v9, :cond_1e

    .line 522
    .line 523
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    goto :goto_15

    .line 527
    :cond_1e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    goto :goto_14

    .line 531
    :cond_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    iget-object p1, p0, Leqd;->v:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast p1, Lbw;

    .line 537
    .line 538
    iget-object v1, p1, Lbw;->b:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v1, Lkotlinx/coroutines/flow/SharedFlow;

    .line 541
    .line 542
    new-instance v2, Lb2d;

    .line 543
    .line 544
    const/16 v3, 0xb

    .line 545
    .line 546
    invoke-direct {v2, p1, v3}, Lb2d;-><init>(Ljava/lang/Object;B)V

    .line 547
    .line 548
    .line 549
    iput-boolean v9, p0, Leqd;->u:Z

    .line 550
    .line 551
    invoke-interface {v1, v2, p0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    if-ne p0, v0, :cond_20

    .line 556
    .line 557
    move-object v10, v0

    .line 558
    goto :goto_15

    .line 559
    :cond_20
    :goto_14
    invoke-static {}, Lz760;->r()V

    .line 560
    .line 561
    .line 562
    :goto_15
    return-object v10

    .line 563
    :pswitch_a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    iget-boolean v2, p0, Leqd;->u:Z

    .line 568
    .line 569
    if-eqz v2, :cond_22

    .line 570
    .line 571
    if-ne v2, v9, :cond_21

    .line 572
    .line 573
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    goto :goto_16

    .line 577
    :cond_21
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    goto :goto_17

    .line 581
    :cond_22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    iget-object p1, p0, Leqd;->v:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast p1, Lt6g;

    .line 587
    .line 588
    iget-object v2, p1, Lt6g;->a:La7g;

    .line 589
    .line 590
    check-cast v2, Lg7g;

    .line 591
    .line 592
    iget-object v2, v2, Lg7g;->b:Lkotlinx/coroutines/flow/SharedFlow;

    .line 593
    .line 594
    new-instance v3, Lb2d;

    .line 595
    .line 596
    invoke-direct {v3, p1, v1}, Lb2d;-><init>(Ljava/lang/Object;B)V

    .line 597
    .line 598
    .line 599
    iput-boolean v9, p0, Leqd;->u:Z

    .line 600
    .line 601
    invoke-interface {v2, v3, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object p0

    .line 605
    if-ne p0, v0, :cond_23

    .line 606
    .line 607
    move-object v10, v0

    .line 608
    goto :goto_17

    .line 609
    :cond_23
    :goto_16
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 610
    .line 611
    :goto_17
    return-object v10

    .line 612
    :pswitch_b
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    iget-boolean v1, p0, Leqd;->u:Z

    .line 617
    .line 618
    if-eqz v1, :cond_25

    .line 619
    .line 620
    if-eq v1, v9, :cond_24

    .line 621
    .line 622
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    goto :goto_19

    .line 626
    :cond_24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    goto :goto_18

    .line 630
    :cond_25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    iget-object p1, p0, Leqd;->v:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast p1, Lo3g;

    .line 636
    .line 637
    iget-object v1, p1, Lo3g;->k:Lung;

    .line 638
    .line 639
    check-cast v1, Lvng;

    .line 640
    .line 641
    iget-object v1, v1, Lvng;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 642
    .line 643
    new-instance v2, Lk3g;

    .line 644
    .line 645
    invoke-direct {v2, p1, v6}, Lk3g;-><init>(Lo3g;B)V

    .line 646
    .line 647
    .line 648
    iput-boolean v9, p0, Leqd;->u:Z

    .line 649
    .line 650
    invoke-interface {v1, v2, p0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object p0

    .line 654
    if-ne p0, v0, :cond_26

    .line 655
    .line 656
    move-object v10, v0

    .line 657
    goto :goto_19

    .line 658
    :cond_26
    :goto_18
    invoke-static {}, Lz760;->r()V

    .line 659
    .line 660
    .line 661
    :goto_19
    return-object v10

    .line 662
    :pswitch_c
    iget-object v0, p0, Leqd;->v:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v0, Lk2g;

    .line 665
    .line 666
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    iget-boolean v2, p0, Leqd;->u:Z

    .line 671
    .line 672
    if-eqz v2, :cond_28

    .line 673
    .line 674
    if-ne v2, v9, :cond_27

    .line 675
    .line 676
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    goto :goto_1a

    .line 680
    :cond_27
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    goto :goto_1b

    .line 684
    :cond_28
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    iget-object p1, v0, Lk2g;->b:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast p1, Lh0g;

    .line 690
    .line 691
    check-cast p1, Lc2g;

    .line 692
    .line 693
    iget-object p1, p1, Lc2g;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 694
    .line 695
    new-instance v2, Lf2g;

    .line 696
    .line 697
    invoke-direct {v2, p1, v9}, Lf2g;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 698
    .line 699
    .line 700
    new-instance p1, Ldgf;

    .line 701
    .line 702
    const/16 v4, 0xe

    .line 703
    .line 704
    invoke-direct {p1, v4}, Ldgf;-><init>(B)V

    .line 705
    .line 706
    .line 707
    invoke-static {v2, p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChangedBy(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    .line 708
    .line 709
    .line 710
    move-result-object p1

    .line 711
    new-instance v2, Lf2g;

    .line 712
    .line 713
    invoke-direct {v2, p1, v3}, Lf2g;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 714
    .line 715
    .line 716
    new-instance p1, Lb2d;

    .line 717
    .line 718
    invoke-direct {p1, v0, v7}, Lb2d;-><init>(Ljava/lang/Object;B)V

    .line 719
    .line 720
    .line 721
    iput-boolean v9, p0, Leqd;->u:Z

    .line 722
    .line 723
    invoke-virtual {v2, p1, p0}, Lf2g;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object p0

    .line 727
    if-ne p0, v1, :cond_29

    .line 728
    .line 729
    move-object v10, v1

    .line 730
    goto :goto_1b

    .line 731
    :cond_29
    :goto_1a
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 732
    .line 733
    :goto_1b
    return-object v10

    .line 734
    :pswitch_d
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    iget-boolean v2, p0, Leqd;->u:Z

    .line 739
    .line 740
    if-eqz v2, :cond_2b

    .line 741
    .line 742
    if-ne v2, v9, :cond_2a

    .line 743
    .line 744
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    goto :goto_1c

    .line 748
    :cond_2a
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    move-object p1, v10

    .line 752
    goto :goto_1c

    .line 753
    :cond_2b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    iget-object p1, p0, Leqd;->v:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast p1, Lvy00;

    .line 759
    .line 760
    check-cast p1, Lv04;

    .line 761
    .line 762
    iget-object p1, p1, Lv04;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 763
    .line 764
    new-instance v2, Ltxc;

    .line 765
    .line 766
    invoke-direct {v2, v6, v10, v1}, Ltxc;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 767
    .line 768
    .line 769
    iput-boolean v9, p0, Leqd;->u:Z

    .line 770
    .line 771
    invoke-static {p1, v2, p0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object p1

    .line 775
    if-ne p1, v0, :cond_2c

    .line 776
    .line 777
    move-object p1, v0

    .line 778
    :cond_2c
    :goto_1c
    return-object p1

    .line 779
    :pswitch_e
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    iget-boolean v1, p0, Leqd;->u:Z

    .line 784
    .line 785
    if-eqz v1, :cond_2e

    .line 786
    .line 787
    if-ne v1, v9, :cond_2d

    .line 788
    .line 789
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    goto :goto_1d

    .line 793
    :cond_2d
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    goto :goto_1e

    .line 797
    :cond_2e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    iget-object p1, p0, Leqd;->v:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast p1, Lfif;

    .line 803
    .line 804
    iget-object p1, p1, Lfif;->n:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 805
    .line 806
    sget-object v1, Lzhf;->a:Lzhf;

    .line 807
    .line 808
    iput-boolean v9, p0, Leqd;->u:Z

    .line 809
    .line 810
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object p0

    .line 814
    if-ne p0, v0, :cond_2f

    .line 815
    .line 816
    move-object v10, v0

    .line 817
    goto :goto_1e

    .line 818
    :cond_2f
    :goto_1d
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 819
    .line 820
    :goto_1e
    return-object v10

    .line 821
    :pswitch_f
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    iget-boolean v1, p0, Leqd;->u:Z

    .line 826
    .line 827
    if-eqz v1, :cond_31

    .line 828
    .line 829
    if-ne v1, v9, :cond_30

    .line 830
    .line 831
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    goto :goto_1f

    .line 835
    :cond_30
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    goto :goto_20

    .line 839
    :cond_31
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    iget-object p1, p0, Leqd;->v:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast p1, Lkgf;

    .line 845
    .line 846
    iget-object p1, p1, Lkgf;->c:Lkotlinx/coroutines/CompletableDeferred;

    .line 847
    .line 848
    iput-boolean v9, p0, Leqd;->u:Z

    .line 849
    .line 850
    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object p0

    .line 854
    if-ne p0, v0, :cond_32

    .line 855
    .line 856
    move-object v10, v0

    .line 857
    goto :goto_20

    .line 858
    :cond_32
    :goto_1f
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 859
    .line 860
    :goto_20
    return-object v10

    .line 861
    :pswitch_10
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    iget-boolean v1, p0, Leqd;->u:Z

    .line 866
    .line 867
    if-eqz v1, :cond_34

    .line 868
    .line 869
    if-ne v1, v9, :cond_33

    .line 870
    .line 871
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    goto :goto_21

    .line 875
    :cond_33
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    goto :goto_22

    .line 879
    :cond_34
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    sget-object p1, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;

    .line 883
    .line 884
    invoke-virtual {p1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->capabilityDescriptors()Lkotlinx/coroutines/flow/StateFlow;

    .line 885
    .line 886
    .line 887
    move-result-object p1

    .line 888
    new-instance v1, Le6f;

    .line 889
    .line 890
    invoke-direct {v1, p1, v5}, Le6f;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 891
    .line 892
    .line 893
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 894
    .line 895
    .line 896
    move-result-object p1

    .line 897
    invoke-static {p1, v9}, Lkotlinx/coroutines/flow/FlowKt;->drop(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    .line 898
    .line 899
    .line 900
    move-result-object p1

    .line 901
    new-instance v1, Lb2d;

    .line 902
    .line 903
    iget-object v2, p0, Leqd;->v:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v2, Lcom/xiaoji/egggame/plugin/gamelibrary/host/GameLibrarySteamHostActivity;

    .line 906
    .line 907
    const/4 v3, 0x5

    .line 908
    invoke-direct {v1, v2, v3}, Lb2d;-><init>(Ljava/lang/Object;B)V

    .line 909
    .line 910
    .line 911
    iput-boolean v9, p0, Leqd;->u:Z

    .line 912
    .line 913
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object p0

    .line 917
    if-ne p0, v0, :cond_35

    .line 918
    .line 919
    move-object v10, v0

    .line 920
    goto :goto_22

    .line 921
    :cond_35
    :goto_21
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 922
    .line 923
    :goto_22
    return-object v10

    .line 924
    :pswitch_11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    iget-boolean v1, p0, Leqd;->u:Z

    .line 929
    .line 930
    if-eqz v1, :cond_37

    .line 931
    .line 932
    if-ne v1, v9, :cond_36

    .line 933
    .line 934
    iget-object p0, p0, Leqd;->v:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    .line 937
    .line 938
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 939
    .line 940
    .line 941
    goto :goto_23

    .line 942
    :catchall_0
    move-exception p0

    .line 943
    goto :goto_27

    .line 944
    :catch_0
    move-exception p0

    .line 945
    goto :goto_2a

    .line 946
    :cond_36
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    goto :goto_29

    .line 950
    :cond_37
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    :try_start_1
    sget-object p1, Lxbf;->g:Lkotlinx/coroutines/sync/Mutex;

    .line 954
    .line 955
    iput-object p1, p0, Leqd;->v:Ljava/lang/Object;

    .line 956
    .line 957
    iput-boolean v9, p0, Leqd;->u:Z

    .line 958
    .line 959
    invoke-interface {p1, v10, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 963
    if-ne p0, v0, :cond_38

    .line 964
    .line 965
    move-object v10, v0

    .line 966
    goto :goto_29

    .line 967
    :cond_38
    move-object p0, p1

    .line 968
    :goto_23
    :try_start_2
    sget-object p1, Lxbf;->k:Lnbf;

    .line 969
    .line 970
    if-eqz p1, :cond_39

    .line 971
    .line 972
    iget-object p1, p1, Lnbf;->e:Lvi;

    .line 973
    .line 974
    invoke-virtual {p1}, Lvi;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 975
    .line 976
    .line 977
    goto :goto_24

    .line 978
    :catchall_1
    move-exception p1

    .line 979
    goto :goto_26

    .line 980
    :cond_39
    :goto_24
    :try_start_3
    invoke-interface {p0, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 981
    .line 982
    .line 983
    sget-object p0, Lgaf;->a:Ljava/lang/String;

    .line 984
    .line 985
    invoke-static {p0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/PluginDomainBridgeSessionStore;->a(Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    sget-object p0, Lxbf;->i:Landroid/os/Handler;

    .line 989
    .line 990
    new-instance p1, Lbm;

    .line 991
    .line 992
    invoke-direct {p1, v7}, Lbm;-><init>(B)V

    .line 993
    .line 994
    .line 995
    :goto_25
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 996
    .line 997
    .line 998
    goto :goto_28

    .line 999
    :goto_26
    :try_start_4
    invoke-interface {p0, v10}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    throw p1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1003
    :goto_27
    :try_start_5
    sget-object p1, Lxbf;->a:Lxbf;

    .line 1004
    .line 1005
    invoke-static {p0}, Lxbf;->A(Ljava/lang/Throwable;)V

    .line 1006
    .line 1007
    .line 1008
    sget-object p0, Ld8t;->a:Ld8t;

    .line 1009
    .line 1010
    const-string p0, "GameLibraryPluginRuntime"

    .line 1011
    .line 1012
    const-string p1, "Game Library exact plugin unload failed during Host destruction"

    .line 1013
    .line 1014
    sget-object v0, Ld8t;->b:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 1015
    .line 1016
    invoke-virtual {v0, p0, p1, v10}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1017
    .line 1018
    .line 1019
    sget-object p0, Lgaf;->a:Ljava/lang/String;

    .line 1020
    .line 1021
    invoke-static {p0}, Lcom/xiaoji/egggame/pluginbridge/android/caller/PluginDomainBridgeSessionStore;->a(Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    sget-object p0, Lxbf;->i:Landroid/os/Handler;

    .line 1025
    .line 1026
    new-instance p1, Lbm;

    .line 1027
    .line 1028
    invoke-direct {p1, v7}, Lbm;-><init>(B)V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_25

    .line 1032
    :goto_28
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1033
    .line 1034
    :goto_29
    return-object v10

    .line 1035
    :catchall_2
    move-exception p0

    .line 1036
    goto :goto_2b

    .line 1037
    :goto_2a
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1038
    :goto_2b
    sget-object p1, Lgaf;->a:Ljava/lang/String;

    .line 1039
    .line 1040
    invoke-static {p1}, Lcom/xiaoji/egggame/pluginbridge/android/caller/PluginDomainBridgeSessionStore;->a(Ljava/lang/String;)V

    .line 1041
    .line 1042
    .line 1043
    sget-object p1, Lxbf;->i:Landroid/os/Handler;

    .line 1044
    .line 1045
    new-instance v0, Lbm;

    .line 1046
    .line 1047
    invoke-direct {v0, v7}, Lbm;-><init>(B)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1051
    .line 1052
    .line 1053
    throw p0

    .line 1054
    :pswitch_12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    iget-boolean v1, p0, Leqd;->u:Z

    .line 1059
    .line 1060
    if-eqz v1, :cond_3b

    .line 1061
    .line 1062
    if-ne v1, v9, :cond_3a

    .line 1063
    .line 1064
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1065
    .line 1066
    .line 1067
    goto :goto_2c

    .line 1068
    :cond_3a
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    move-object p1, v10

    .line 1072
    goto :goto_2c

    .line 1073
    :cond_3b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1074
    .line 1075
    .line 1076
    sget-object p1, Lxbf;->a:Lxbf;

    .line 1077
    .line 1078
    iget-object v1, p0, Leqd;->v:Ljava/lang/Object;

    .line 1079
    .line 1080
    check-cast v1, Landroid/app/Application;

    .line 1081
    .line 1082
    iput-boolean v9, p0, Leqd;->u:Z

    .line 1083
    .line 1084
    invoke-virtual {p1, v1, p0}, Lxbf;->h(Landroid/app/Application;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object p1

    .line 1088
    if-ne p1, v0, :cond_3c

    .line 1089
    .line 1090
    move-object p1, v0

    .line 1091
    :cond_3c
    :goto_2c
    return-object p1

    .line 1092
    :pswitch_13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    iget-boolean v1, p0, Leqd;->u:Z

    .line 1097
    .line 1098
    if-eqz v1, :cond_3e

    .line 1099
    .line 1100
    if-ne v1, v9, :cond_3d

    .line 1101
    .line 1102
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1103
    .line 1104
    .line 1105
    goto :goto_2d

    .line 1106
    :cond_3d
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    goto :goto_2e

    .line 1110
    :cond_3e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1111
    .line 1112
    .line 1113
    iget-object p1, p0, Leqd;->v:Ljava/lang/Object;

    .line 1114
    .line 1115
    check-cast p1, Lm8f;

    .line 1116
    .line 1117
    iget-object p1, p1, Lm8f;->e:Lvx9;

    .line 1118
    .line 1119
    sget-object v1, Ldni;->c:Ldni;

    .line 1120
    .line 1121
    iput-boolean v9, p0, Leqd;->u:Z

    .line 1122
    .line 1123
    invoke-virtual {p1, v1, p0}, Lvx9;->f(Ldni;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object p0

    .line 1127
    if-ne p0, v0, :cond_3f

    .line 1128
    .line 1129
    move-object v10, v0

    .line 1130
    goto :goto_2e

    .line 1131
    :cond_3f
    :goto_2d
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1132
    .line 1133
    :goto_2e
    return-object v10

    .line 1134
    :pswitch_14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    iget-boolean v1, p0, Leqd;->u:Z

    .line 1139
    .line 1140
    if-eqz v1, :cond_41

    .line 1141
    .line 1142
    if-ne v1, v9, :cond_40

    .line 1143
    .line 1144
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1145
    .line 1146
    .line 1147
    goto :goto_2f

    .line 1148
    :cond_40
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    goto :goto_30

    .line 1152
    :cond_41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1153
    .line 1154
    .line 1155
    iget-object p1, p0, Leqd;->v:Ljava/lang/Object;

    .line 1156
    .line 1157
    check-cast p1, Lg6f;

    .line 1158
    .line 1159
    iget-object p1, p1, Lg6f;->a:Lcgf;

    .line 1160
    .line 1161
    iput-boolean v9, p0, Leqd;->u:Z

    .line 1162
    .line 1163
    invoke-virtual {p1, p0}, Lcgf;->z(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object p1

    .line 1167
    if-ne p1, v0, :cond_42

    .line 1168
    .line 1169
    move-object v10, v0

    .line 1170
    goto :goto_30

    .line 1171
    :cond_42
    :goto_2f
    check-cast p1, Lytb;

    .line 1172
    .line 1173
    instance-of p0, p1, Lwtb;

    .line 1174
    .line 1175
    if-eqz p0, :cond_43

    .line 1176
    .line 1177
    check-cast p1, Lwtb;

    .line 1178
    .line 1179
    iget-object p0, p1, Lwtb;->b:Ljava/lang/Object;

    .line 1180
    .line 1181
    check-cast p0, Luv0;

    .line 1182
    .line 1183
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v10

    .line 1187
    goto :goto_30

    .line 1188
    :cond_43
    instance-of p0, p1, Lxtb;

    .line 1189
    .line 1190
    if-eqz p0, :cond_44

    .line 1191
    .line 1192
    check-cast p1, Lxtb;

    .line 1193
    .line 1194
    iget-object v10, p1, Lxtb;->b:Ljava/lang/Object;

    .line 1195
    .line 1196
    goto :goto_30

    .line 1197
    :cond_44
    invoke-static {}, Lz760;->a()V

    .line 1198
    .line 1199
    .line 1200
    :goto_30
    return-object v10

    .line 1201
    :pswitch_15
    iget-object v0, p0, Leqd;->v:Ljava/lang/Object;

    .line 1202
    .line 1203
    check-cast v0, Lbve;

    .line 1204
    .line 1205
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v1

    .line 1209
    iget-boolean v2, p0, Leqd;->u:Z

    .line 1210
    .line 1211
    if-eqz v2, :cond_46

    .line 1212
    .line 1213
    if-ne v2, v9, :cond_45

    .line 1214
    .line 1215
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1216
    .line 1217
    .line 1218
    goto :goto_31

    .line 1219
    :cond_45
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 1220
    .line 1221
    .line 1222
    goto :goto_32

    .line 1223
    :cond_46
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1224
    .line 1225
    .line 1226
    iget-object p1, v0, Lbve;->c:Lt6j;

    .line 1227
    .line 1228
    check-cast p1, Ld7b;

    .line 1229
    .line 1230
    invoke-virtual {p1}, Ld7b;->j()Lkotlinx/coroutines/flow/Flow;

    .line 1231
    .line 1232
    .line 1233
    move-result-object p1

    .line 1234
    new-instance v2, Lb2d;

    .line 1235
    .line 1236
    invoke-direct {v2, v0, v5}, Lb2d;-><init>(Ljava/lang/Object;B)V

    .line 1237
    .line 1238
    .line 1239
    iput-boolean v9, p0, Leqd;->u:Z

    .line 1240
    .line 1241
    invoke-interface {p1, v2, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object p0

    .line 1245
    if-ne p0, v1, :cond_47

    .line 1246
    .line 1247
    move-object v10, v1

    .line 1248
    goto :goto_32

    .line 1249
    :cond_47
    :goto_31
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1250
    .line 1251
    :goto_32
    return-object v10

    .line 1252
    :pswitch_16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    iget-boolean v1, p0, Leqd;->u:Z

    .line 1257
    .line 1258
    if-eqz v1, :cond_49

    .line 1259
    .line 1260
    if-ne v1, v9, :cond_48

    .line 1261
    .line 1262
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1263
    .line 1264
    .line 1265
    goto :goto_33

    .line 1266
    :cond_48
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 1267
    .line 1268
    .line 1269
    move-object p1, v10

    .line 1270
    goto :goto_33

    .line 1271
    :cond_49
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1272
    .line 1273
    .line 1274
    iget-object p1, p0, Leqd;->v:Ljava/lang/Object;

    .line 1275
    .line 1276
    check-cast p1, Lwse;

    .line 1277
    .line 1278
    iget-object p1, p1, Lwse;->e:Lcs4;

    .line 1279
    .line 1280
    iput-boolean v9, p0, Leqd;->u:Z

    .line 1281
    .line 1282
    sget-object p0, Lf8s;->a:Le8s;

    .line 1283
    .line 1284
    sget-object p0, Lf8s;->a:Le8s;

    .line 1285
    .line 1286
    invoke-interface {p0}, Le8s;->b0()Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object p1

    .line 1290
    if-ne p1, v0, :cond_4a

    .line 1291
    .line 1292
    move-object p1, v0

    .line 1293
    :cond_4a
    :goto_33
    return-object p1

    .line 1294
    :pswitch_17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    iget-boolean v1, p0, Leqd;->u:Z

    .line 1299
    .line 1300
    if-eqz v1, :cond_4c

    .line 1301
    .line 1302
    if-ne v1, v9, :cond_4b

    .line 1303
    .line 1304
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1305
    .line 1306
    .line 1307
    goto :goto_34

    .line 1308
    :cond_4b
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    goto :goto_35

    .line 1312
    :cond_4c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1313
    .line 1314
    .line 1315
    iget-object p1, p0, Leqd;->v:Ljava/lang/Object;

    .line 1316
    .line 1317
    check-cast p1, Lfre;

    .line 1318
    .line 1319
    iget-object p1, p1, Lfre;->b:Ljava/lang/Object;

    .line 1320
    .line 1321
    check-cast p1, Lkotlinx/coroutines/flow/StateFlow;

    .line 1322
    .line 1323
    new-instance v1, Lrna;

    .line 1324
    .line 1325
    const/16 v3, 0x1a

    .line 1326
    .line 1327
    invoke-direct {v1, p1, v3}, Lrna;-><init>(Lkotlinx/coroutines/flow/Flow;B)V

    .line 1328
    .line 1329
    .line 1330
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 1331
    .line 1332
    .line 1333
    move-result-object p1

    .line 1334
    iget-object v1, p0, Leqd;->v:Ljava/lang/Object;

    .line 1335
    .line 1336
    check-cast v1, Lfre;

    .line 1337
    .line 1338
    iget-object v1, v1, Lfre;->e:Ljava/lang/Object;

    .line 1339
    .line 1340
    check-cast v1, Lfz0;

    .line 1341
    .line 1342
    check-cast v1, Lkz0;

    .line 1343
    .line 1344
    iget-object v1, v1, Lkz0;->l:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1345
    .line 1346
    sget-object v3, Lf8s;->a:Le8s;

    .line 1347
    .line 1348
    sget-object v3, Lf8s;->a:Le8s;

    .line 1349
    .line 1350
    invoke-interface {v3}, Le8s;->q()Lkotlinx/coroutines/flow/Flow;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v3

    .line 1354
    new-instance v4, Lcre;

    .line 1355
    .line 1356
    invoke-direct {v4, v5, v10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 1357
    .line 1358
    .line 1359
    invoke-static {p1, v1, v3, v4}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    .line 1360
    .line 1361
    .line 1362
    move-result-object p1

    .line 1363
    new-instance v1, Lb2d;

    .line 1364
    .line 1365
    iget-object v3, p0, Leqd;->v:Ljava/lang/Object;

    .line 1366
    .line 1367
    check-cast v3, Lfre;

    .line 1368
    .line 1369
    invoke-direct {v1, v3, v2}, Lb2d;-><init>(Ljava/lang/Object;B)V

    .line 1370
    .line 1371
    .line 1372
    iput-boolean v9, p0, Leqd;->u:Z

    .line 1373
    .line 1374
    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object p0

    .line 1378
    if-ne p0, v0, :cond_4d

    .line 1379
    .line 1380
    move-object v10, v0

    .line 1381
    goto :goto_35

    .line 1382
    :cond_4d
    :goto_34
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1383
    .line 1384
    :goto_35
    return-object v10

    .line 1385
    :pswitch_18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    iget-boolean v1, p0, Leqd;->u:Z

    .line 1390
    .line 1391
    if-eqz v1, :cond_4f

    .line 1392
    .line 1393
    if-ne v1, v9, :cond_4e

    .line 1394
    .line 1395
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1396
    .line 1397
    .line 1398
    goto :goto_36

    .line 1399
    :cond_4e
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 1400
    .line 1401
    .line 1402
    goto :goto_37

    .line 1403
    :cond_4f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1404
    .line 1405
    .line 1406
    sget-object p1, Lf8s;->a:Le8s;

    .line 1407
    .line 1408
    sget-object p1, Lf8s;->a:Le8s;

    .line 1409
    .line 1410
    iget-object v1, p0, Leqd;->v:Ljava/lang/Object;

    .line 1411
    .line 1412
    check-cast v1, Ljava/lang/Integer;

    .line 1413
    .line 1414
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1415
    .line 1416
    .line 1417
    move-result v1

    .line 1418
    iput-boolean v9, p0, Leqd;->u:Z

    .line 1419
    .line 1420
    invoke-interface {p1, v1, p0}, Le8s;->C0(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object p1

    .line 1424
    if-ne p1, v0, :cond_50

    .line 1425
    .line 1426
    move-object v10, v0

    .line 1427
    goto :goto_37

    .line 1428
    :cond_50
    :goto_36
    check-cast p1, Lmt00;

    .line 1429
    .line 1430
    invoke-interface {p1}, Lmt00;->a()Z

    .line 1431
    .line 1432
    .line 1433
    move-result p0

    .line 1434
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v10

    .line 1438
    :goto_37
    return-object v10

    .line 1439
    :pswitch_19
    iget-object v0, p0, Leqd;->v:Ljava/lang/Object;

    .line 1440
    .line 1441
    check-cast v0, Luje;

    .line 1442
    .line 1443
    iget-boolean p0, p0, Leqd;->u:Z

    .line 1444
    .line 1445
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1449
    .line 1450
    .line 1451
    if-eqz p0, :cond_51

    .line 1452
    .line 1453
    invoke-virtual {v0}, Luje;->b()V

    .line 1454
    .line 1455
    .line 1456
    invoke-virtual {v0}, Luje;->a()V

    .line 1457
    .line 1458
    .line 1459
    :cond_51
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1460
    .line 1461
    return-object p0

    .line 1462
    :pswitch_1a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1466
    .line 1467
    .line 1468
    iget-boolean p1, p0, Leqd;->u:Z

    .line 1469
    .line 1470
    if-eqz p1, :cond_52

    .line 1471
    .line 1472
    iget-object p0, p0, Leqd;->v:Ljava/lang/Object;

    .line 1473
    .line 1474
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 1475
    .line 1476
    if-eqz p0, :cond_52

    .line 1477
    .line 1478
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    :cond_52
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1482
    .line 1483
    return-object p0

    .line 1484
    :pswitch_1b
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    iget-boolean v1, p0, Leqd;->u:Z

    .line 1489
    .line 1490
    if-eqz v1, :cond_54

    .line 1491
    .line 1492
    if-ne v1, v9, :cond_53

    .line 1493
    .line 1494
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1495
    .line 1496
    .line 1497
    goto :goto_38

    .line 1498
    :cond_53
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 1499
    .line 1500
    .line 1501
    goto :goto_39

    .line 1502
    :cond_54
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1503
    .line 1504
    .line 1505
    iget-object p1, p0, Leqd;->v:Ljava/lang/Object;

    .line 1506
    .line 1507
    check-cast p1, Lyzd;

    .line 1508
    .line 1509
    iput-object v10, p1, Lyzd;->i:Lfj30;

    .line 1510
    .line 1511
    iput-object v10, p1, Lyzd;->j:Ljzd;

    .line 1512
    .line 1513
    iput-object v10, p1, Lyzd;->k:Lf0e;

    .line 1514
    .line 1515
    iput-boolean v9, p0, Leqd;->u:Z

    .line 1516
    .line 1517
    invoke-virtual {p1, p0}, Lyzd;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1518
    .line 1519
    .line 1520
    move-result-object p0

    .line 1521
    if-ne p0, v0, :cond_55

    .line 1522
    .line 1523
    move-object v10, v0

    .line 1524
    goto :goto_39

    .line 1525
    :cond_55
    :goto_38
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1526
    .line 1527
    :goto_39
    return-object v10

    .line 1528
    :pswitch_1c
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v0

    .line 1532
    iget-boolean v1, p0, Leqd;->u:Z

    .line 1533
    .line 1534
    if-eqz v1, :cond_57

    .line 1535
    .line 1536
    if-ne v1, v9, :cond_56

    .line 1537
    .line 1538
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1539
    .line 1540
    .line 1541
    goto :goto_3a

    .line 1542
    :cond_56
    invoke-static {v8}, Lpk;->s(Ljava/lang/String;)V

    .line 1543
    .line 1544
    .line 1545
    goto :goto_3b

    .line 1546
    :cond_57
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1547
    .line 1548
    .line 1549
    iget-object p1, p0, Leqd;->v:Ljava/lang/Object;

    .line 1550
    .line 1551
    check-cast p1, Lxq1;

    .line 1552
    .line 1553
    iput-boolean v9, p0, Leqd;->u:Z

    .line 1554
    .line 1555
    invoke-virtual {p1, p0}, Lxq1;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1556
    .line 1557
    .line 1558
    move-result-object p0

    .line 1559
    if-ne p0, v0, :cond_58

    .line 1560
    .line 1561
    move-object v10, v0

    .line 1562
    goto :goto_3b

    .line 1563
    :cond_58
    :goto_3a
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1564
    .line 1565
    :goto_3b
    return-object v10

    .line 1566
    nop

    .line 1567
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
