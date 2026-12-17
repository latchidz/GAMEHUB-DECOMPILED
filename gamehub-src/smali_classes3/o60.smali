.class public final Lo60;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 16
    iput-byte p1, p0, Lo60;->t:B

    iput-object p2, p0, Lo60;->v:Ljava/lang/Object;

    iput-object p4, p0, Lo60;->w:Ljava/lang/Object;

    iput-object p3, p0, Lo60;->x:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Li3m;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Lo60;->t:B

    .line 18
    iput-object p1, p0, Lo60;->x:Ljava/lang/Object;

    iput-object p2, p0, Lo60;->w:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lihi;Lkotlin/coroutines/Continuation;Lihi;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lo60;->t:B

    .line 17
    iput-object p1, p0, Lo60;->v:Ljava/lang/Object;

    iput-object p3, p0, Lo60;->x:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 19
    iput-byte p5, p0, Lo60;->t:B

    iput-object p1, p0, Lo60;->v:Ljava/lang/Object;

    iput-object p2, p0, Lo60;->x:Ljava/lang/Object;

    iput-object p3, p0, Lo60;->w:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 20
    iput-byte p5, p0, Lo60;->t:B

    iput-object p1, p0, Lo60;->w:Ljava/lang/Object;

    iput-object p2, p0, Lo60;->v:Ljava/lang/Object;

    iput-object p3, p0, Lo60;->x:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkr9;Ly8v;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    const/16 p2, 0x9

    .line 2
    .line 3
    iput-byte p2, p0, Lo60;->t:B

    .line 4
    .line 5
    iput-object p1, p0, Lo60;->v:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lo60;->x:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lo60;->w:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget-byte v0, p0, Lo60;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lo60;->x:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lo60;

    .line 9
    .line 10
    iget-object v0, p0, Lo60;->v:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, v0

    .line 13
    check-cast v3, Lfvs;

    .line 14
    .line 15
    move-object v4, v1

    .line 16
    check-cast v4, Lc9t;

    .line 17
    .line 18
    iget-object p0, p0, Lo60;->w:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v5, p0

    .line 21
    check-cast v5, Lkotlin/Lazy;

    .line 22
    .line 23
    const/16 v7, 0x1d

    .line 24
    .line 25
    move-object v6, p1

    .line 26
    invoke-direct/range {v2 .. v7}, Lo60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :pswitch_0
    move-object v7, p1

    .line 31
    new-instance v3, Lo60;

    .line 32
    .line 33
    iget-object p1, p0, Lo60;->w:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v4, p1

    .line 36
    check-cast v4, Ljava/lang/String;

    .line 37
    .line 38
    iget-object p0, p0, Lo60;->v:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v5, p0

    .line 41
    check-cast v5, Ljava/lang/String;

    .line 42
    .line 43
    move-object v6, v1

    .line 44
    check-cast v6, Lkotlin/Lazy;

    .line 45
    .line 46
    const/16 v8, 0x1c

    .line 47
    .line 48
    invoke-direct/range {v3 .. v8}, Lo60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :pswitch_1
    move-object v7, p1

    .line 53
    new-instance v3, Lo60;

    .line 54
    .line 55
    iget-object p1, p0, Lo60;->v:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v4, p1

    .line 58
    check-cast v4, Lczs;

    .line 59
    .line 60
    move-object v5, v1

    .line 61
    check-cast v5, Lqp3;

    .line 62
    .line 63
    iget-object p0, p0, Lo60;->w:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v6, p0

    .line 66
    check-cast v6, Lps3;

    .line 67
    .line 68
    const/16 v8, 0x1b

    .line 69
    .line 70
    invoke-direct/range {v3 .. v8}, Lo60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 71
    .line 72
    .line 73
    return-object v3

    .line 74
    :pswitch_2
    move-object v7, p1

    .line 75
    new-instance v3, Lo60;

    .line 76
    .line 77
    iget-object p1, p0, Lo60;->v:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v4, p1

    .line 80
    check-cast v4, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 81
    .line 82
    move-object v5, v1

    .line 83
    check-cast v5, Lxtr;

    .line 84
    .line 85
    iget-object p0, p0, Lo60;->w:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v6, p0

    .line 88
    check-cast v6, Lm28;

    .line 89
    .line 90
    const/16 v8, 0x1a

    .line 91
    .line 92
    invoke-direct/range {v3 .. v8}, Lo60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 93
    .line 94
    .line 95
    return-object v3

    .line 96
    :pswitch_3
    move-object v7, p1

    .line 97
    new-instance v3, Lo60;

    .line 98
    .line 99
    iget-object p1, p0, Lo60;->v:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v5, p1

    .line 102
    check-cast v5, Lftr;

    .line 103
    .line 104
    iget-object p0, p0, Lo60;->w:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Ljava/lang/String;

    .line 107
    .line 108
    move-object v6, v1

    .line 109
    check-cast v6, Ljava/lang/String;

    .line 110
    .line 111
    const/16 v4, 0x19

    .line 112
    .line 113
    move-object v8, v7

    .line 114
    move-object v7, p0

    .line 115
    invoke-direct/range {v3 .. v8}, Lo60;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 116
    .line 117
    .line 118
    return-object v3

    .line 119
    :pswitch_4
    move-object v7, p1

    .line 120
    new-instance v3, Lo60;

    .line 121
    .line 122
    iget-object p1, p0, Lo60;->v:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v4, p1

    .line 125
    check-cast v4, Lqqr;

    .line 126
    .line 127
    move-object v5, v1

    .line 128
    check-cast v5, Lg2p;

    .line 129
    .line 130
    iget-object p0, p0, Lo60;->w:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v6, p0

    .line 133
    check-cast v6, Ljava/lang/String;

    .line 134
    .line 135
    const/16 v8, 0x18

    .line 136
    .line 137
    invoke-direct/range {v3 .. v8}, Lo60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 138
    .line 139
    .line 140
    return-object v3

    .line 141
    :pswitch_5
    move-object v7, p1

    .line 142
    new-instance v3, Lo60;

    .line 143
    .line 144
    iget-object p1, p0, Lo60;->v:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v4, p1

    .line 147
    check-cast v4, Lsfr;

    .line 148
    .line 149
    move-object v5, v1

    .line 150
    check-cast v5, Ln230;

    .line 151
    .line 152
    iget-object p0, p0, Lo60;->w:Ljava/lang/Object;

    .line 153
    .line 154
    move-object v6, p0

    .line 155
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 156
    .line 157
    const/16 v8, 0x17

    .line 158
    .line 159
    invoke-direct/range {v3 .. v8}, Lo60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 160
    .line 161
    .line 162
    return-object v3

    .line 163
    :pswitch_6
    move-object v7, p1

    .line 164
    new-instance v3, Lo60;

    .line 165
    .line 166
    iget-object p1, p0, Lo60;->v:Ljava/lang/Object;

    .line 167
    .line 168
    move-object v4, p1

    .line 169
    check-cast v4, Lphn;

    .line 170
    .line 171
    iget-object p1, p0, Lo60;->w:Ljava/lang/Object;

    .line 172
    .line 173
    move-object v6, p1

    .line 174
    check-cast v6, Lvlk;

    .line 175
    .line 176
    const/16 v8, 0x16

    .line 177
    .line 178
    iget-object v5, p0, Lo60;->x:Ljava/lang/Object;

    .line 179
    .line 180
    invoke-direct/range {v3 .. v8}, Lo60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 181
    .line 182
    .line 183
    return-object v3

    .line 184
    :pswitch_7
    move-object v7, p1

    .line 185
    new-instance p1, Lo60;

    .line 186
    .line 187
    check-cast v1, Li3m;

    .line 188
    .line 189
    iget-object p0, p0, Lo60;->w:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 192
    .line 193
    invoke-direct {p1, v1, p0, v7}, Lo60;-><init>(Li3m;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 194
    .line 195
    .line 196
    return-object p1

    .line 197
    :pswitch_8
    move-object v7, p1

    .line 198
    new-instance v3, Lo60;

    .line 199
    .line 200
    iget-object p1, p0, Lo60;->v:Ljava/lang/Object;

    .line 201
    .line 202
    move-object v4, p1

    .line 203
    check-cast v4, Li3m;

    .line 204
    .line 205
    move-object v5, v1

    .line 206
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 207
    .line 208
    iget-object p0, p0, Lo60;->w:Ljava/lang/Object;

    .line 209
    .line 210
    move-object v6, p0

    .line 211
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 212
    .line 213
    const/16 v8, 0x14

    .line 214
    .line 215
    invoke-direct/range {v3 .. v8}, Lo60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 216
    .line 217
    .line 218
    return-object v3

    .line 219
    :pswitch_9
    move-object v7, p1

    .line 220
    new-instance v3, Lo60;

    .line 221
    .line 222
    iget-object p1, p0, Lo60;->v:Ljava/lang/Object;

    .line 223
    .line 224
    move-object v4, p1

    .line 225
    check-cast v4, Lywj;

    .line 226
    .line 227
    move-object v5, v1

    .line 228
    check-cast v5, Lbxj;

    .line 229
    .line 230
    iget-object p0, p0, Lo60;->w:Ljava/lang/Object;

    .line 231
    .line 232
    move-object v6, p0

    .line 233
    check-cast v6, Ljava/util/List;

    .line 234
    .line 235
    const/16 v8, 0x13

    .line 236
    .line 237
    invoke-direct/range {v3 .. v8}, Lo60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 238
    .line 239
    .line 240
    return-object v3

    .line 241
    :pswitch_a
    move-object v7, p1

    .line 242
    new-instance v3, Lo60;

    .line 243
    .line 244
    iget-object p1, p0, Lo60;->v:Ljava/lang/Object;

    .line 245
    .line 246
    move-object v5, p1

    .line 247
    check-cast v5, Lywj;

    .line 248
    .line 249
    iget-object p0, p0, Lo60;->w:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p0, Ljava/lang/String;

    .line 252
    .line 253
    move-object v6, v1

    .line 254
    check-cast v6, Ljava/lang/String;

    .line 255
    .line 256
    const/16 v4, 0x12

    .line 257
    .line 258
    move-object v8, v7

    .line 259
    move-object v7, p0

    .line 260
    invoke-direct/range {v3 .. v8}, Lo60;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 261
    .line 262
    .line 263
    return-object v3

    .line 264
    :pswitch_b
    move-object v7, p1

    .line 265
    new-instance p1, Lo60;

    .line 266
    .line 267
    iget-object p0, p0, Lo60;->v:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast p0, Lihi;

    .line 270
    .line 271
    check-cast v1, Lihi;

    .line 272
    .line 273
    invoke-direct {p1, p0, v7, v1}, Lo60;-><init>(Lihi;Lkotlin/coroutines/Continuation;Lihi;)V

    .line 274
    .line 275
    .line 276
    return-object p1

    .line 277
    :pswitch_c
    move-object v7, p1

    .line 278
    new-instance v3, Lo60;

    .line 279
    .line 280
    iget-object p1, p0, Lo60;->w:Ljava/lang/Object;

    .line 281
    .line 282
    move-object v4, p1

    .line 283
    check-cast v4, Ljava/lang/String;

    .line 284
    .line 285
    iget-object p0, p0, Lo60;->v:Ljava/lang/Object;

    .line 286
    .line 287
    move-object v5, p0

    .line 288
    check-cast v5, Ljava/lang/String;

    .line 289
    .line 290
    move-object v6, v1

    .line 291
    check-cast v6, Lylh;

    .line 292
    .line 293
    const/16 v8, 0x10

    .line 294
    .line 295
    invoke-direct/range {v3 .. v8}, Lo60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 296
    .line 297
    .line 298
    return-object v3

    .line 299
    :pswitch_d
    move-object v7, p1

    .line 300
    new-instance v3, Lo60;

    .line 301
    .line 302
    iget-object p1, p0, Lo60;->v:Ljava/lang/Object;

    .line 303
    .line 304
    move-object v4, p1

    .line 305
    check-cast v4, Lzhh;

    .line 306
    .line 307
    move-object v5, v1

    .line 308
    check-cast v5, Lqjz;

    .line 309
    .line 310
    iget-object p0, p0, Lo60;->w:Ljava/lang/Object;

    .line 311
    .line 312
    move-object v6, p0

    .line 313
    check-cast v6, Ljava/lang/String;

    .line 314
    .line 315
    const/16 v8, 0xf

    .line 316
    .line 317
    invoke-direct/range {v3 .. v8}, Lo60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 318
    .line 319
    .line 320
    return-object v3

    .line 321
    :pswitch_e
    move-object v7, p1

    .line 322
    new-instance v3, Lo60;

    .line 323
    .line 324
    iget-object p1, p0, Lo60;->v:Ljava/lang/Object;

    .line 325
    .line 326
    move-object v5, p1

    .line 327
    check-cast v5, Laeh;

    .line 328
    .line 329
    iget-object p0, p0, Lo60;->w:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast p0, Ljava/lang/String;

    .line 332
    .line 333
    move-object v6, v1

    .line 334
    check-cast v6, Ljava/lang/String;

    .line 335
    .line 336
    const/16 v4, 0xe

    .line 337
    .line 338
    move-object v8, v7

    .line 339
    move-object v7, p0

    .line 340
    invoke-direct/range {v3 .. v8}, Lo60;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 341
    .line 342
    .line 343
    return-object v3

    .line 344
    :pswitch_f
    move-object v7, p1

    .line 345
    new-instance v3, Lo60;

    .line 346
    .line 347
    iget-object p1, p0, Lo60;->v:Ljava/lang/Object;

    .line 348
    .line 349
    move-object v4, p1

    .line 350
    check-cast v4, Lqcf;

    .line 351
    .line 352
    move-object v5, v1

    .line 353
    check-cast v5, Lm1t;

    .line 354
    .line 355
    iget-object p0, p0, Lo60;->w:Ljava/lang/Object;

    .line 356
    .line 357
    move-object v6, p0

    .line 358
    check-cast v6, Lg3t;

    .line 359
    .line 360
    const/16 v8, 0xd

    .line 361
    .line 362
    invoke-direct/range {v3 .. v8}, Lo60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 363
    .line 364
    .line 365
    return-object v3

    .line 366
    :pswitch_10
    move-object v7, p1

    .line 367
    new-instance v3, Lo60;

    .line 368
    .line 369
    iget-object p1, p0, Lo60;->v:Ljava/lang/Object;

    .line 370
    .line 371
    move-object v4, p1

    .line 372
    check-cast v4, Lepe;

    .line 373
    .line 374
    move-object v5, v1

    .line 375
    check-cast v5, Lgpe;

    .line 376
    .line 377
    iget-object p0, p0, Lo60;->w:Ljava/lang/Object;

    .line 378
    .line 379
    move-object v6, p0

    .line 380
    check-cast v6, Lkotlinx/serialization/KSerializer;

    .line 381
    .line 382
    const/16 v8, 0xc

    .line 383
    .line 384
    invoke-direct/range {v3 .. v8}, Lo60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 385
    .line 386
    .line 387
    return-object v3

    .line 388
    :pswitch_11
    move-object v7, p1

    .line 389
    new-instance v3, Lo60;

    .line 390
    .line 391
    iget-object p1, p0, Lo60;->v:Ljava/lang/Object;

    .line 392
    .line 393
    move-object v4, p1

    .line 394
    check-cast v4, Lole;

    .line 395
    .line 396
    move-object v5, v1

    .line 397
    check-cast v5, Lf1f;

    .line 398
    .line 399
    iget-object p0, p0, Lo60;->w:Ljava/lang/Object;

    .line 400
    .line 401
    move-object v6, p0

    .line 402
    check-cast v6, Ljava/lang/Integer;

    .line 403
    .line 404
    const/16 v8, 0xb

    .line 405
    .line 406
    invoke-direct/range {v3 .. v8}, Lo60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 407
    .line 408
    .line 409
    return-object v3

    .line 410
    :pswitch_12
    move-object v7, p1

    .line 411
    new-instance v3, Lo60;

    .line 412
    .line 413
    iget-object p1, p0, Lo60;->v:Ljava/lang/Object;

    .line 414
    .line 415
    move-object v5, p1

    .line 416
    check-cast v5, Lole;

    .line 417
    .line 418
    iget-object p0, p0, Lo60;->w:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast p0, Ljava/lang/String;

    .line 421
    .line 422
    move-object v6, v1

    .line 423
    check-cast v6, Ljava/lang/Integer;

    .line 424
    .line 425
    const/16 v4, 0xa

    .line 426
    .line 427
    move-object v8, v7

    .line 428
    move-object v7, p0

    .line 429
    invoke-direct/range {v3 .. v8}, Lo60;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 430
    .line 431
    .line 432
    return-object v3

    .line 433
    :pswitch_13
    move-object v7, p1

    .line 434
    new-instance v3, Lo60;

    .line 435
    .line 436
    iget-object p1, p0, Lo60;->v:Ljava/lang/Object;

    .line 437
    .line 438
    move-object v4, p1

    .line 439
    check-cast v4, Lkr9;

    .line 440
    .line 441
    move-object v6, v1

    .line 442
    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    .line 443
    .line 444
    iget-object p0, p0, Lo60;->w:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 447
    .line 448
    const/4 v5, 0x0

    .line 449
    move-object v8, v7

    .line 450
    move-object v7, p0

    .line 451
    invoke-direct/range {v3 .. v8}, Lo60;-><init>(Lkr9;Ly8v;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 452
    .line 453
    .line 454
    return-object v3

    .line 455
    :pswitch_14
    move-object v7, p1

    .line 456
    new-instance v3, Lo60;

    .line 457
    .line 458
    iget-object p1, p0, Lo60;->v:Ljava/lang/Object;

    .line 459
    .line 460
    move-object v5, p1

    .line 461
    check-cast v5, Ld17;

    .line 462
    .line 463
    iget-object p0, p0, Lo60;->w:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast p0, Ljava/lang/String;

    .line 466
    .line 467
    move-object v6, v1

    .line 468
    check-cast v6, Ljava/lang/String;

    .line 469
    .line 470
    const/16 v4, 0x8

    .line 471
    .line 472
    move-object v8, v7

    .line 473
    move-object v7, p0

    .line 474
    invoke-direct/range {v3 .. v8}, Lo60;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 475
    .line 476
    .line 477
    return-object v3

    .line 478
    :pswitch_15
    move-object v7, p1

    .line 479
    new-instance v3, Lo60;

    .line 480
    .line 481
    iget-object p1, p0, Lo60;->v:Ljava/lang/Object;

    .line 482
    .line 483
    move-object v4, p1

    .line 484
    check-cast v4, Ld17;

    .line 485
    .line 486
    move-object v5, v1

    .line 487
    check-cast v5, Lim30;

    .line 488
    .line 489
    iget-object p0, p0, Lo60;->w:Ljava/lang/Object;

    .line 490
    .line 491
    move-object v6, p0

    .line 492
    check-cast v6, Ljava/lang/String;

    .line 493
    .line 494
    const/4 v8, 0x7

    .line 495
    invoke-direct/range {v3 .. v8}, Lo60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 496
    .line 497
    .line 498
    return-object v3

    .line 499
    :pswitch_16
    move-object v7, p1

    .line 500
    new-instance v3, Lo60;

    .line 501
    .line 502
    iget-object p1, p0, Lo60;->v:Ljava/lang/Object;

    .line 503
    .line 504
    move-object v5, p1

    .line 505
    check-cast v5, Lbs4;

    .line 506
    .line 507
    iget-object p0, p0, Lo60;->w:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast p0, Ljava/lang/String;

    .line 510
    .line 511
    move-object v6, v1

    .line 512
    check-cast v6, Ljava/util/ArrayList;

    .line 513
    .line 514
    const/4 v4, 0x6

    .line 515
    move-object v8, v7

    .line 516
    move-object v7, p0

    .line 517
    invoke-direct/range {v3 .. v8}, Lo60;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 518
    .line 519
    .line 520
    return-object v3

    .line 521
    :pswitch_17
    move-object v7, p1

    .line 522
    new-instance v3, Lo60;

    .line 523
    .line 524
    iget-object p1, p0, Lo60;->v:Ljava/lang/Object;

    .line 525
    .line 526
    move-object v4, p1

    .line 527
    check-cast v4, Lsd3;

    .line 528
    .line 529
    move-object v5, v1

    .line 530
    check-cast v5, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 531
    .line 532
    iget-object p0, p0, Lo60;->w:Ljava/lang/Object;

    .line 533
    .line 534
    move-object v6, p0

    .line 535
    check-cast v6, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 536
    .line 537
    const/4 v8, 0x5

    .line 538
    invoke-direct/range {v3 .. v8}, Lo60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 539
    .line 540
    .line 541
    return-object v3

    .line 542
    :pswitch_18
    move-object v7, p1

    .line 543
    new-instance v3, Lo60;

    .line 544
    .line 545
    iget-object p1, p0, Lo60;->v:Ljava/lang/Object;

    .line 546
    .line 547
    move-object v4, p1

    .line 548
    check-cast v4, Landroidx/room3/a;

    .line 549
    .line 550
    move-object v5, v1

    .line 551
    check-cast v5, Landroidx/sqlite/SQLiteDriver;

    .line 552
    .line 553
    iget-object p0, p0, Lo60;->w:Ljava/lang/Object;

    .line 554
    .line 555
    move-object v6, p0

    .line 556
    check-cast v6, Ljava/lang/String;

    .line 557
    .line 558
    const/4 v8, 0x4

    .line 559
    invoke-direct/range {v3 .. v8}, Lo60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 560
    .line 561
    .line 562
    return-object v3

    .line 563
    :pswitch_19
    move-object v7, p1

    .line 564
    new-instance v3, Lo60;

    .line 565
    .line 566
    iget-object p1, p0, Lo60;->v:Ljava/lang/Object;

    .line 567
    .line 568
    move-object v5, p1

    .line 569
    check-cast v5, Lx60;

    .line 570
    .line 571
    iget-object p0, p0, Lo60;->w:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast p0, Ljava/lang/String;

    .line 574
    .line 575
    move-object v6, v1

    .line 576
    check-cast v6, Ljava/lang/String;

    .line 577
    .line 578
    const/4 v4, 0x3

    .line 579
    move-object v8, v7

    .line 580
    move-object v7, p0

    .line 581
    invoke-direct/range {v3 .. v8}, Lo60;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 582
    .line 583
    .line 584
    return-object v3

    .line 585
    :pswitch_1a
    move-object v7, p1

    .line 586
    new-instance v3, Lo60;

    .line 587
    .line 588
    iget-object p1, p0, Lo60;->v:Ljava/lang/Object;

    .line 589
    .line 590
    move-object v4, p1

    .line 591
    check-cast v4, Lr60;

    .line 592
    .line 593
    move-object v5, v1

    .line 594
    check-cast v5, Lwh00;

    .line 595
    .line 596
    iget-object p0, p0, Lo60;->w:Ljava/lang/Object;

    .line 597
    .line 598
    move-object v6, p0

    .line 599
    check-cast v6, Ljava/lang/String;

    .line 600
    .line 601
    const/4 v8, 0x2

    .line 602
    invoke-direct/range {v3 .. v8}, Lo60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 603
    .line 604
    .line 605
    return-object v3

    .line 606
    :pswitch_1b
    move-object v7, p1

    .line 607
    new-instance v3, Lo60;

    .line 608
    .line 609
    iget-object p1, p0, Lo60;->v:Ljava/lang/Object;

    .line 610
    .line 611
    move-object v5, p1

    .line 612
    check-cast v5, Lr60;

    .line 613
    .line 614
    iget-object p0, p0, Lo60;->w:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast p0, Ljava/lang/String;

    .line 617
    .line 618
    move-object v6, v1

    .line 619
    check-cast v6, Lrue;

    .line 620
    .line 621
    const/4 v4, 0x1

    .line 622
    move-object v8, v7

    .line 623
    move-object v7, p0

    .line 624
    invoke-direct/range {v3 .. v8}, Lo60;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 625
    .line 626
    .line 627
    return-object v3

    .line 628
    :pswitch_1c
    move-object v7, p1

    .line 629
    new-instance v3, Lo60;

    .line 630
    .line 631
    iget-object p1, p0, Lo60;->v:Ljava/lang/Object;

    .line 632
    .line 633
    move-object v4, p1

    .line 634
    check-cast v4, Lr60;

    .line 635
    .line 636
    move-object v5, v1

    .line 637
    check-cast v5, Lif0;

    .line 638
    .line 639
    iget-object p0, p0, Lo60;->w:Ljava/lang/Object;

    .line 640
    .line 641
    move-object v6, p0

    .line 642
    check-cast v6, Ljava/lang/String;

    .line 643
    .line 644
    const/4 v8, 0x0

    .line 645
    invoke-direct/range {v3 .. v8}, Lo60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 646
    .line 647
    .line 648
    return-object v3

    .line 649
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

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lo60;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lo60;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lo60;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lo60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lo60;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lo60;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lo60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lo60;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lo60;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lo60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Lo60;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lo60;

    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lo60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_3
    invoke-virtual {p0, p1}, Lo60;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lo60;

    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lo60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_4
    invoke-virtual {p0, p1}, Lo60;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lo60;

    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lo60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_5
    invoke-virtual {p0, p1}, Lo60;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lo60;

    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lo60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_6
    invoke-virtual {p0, p1}, Lo60;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lo60;

    .line 104
    .line 105
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lo60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_7
    invoke-virtual {p0, p1}, Lo60;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lo60;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lo60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_8
    invoke-virtual {p0, p1}, Lo60;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lo60;

    .line 130
    .line 131
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lo60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_9
    invoke-virtual {p0, p1}, Lo60;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Lo60;

    .line 143
    .line 144
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    invoke-virtual {p0, p1}, Lo60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :pswitch_a
    invoke-virtual {p0, p1}, Lo60;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Lo60;

    .line 156
    .line 157
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 158
    .line 159
    invoke-virtual {p0, p1}, Lo60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_b
    invoke-virtual {p0, p1}, Lo60;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Lo60;

    .line 169
    .line 170
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 171
    .line 172
    invoke-virtual {p0, p1}, Lo60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_c
    invoke-virtual {p0, p1}, Lo60;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lo60;

    .line 182
    .line 183
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 184
    .line 185
    invoke-virtual {p0, p1}, Lo60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_d
    invoke-virtual {p0, p1}, Lo60;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Lo60;

    .line 195
    .line 196
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 197
    .line 198
    invoke-virtual {p0, p1}, Lo60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_e
    invoke-virtual {p0, p1}, Lo60;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    check-cast p0, Lo60;

    .line 208
    .line 209
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 210
    .line 211
    invoke-virtual {p0, p1}, Lo60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :pswitch_f
    invoke-virtual {p0, p1}, Lo60;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    check-cast p0, Lo60;

    .line 221
    .line 222
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 223
    .line 224
    invoke-virtual {p0, p1}, Lo60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :pswitch_10
    invoke-virtual {p0, p1}, Lo60;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    check-cast p0, Lo60;

    .line 234
    .line 235
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 236
    .line 237
    invoke-virtual {p0, p1}, Lo60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    :pswitch_11
    invoke-virtual {p0, p1}, Lo60;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    check-cast p0, Lo60;

    .line 247
    .line 248
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 249
    .line 250
    invoke-virtual {p0, p1}, Lo60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    return-object p0

    .line 255
    :pswitch_12
    invoke-virtual {p0, p1}, Lo60;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    check-cast p0, Lo60;

    .line 260
    .line 261
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 262
    .line 263
    invoke-virtual {p0, p1}, Lo60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    return-object p0

    .line 268
    :pswitch_13
    invoke-virtual {p0, p1}, Lo60;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Lo60;

    .line 273
    .line 274
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 275
    .line 276
    invoke-virtual {p0, p1}, Lo60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    return-object p0

    .line 281
    :pswitch_14
    invoke-virtual {p0, p1}, Lo60;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    check-cast p0, Lo60;

    .line 286
    .line 287
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 288
    .line 289
    invoke-virtual {p0, p1}, Lo60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    return-object p0

    .line 294
    :pswitch_15
    invoke-virtual {p0, p1}, Lo60;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    check-cast p0, Lo60;

    .line 299
    .line 300
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 301
    .line 302
    invoke-virtual {p0, p1}, Lo60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    return-object p0

    .line 307
    :pswitch_16
    invoke-virtual {p0, p1}, Lo60;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    check-cast p0, Lo60;

    .line 312
    .line 313
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 314
    .line 315
    invoke-virtual {p0, p1}, Lo60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    return-object p0

    .line 320
    :pswitch_17
    invoke-virtual {p0, p1}, Lo60;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    check-cast p0, Lo60;

    .line 325
    .line 326
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 327
    .line 328
    invoke-virtual {p0, p1}, Lo60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    return-object p0

    .line 333
    :pswitch_18
    invoke-virtual {p0, p1}, Lo60;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    check-cast p0, Lo60;

    .line 338
    .line 339
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-virtual {p0, p1}, Lo60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    :pswitch_19
    invoke-virtual {p0, p1}, Lo60;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    check-cast p0, Lo60;

    .line 351
    .line 352
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 353
    .line 354
    invoke-virtual {p0, p1}, Lo60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    return-object p0

    .line 359
    :pswitch_1a
    invoke-virtual {p0, p1}, Lo60;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 360
    .line 361
    .line 362
    move-result-object p0

    .line 363
    check-cast p0, Lo60;

    .line 364
    .line 365
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 366
    .line 367
    invoke-virtual {p0, p1}, Lo60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    return-object p0

    .line 372
    :pswitch_1b
    invoke-virtual {p0, p1}, Lo60;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    check-cast p0, Lo60;

    .line 377
    .line 378
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 379
    .line 380
    invoke-virtual {p0, p1}, Lo60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    return-object p0

    .line 385
    :pswitch_1c
    invoke-virtual {p0, p1}, Lo60;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    check-cast p0, Lo60;

    .line 390
    .line 391
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 392
    .line 393
    invoke-virtual {p0, p1}, Lo60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    return-object p0

    .line 398
    nop

    .line 399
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
    .locals 14

    .line 1
    iget-byte v0, p0, Lo60;->t:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v1, p0, Lo60;->u:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    if-ne v1, v3, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object p0, p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object p0, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lo60;->w:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lkotlin/Lazy;

    .line 37
    .line 38
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lf9t;

    .line 43
    .line 44
    iget-object v2, p0, Lo60;->v:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lfvs;

    .line 47
    .line 48
    iget-object v4, p0, Lo60;->x:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Lc9t;

    .line 51
    .line 52
    iget-wide v4, v4, Lc9t;->x:J

    .line 53
    .line 54
    iput-boolean v3, p0, Lo60;->u:Z

    .line 55
    .line 56
    invoke-interface {v1, v2, v4, v5, p0}, Lf9t;->b(Lfvs;JLo60;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-ne p0, v0, :cond_2

    .line 61
    .line 62
    move-object p0, v0

    .line 63
    :cond_2
    :goto_0
    return-object p0

    .line 64
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-boolean v1, p0, Lo60;->u:Z

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    if-ne v1, v3, :cond_3

    .line 73
    .line 74
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object p0, p1

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object p0, v4

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lo60;->x:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Lkotlin/Lazy;

    .line 90
    .line 91
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lf9t;

    .line 96
    .line 97
    iget-object v2, p0, Lo60;->w:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Ljava/lang/String;

    .line 100
    .line 101
    iget-object v4, p0, Lo60;->v:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v4, Ljava/lang/String;

    .line 104
    .line 105
    iput-boolean v3, p0, Lo60;->u:Z

    .line 106
    .line 107
    invoke-interface {v1, v2, v4, p0}, Lf9t;->c(Ljava/lang/String;Ljava/lang/String;Lo60;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-ne p0, v0, :cond_5

    .line 112
    .line 113
    move-object p0, v0

    .line 114
    :cond_5
    :goto_1
    return-object p0

    .line 115
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-boolean v1, p0, Lo60;->u:Z

    .line 120
    .line 121
    if-eqz v1, :cond_7

    .line 122
    .line 123
    if-ne v1, v3, :cond_6

    .line 124
    .line 125
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object v1, p1

    .line 129
    goto :goto_2

    .line 130
    :cond_6
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object v1, p0, Lo60;->v:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Lczs;

    .line 140
    .line 141
    iget-object v2, p0, Lo60;->x:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v2, Lqp3;

    .line 144
    .line 145
    iput-boolean v3, p0, Lo60;->u:Z

    .line 146
    .line 147
    sget-object v3, Lczs;->R:Lkotlin/text/Regex;

    .line 148
    .line 149
    invoke-virtual {v1, v2, p0}, Lczs;->N(Lqp3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-ne v1, v0, :cond_8

    .line 154
    .line 155
    move-object v4, v0

    .line 156
    goto :goto_3

    .line 157
    :cond_8
    :goto_2
    if-eqz v1, :cond_b

    .line 158
    .line 159
    iget-object v0, p0, Lo60;->x:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lqp3;

    .line 162
    .line 163
    iget-object v0, v0, Lqp3;->f:Lps3;

    .line 164
    .line 165
    if-eqz v0, :cond_9

    .line 166
    .line 167
    iget-object v4, v0, Lps3;->a:Ljava/lang/String;

    .line 168
    .line 169
    :cond_9
    iget-object v0, p0, Lo60;->w:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Lps3;

    .line 172
    .line 173
    iget-object v0, v0, Lps3;->a:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_a

    .line 180
    .line 181
    iget-object v0, p0, Lo60;->x:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Lqp3;

    .line 184
    .line 185
    iget-object p0, p0, Lo60;->w:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p0, Lps3;

    .line 188
    .line 189
    iput-object p0, v0, Lqp3;->f:Lps3;

    .line 190
    .line 191
    :cond_a
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_b
    const-string p0, "Preparation requires the exact complete Ready session"

    .line 195
    .line 196
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :goto_3
    return-object v4

    .line 200
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iget-boolean v5, p0, Lo60;->u:Z

    .line 205
    .line 206
    if-eqz v5, :cond_d

    .line 207
    .line 208
    if-ne v5, v3, :cond_c

    .line 209
    .line 210
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    move-object p0, p1

    .line 214
    goto :goto_4

    .line 215
    :cond_c
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;

    .line 223
    .line 224
    iget-object v4, p0, Lo60;->v:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v4, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 227
    .line 228
    invoke-virtual {v2, v4}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->availability(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;)Lkotlinx/coroutines/flow/StateFlow;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;

    .line 237
    .line 238
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;->getState()Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    sget-object v4, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;->Ready:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 243
    .line 244
    if-eq v2, v4, :cond_e

    .line 245
    .line 246
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    goto :goto_5

    .line 251
    :cond_e
    iget-object v1, p0, Lo60;->x:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v1, Lxtr;

    .line 254
    .line 255
    iget-object v2, p0, Lo60;->w:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v2, Lm28;

    .line 258
    .line 259
    new-instance v4, Lamr;

    .line 260
    .line 261
    iget v5, v2, Lm28;->a:I

    .line 262
    .line 263
    iget-object v6, v2, Lm28;->b:Ljava/lang/Long;

    .line 264
    .line 265
    iget-object v7, v2, Lm28;->c:Ljava/lang/String;

    .line 266
    .line 267
    iget-object v2, v2, Lm28;->d:Ljava/lang/String;

    .line 268
    .line 269
    invoke-direct {v4, v5, v6, v7, v2}, Lamr;-><init>(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    iput-boolean v3, p0, Lo60;->u:Z

    .line 273
    .line 274
    check-cast v1, Lnur;

    .line 275
    .line 276
    invoke-virtual {v1, v4, p0}, Lnur;->c(Lamr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    if-ne p0, v0, :cond_f

    .line 281
    .line 282
    move-object v4, v0

    .line 283
    goto :goto_5

    .line 284
    :cond_f
    :goto_4
    check-cast p0, Lxmr;

    .line 285
    .line 286
    iget-boolean p0, p0, Lxmr;->a:Z

    .line 287
    .line 288
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    :goto_5
    return-object v4

    .line 293
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iget-boolean v1, p0, Lo60;->u:Z

    .line 298
    .line 299
    if-eqz v1, :cond_11

    .line 300
    .line 301
    if-ne v1, v3, :cond_10

    .line 302
    .line 303
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    move-object p0, p1

    .line 307
    goto :goto_6

    .line 308
    :cond_10
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    move-object p0, v4

    .line 312
    goto :goto_6

    .line 313
    :cond_11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    iget-object v1, p0, Lo60;->v:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v1, Lftr;

    .line 319
    .line 320
    iget-object v2, p0, Lo60;->w:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v2, Ljava/lang/String;

    .line 323
    .line 324
    iget-object v4, p0, Lo60;->x:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v4, Ljava/lang/String;

    .line 327
    .line 328
    iput-boolean v3, p0, Lo60;->u:Z

    .line 329
    .line 330
    invoke-virtual {v1, v2, v4, p0}, Lftr;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    if-ne p0, v0, :cond_12

    .line 335
    .line 336
    move-object p0, v0

    .line 337
    :cond_12
    :goto_6
    return-object p0

    .line 338
    :pswitch_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    iget-boolean v1, p0, Lo60;->u:Z

    .line 343
    .line 344
    if-eqz v1, :cond_14

    .line 345
    .line 346
    if-ne v1, v3, :cond_13

    .line 347
    .line 348
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    move-object p0, p1

    .line 352
    goto :goto_7

    .line 353
    :cond_13
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    iget-object v1, p0, Lo60;->v:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v1, Lqqr;

    .line 363
    .line 364
    iget-object v1, v1, Lqqr;->a:Lypr;

    .line 365
    .line 366
    new-instance v2, Lp7p;

    .line 367
    .line 368
    iget-object v4, p0, Lo60;->x:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v4, Lg2p;

    .line 371
    .line 372
    invoke-static {v4}, Luqr;->a(Lg2p;)Lj2p;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    iget-object v5, p0, Lo60;->w:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v5, Ljava/lang/String;

    .line 379
    .line 380
    invoke-direct {v2, v4, v5}, Lp7p;-><init>(Lj2p;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    iput-boolean v3, p0, Lo60;->u:Z

    .line 384
    .line 385
    check-cast v1, Liqr;

    .line 386
    .line 387
    invoke-virtual {v1, v2, p0}, Liqr;->k(Lp7p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    if-ne p0, v0, :cond_15

    .line 392
    .line 393
    move-object v4, v0

    .line 394
    goto :goto_8

    .line 395
    :cond_15
    :goto_7
    check-cast p0, Lf3p;

    .line 396
    .line 397
    iget-object v0, p0, Lf3p;->e:Ln1p;

    .line 398
    .line 399
    if-nez v0, :cond_16

    .line 400
    .line 401
    iget-object p0, p0, Lf3p;->d:Ls4p;

    .line 402
    .line 403
    sget-object v0, Luqr;->a:Lkotlin/text/Regex;

    .line 404
    .line 405
    new-instance v4, Lc5p;

    .line 406
    .line 407
    iget-object v0, p0, Ls4p;->a:Ljava/lang/String;

    .line 408
    .line 409
    iget-object p0, p0, Ls4p;->b:Ljava/lang/String;

    .line 410
    .line 411
    invoke-direct {v4, v0, p0}, Lc5p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    :goto_8
    return-object v4

    .line 415
    :cond_16
    new-instance p0, Llto;

    .line 416
    .line 417
    invoke-direct {p0, v0}, Llto;-><init>(Ln1p;)V

    .line 418
    .line 419
    .line 420
    throw p0

    .line 421
    :pswitch_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    iget-boolean v1, p0, Lo60;->u:Z

    .line 426
    .line 427
    if-eqz v1, :cond_18

    .line 428
    .line 429
    if-ne v1, v3, :cond_17

    .line 430
    .line 431
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    move-object p0, p1

    .line 435
    goto :goto_9

    .line 436
    :cond_17
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    move-object p0, v4

    .line 440
    goto :goto_9

    .line 441
    :cond_18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    iget-object v1, p0, Lo60;->v:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v1, Lsfr;

    .line 447
    .line 448
    iget-object v2, p0, Lo60;->x:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v2, Ln230;

    .line 451
    .line 452
    iget-object v4, p0, Lo60;->w:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 455
    .line 456
    iput-boolean v3, p0, Lo60;->u:Z

    .line 457
    .line 458
    invoke-virtual {v1, v2, v4, p0}, Lsfr;->e(Ln230;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object p0

    .line 462
    if-ne p0, v0, :cond_19

    .line 463
    .line 464
    move-object p0, v0

    .line 465
    :cond_19
    :goto_9
    return-object p0

    .line 466
    :pswitch_6
    iget-object v0, p0, Lo60;->x:Ljava/lang/Object;

    .line 467
    .line 468
    iget-object v1, p0, Lo60;->v:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v1, Lphn;

    .line 471
    .line 472
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    iget-boolean v6, p0, Lo60;->u:Z

    .line 477
    .line 478
    if-eqz v6, :cond_1b

    .line 479
    .line 480
    if-ne v6, v3, :cond_1a

    .line 481
    .line 482
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    move-object p0, p1

    .line 486
    goto :goto_a

    .line 487
    :cond_1a
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    goto :goto_b

    .line 491
    :cond_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1, v0}, Lphn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    if-nez v4, :cond_1d

    .line 499
    .line 500
    iget-object v2, p0, Lo60;->w:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v2, Lvlk;

    .line 503
    .line 504
    iput-boolean v3, p0, Lo60;->u:Z

    .line 505
    .line 506
    invoke-virtual {v2, p0}, Lvlk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    if-ne p0, v5, :cond_1c

    .line 511
    .line 512
    move-object v4, v5

    .line 513
    goto :goto_b

    .line 514
    :cond_1c
    :goto_a
    invoke-virtual {v1, v0, p0}, Lphn;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-object v4, p0

    .line 518
    :cond_1d
    :goto_b
    return-object v4

    .line 519
    :pswitch_7
    iget-object v0, p0, Lo60;->x:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v0, Li3m;

    .line 522
    .line 523
    iget-object v0, v0, Li3m;->a:Lp2m;

    .line 524
    .line 525
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    iget-boolean v5, p0, Lo60;->u:Z

    .line 530
    .line 531
    if-eqz v5, :cond_1f

    .line 532
    .line 533
    if-ne v5, v3, :cond_1e

    .line 534
    .line 535
    iget-object p0, p0, Lo60;->v:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast p0, Lr2m;

    .line 538
    .line 539
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    move-object v1, p1

    .line 543
    goto :goto_d

    .line 544
    :cond_1e
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    goto :goto_e

    .line 548
    :cond_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0}, Lp2m;->q()Lr2m;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    iget-object v5, p0, Lo60;->w:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 558
    .line 559
    iput-object v2, p0, Lo60;->v:Ljava/lang/Object;

    .line 560
    .line 561
    iput-boolean v3, p0, Lo60;->u:Z

    .line 562
    .line 563
    invoke-interface {v5, v2, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object p0

    .line 567
    if-ne p0, v1, :cond_20

    .line 568
    .line 569
    :goto_c
    move-object v4, v1

    .line 570
    goto :goto_e

    .line 571
    :cond_20
    move-object v1, p0

    .line 572
    move-object p0, v2

    .line 573
    :goto_d
    invoke-virtual {v0}, Lp2m;->q()Lr2m;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    iget-object v2, p0, Lr2m;->a:Ljava/util/Map;

    .line 581
    .line 582
    iget-object v3, v0, Lr2m;->a:Ljava/util/Map;

    .line 583
    .line 584
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    if-eqz v2, :cond_21

    .line 589
    .line 590
    iget-object v2, p0, Lr2m;->b:Ljava/util/Set;

    .line 591
    .line 592
    iget-object v3, v0, Lr2m;->b:Ljava/util/Set;

    .line 593
    .line 594
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v2

    .line 598
    if-eqz v2, :cond_21

    .line 599
    .line 600
    iget-object v2, p0, Lr2m;->c:Ljava/util/Set;

    .line 601
    .line 602
    iget-object v3, v0, Lr2m;->c:Ljava/util/Set;

    .line 603
    .line 604
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    if-eqz v2, :cond_21

    .line 609
    .line 610
    iget-object p0, p0, Lr2m;->d:Ljava/util/List;

    .line 611
    .line 612
    iget-object v0, v0, Lr2m;->d:Ljava/util/List;

    .line 613
    .line 614
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result p0

    .line 618
    if-eqz p0, :cond_21

    .line 619
    .line 620
    goto :goto_c

    .line 621
    :cond_21
    const-string p0, "ComboLite registry changed during read-only initialization"

    .line 622
    .line 623
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    :goto_e
    return-object v4

    .line 627
    :pswitch_8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    iget-boolean v1, p0, Lo60;->u:Z

    .line 632
    .line 633
    if-eqz v1, :cond_23

    .line 634
    .line 635
    if-ne v1, v3, :cond_22

    .line 636
    .line 637
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    move-object p0, p1

    .line 641
    goto :goto_f

    .line 642
    :cond_22
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    move-object p0, v4

    .line 646
    goto :goto_f

    .line 647
    :cond_23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    new-instance v4, Llij;

    .line 655
    .line 656
    iget-object v2, p0, Lo60;->v:Ljava/lang/Object;

    .line 657
    .line 658
    move-object v5, v2

    .line 659
    check-cast v5, Li3m;

    .line 660
    .line 661
    iget-object v2, p0, Lo60;->x:Ljava/lang/Object;

    .line 662
    .line 663
    move-object v6, v2

    .line 664
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 665
    .line 666
    iget-object v2, p0, Lo60;->w:Ljava/lang/Object;

    .line 667
    .line 668
    move-object v7, v2

    .line 669
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 670
    .line 671
    const/4 v8, 0x0

    .line 672
    const/16 v9, 0x17

    .line 673
    .line 674
    invoke-direct/range {v4 .. v9}, Llij;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 675
    .line 676
    .line 677
    iput-boolean v3, p0, Lo60;->u:Z

    .line 678
    .line 679
    invoke-static {v1, v4, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object p0

    .line 683
    if-ne p0, v0, :cond_24

    .line 684
    .line 685
    move-object p0, v0

    .line 686
    :cond_24
    :goto_f
    return-object p0

    .line 687
    :pswitch_9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    iget-boolean v1, p0, Lo60;->u:Z

    .line 692
    .line 693
    if-eqz v1, :cond_26

    .line 694
    .line 695
    if-ne v1, v3, :cond_25

    .line 696
    .line 697
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    goto :goto_10

    .line 701
    :cond_25
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    goto :goto_11

    .line 705
    :cond_26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 706
    .line 707
    .line 708
    iget-object v1, p0, Lo60;->v:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v1, Lywj;

    .line 711
    .line 712
    iget-object v2, p0, Lo60;->x:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v2, Lbxj;

    .line 715
    .line 716
    iget-object v4, p0, Lo60;->w:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v4, Ljava/util/List;

    .line 719
    .line 720
    iput-boolean v3, p0, Lo60;->u:Z

    .line 721
    .line 722
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    .line 724
    .line 725
    invoke-static {v1, v2, v4, p0}, Lywj;->c(Lywj;Lbxj;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object p0

    .line 729
    if-ne p0, v0, :cond_27

    .line 730
    .line 731
    move-object v4, v0

    .line 732
    goto :goto_11

    .line 733
    :cond_27
    :goto_10
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 734
    .line 735
    :goto_11
    return-object v4

    .line 736
    :pswitch_a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    iget-boolean v1, p0, Lo60;->u:Z

    .line 741
    .line 742
    if-eqz v1, :cond_29

    .line 743
    .line 744
    if-ne v1, v3, :cond_28

    .line 745
    .line 746
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    move-object p0, p1

    .line 750
    goto :goto_12

    .line 751
    :cond_28
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    move-object p0, v4

    .line 755
    goto :goto_12

    .line 756
    :cond_29
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    iget-object v1, p0, Lo60;->v:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v1, Lywj;

    .line 762
    .line 763
    iget-object v2, p0, Lo60;->w:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v2, Ljava/lang/String;

    .line 766
    .line 767
    iget-object v4, p0, Lo60;->x:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v4, Ljava/lang/String;

    .line 770
    .line 771
    iput-boolean v3, p0, Lo60;->u:Z

    .line 772
    .line 773
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    .line 775
    .line 776
    invoke-static {v1, v2, v4, p0}, Lywj;->b(Lywj;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object p0

    .line 780
    if-ne p0, v0, :cond_2a

    .line 781
    .line 782
    move-object p0, v0

    .line 783
    :cond_2a
    :goto_12
    return-object p0

    .line 784
    :pswitch_b
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    iget-boolean v1, p0, Lo60;->u:Z

    .line 789
    .line 790
    if-eqz v1, :cond_2c

    .line 791
    .line 792
    if-ne v1, v3, :cond_2b

    .line 793
    .line 794
    iget-object v0, p0, Lo60;->w:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v0, Lkotlin/coroutines/Continuation;

    .line 797
    .line 798
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    move-object v1, p1

    .line 802
    goto :goto_13

    .line 803
    :cond_2b
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    goto :goto_14

    .line 807
    :cond_2c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    iget-object v1, p0, Lo60;->x:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v1, Lihi;

    .line 813
    .line 814
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    iput-object v2, p0, Lo60;->w:Ljava/lang/Object;

    .line 819
    .line 820
    iput-boolean v3, p0, Lo60;->u:Z

    .line 821
    .line 822
    invoke-virtual {v1, v3, p0}, Lihi;->e(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    if-ne v1, v0, :cond_2d

    .line 827
    .line 828
    move-object v4, v0

    .line 829
    goto :goto_14

    .line 830
    :cond_2d
    :goto_13
    check-cast v1, Lytb;

    .line 831
    .line 832
    iget-object p0, p0, Lo60;->v:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast p0, Lihi;

    .line 835
    .line 836
    instance-of v0, v1, Lxtb;

    .line 837
    .line 838
    if-eqz v0, :cond_2e

    .line 839
    .line 840
    check-cast v1, Lxtb;

    .line 841
    .line 842
    iget-object v0, v1, Lxtb;->b:Ljava/lang/Object;

    .line 843
    .line 844
    iget-object p0, p0, Lihi;->a:Lp7l;

    .line 845
    .line 846
    iget-object p0, p0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 847
    .line 848
    invoke-virtual {p0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    .line 849
    .line 850
    .line 851
    sget-object v1, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendOfferCacheDto;->Companion:Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendOfferCacheDto$Companion;

    .line 852
    .line 853
    invoke-virtual {v1}, Lcom/xiaoji/egggame/core/network/model/hometab/dto/HomeRecommendOfferCacheDto$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    check-cast v1, Lkotlinx/serialization/SerializationStrategy;

    .line 858
    .line 859
    invoke-virtual {p0, v1, v0}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object p0

    .line 863
    new-instance v4, Lxtb;

    .line 864
    .line 865
    invoke-direct {v4, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    goto :goto_14

    .line 869
    :cond_2e
    instance-of p0, v1, Lwtb;

    .line 870
    .line 871
    if-eqz p0, :cond_2f

    .line 872
    .line 873
    move-object v4, v1

    .line 874
    goto :goto_14

    .line 875
    :cond_2f
    invoke-static {}, Lz760;->a()V

    .line 876
    .line 877
    .line 878
    :goto_14
    return-object v4

    .line 879
    :pswitch_c
    iget-object v0, p0, Lo60;->v:Ljava/lang/Object;

    .line 880
    .line 881
    check-cast v0, Ljava/lang/String;

    .line 882
    .line 883
    iget-object v1, p0, Lo60;->w:Ljava/lang/Object;

    .line 884
    .line 885
    check-cast v1, Ljava/lang/String;

    .line 886
    .line 887
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v5

    .line 891
    iget-boolean v6, p0, Lo60;->u:Z

    .line 892
    .line 893
    if-eqz v6, :cond_31

    .line 894
    .line 895
    if-ne v6, v3, :cond_30

    .line 896
    .line 897
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    move-object p0, p1

    .line 901
    goto :goto_15

    .line 902
    :cond_30
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    goto :goto_16

    .line 906
    :cond_31
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 910
    .line 911
    .line 912
    move-result v2

    .line 913
    if-nez v2, :cond_34

    .line 914
    .line 915
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 916
    .line 917
    .line 918
    move-result v2

    .line 919
    if-nez v2, :cond_33

    .line 920
    .line 921
    iget-object v2, p0, Lo60;->x:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v2, Lylh;

    .line 924
    .line 925
    iget-object v2, v2, Lylh;->a:Ljlh;

    .line 926
    .line 927
    iput-boolean v3, p0, Lo60;->u:Z

    .line 928
    .line 929
    check-cast v2, Lou4;

    .line 930
    .line 931
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    .line 933
    .line 934
    sget-object v3, Lcmh;->Companion:Lamh;

    .line 935
    .line 936
    invoke-virtual {v3}, Lamh;->serializer()Lkotlinx/serialization/KSerializer;

    .line 937
    .line 938
    .line 939
    move-result-object v3

    .line 940
    new-instance v6, Ltb;

    .line 941
    .line 942
    invoke-direct {v6, v1, v2, v0, v4}, Ltb;-><init>(Ljava/lang/String;Lou4;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 943
    .line 944
    .line 945
    const-string v0, "auth.login_with_authorization_code"

    .line 946
    .line 947
    invoke-virtual {v2, v0, v3, v6, p0}, Lou4;->e(Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object p0

    .line 951
    if-ne p0, v5, :cond_32

    .line 952
    .line 953
    move-object v4, v5

    .line 954
    goto :goto_16

    .line 955
    :cond_32
    :goto_15
    check-cast p0, Lcmh;

    .line 956
    .line 957
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    .line 960
    new-instance v4, Lbmh;

    .line 961
    .line 962
    iget-boolean v0, p0, Lcmh;->a:Z

    .line 963
    .line 964
    iget-object v1, p0, Lcmh;->b:Ljava/lang/String;

    .line 965
    .line 966
    iget-object v2, p0, Lcmh;->c:Ljava/lang/String;

    .line 967
    .line 968
    iget-object p0, p0, Lcmh;->d:Ljava/lang/Long;

    .line 969
    .line 970
    invoke-direct {v4, p0, v1, v2, v0}, Lbmh;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 971
    .line 972
    .line 973
    goto :goto_16

    .line 974
    :cond_33
    const-string p0, "GOG authorization state must not be blank"

    .line 975
    .line 976
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    goto :goto_16

    .line 980
    :cond_34
    const-string p0, "GOG authorization code must not be blank"

    .line 981
    .line 982
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    :goto_16
    return-object v4

    .line 986
    :pswitch_d
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    iget-boolean v1, p0, Lo60;->u:Z

    .line 991
    .line 992
    if-eqz v1, :cond_36

    .line 993
    .line 994
    if-ne v1, v3, :cond_35

    .line 995
    .line 996
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    move-object p0, p1

    .line 1000
    goto :goto_17

    .line 1001
    :cond_35
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_18

    .line 1005
    :cond_36
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    iget-object v1, p0, Lo60;->v:Ljava/lang/Object;

    .line 1009
    .line 1010
    check-cast v1, Lzhh;

    .line 1011
    .line 1012
    iget-object v2, p0, Lo60;->x:Ljava/lang/Object;

    .line 1013
    .line 1014
    check-cast v2, Lqjz;

    .line 1015
    .line 1016
    iget-object v5, p0, Lo60;->w:Ljava/lang/Object;

    .line 1017
    .line 1018
    check-cast v5, Ljava/lang/String;

    .line 1019
    .line 1020
    iput-boolean v3, p0, Lo60;->u:Z

    .line 1021
    .line 1022
    invoke-virtual {v1, v2, v5, v4, p0}, Lzhh;->D(Lqjz;Ljava/lang/String;Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object p0

    .line 1026
    if-ne p0, v0, :cond_37

    .line 1027
    .line 1028
    move-object v4, v0

    .line 1029
    goto :goto_18

    .line 1030
    :cond_37
    :goto_17
    check-cast p0, Lrtu;

    .line 1031
    .line 1032
    iget-object v4, p0, Lrtu;->a:Lytb;

    .line 1033
    .line 1034
    :goto_18
    return-object v4

    .line 1035
    :pswitch_e
    iget-object v0, p0, Lo60;->v:Ljava/lang/Object;

    .line 1036
    .line 1037
    check-cast v0, Laeh;

    .line 1038
    .line 1039
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v5

    .line 1043
    iget-boolean v6, p0, Lo60;->u:Z

    .line 1044
    .line 1045
    if-eqz v6, :cond_39

    .line 1046
    .line 1047
    if-ne v6, v3, :cond_38

    .line 1048
    .line 1049
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1050
    .line 1051
    .line 1052
    move-object p0, p1

    .line 1053
    goto :goto_19

    .line 1054
    :cond_38
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    goto :goto_1a

    .line 1058
    :cond_39
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1059
    .line 1060
    .line 1061
    iget-object v2, v0, Laeh;->a:Lz0y;

    .line 1062
    .line 1063
    iget-object v6, p0, Lo60;->w:Ljava/lang/Object;

    .line 1064
    .line 1065
    check-cast v6, Ljava/lang/String;

    .line 1066
    .line 1067
    iget-object v7, p0, Lo60;->x:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast v7, Ljava/lang/String;

    .line 1070
    .line 1071
    iput-boolean v3, p0, Lo60;->u:Z

    .line 1072
    .line 1073
    iget-object v2, v2, Lz0y;->a:Landroidx/room3/RoomDatabase;

    .line 1074
    .line 1075
    new-instance v8, Lmx4;

    .line 1076
    .line 1077
    const/16 v9, 0xb

    .line 1078
    .line 1079
    invoke-direct {v8, v6, v7, v4, v9}, Lmx4;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v2, v3, v1, v8, p0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object p0

    .line 1086
    if-ne p0, v5, :cond_3a

    .line 1087
    .line 1088
    move-object v4, v5

    .line 1089
    goto :goto_1a

    .line 1090
    :cond_3a
    :goto_19
    check-cast p0, Ld1y;

    .line 1091
    .line 1092
    if-eqz p0, :cond_3b

    .line 1093
    .line 1094
    invoke-virtual {v0, p0}, Laeh;->c(Ld1y;)Le7h;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v4

    .line 1098
    :cond_3b
    :goto_1a
    return-object v4

    .line 1099
    :pswitch_f
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    iget-boolean v1, p0, Lo60;->u:Z

    .line 1104
    .line 1105
    if-eqz v1, :cond_3d

    .line 1106
    .line 1107
    if-ne v1, v3, :cond_3c

    .line 1108
    .line 1109
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1110
    .line 1111
    .line 1112
    move-object p0, p1

    .line 1113
    goto :goto_1b

    .line 1114
    :cond_3c
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    move-object p0, v4

    .line 1118
    goto :goto_1b

    .line 1119
    :cond_3d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1120
    .line 1121
    .line 1122
    iget-object v1, p0, Lo60;->v:Ljava/lang/Object;

    .line 1123
    .line 1124
    move-object v5, v1

    .line 1125
    check-cast v5, Lqcf;

    .line 1126
    .line 1127
    new-instance v4, Lh8e;

    .line 1128
    .line 1129
    iget-object v1, p0, Lo60;->x:Ljava/lang/Object;

    .line 1130
    .line 1131
    move-object v6, v1

    .line 1132
    check-cast v6, Lm1t;

    .line 1133
    .line 1134
    iget-object v1, p0, Lo60;->w:Ljava/lang/Object;

    .line 1135
    .line 1136
    move-object v7, v1

    .line 1137
    check-cast v7, Lg3t;

    .line 1138
    .line 1139
    const/4 v8, 0x0

    .line 1140
    const/16 v9, 0x8

    .line 1141
    .line 1142
    invoke-direct/range {v4 .. v9}, Lh8e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1143
    .line 1144
    .line 1145
    iput-boolean v3, p0, Lo60;->u:Z

    .line 1146
    .line 1147
    sget-object v1, Lqcf;->e:Lkotlin/ranges/IntRange;

    .line 1148
    .line 1149
    invoke-virtual {v5, v4, p0}, Lqcf;->n(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object p0

    .line 1153
    if-ne p0, v0, :cond_3e

    .line 1154
    .line 1155
    move-object p0, v0

    .line 1156
    :cond_3e
    :goto_1b
    return-object p0

    .line 1157
    :pswitch_10
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    iget-boolean v1, p0, Lo60;->u:Z

    .line 1162
    .line 1163
    if-eqz v1, :cond_40

    .line 1164
    .line 1165
    if-ne v1, v3, :cond_3f

    .line 1166
    .line 1167
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1168
    .line 1169
    .line 1170
    move-object v1, p1

    .line 1171
    goto :goto_1c

    .line 1172
    :cond_3f
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    goto :goto_1d

    .line 1176
    :cond_40
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1177
    .line 1178
    .line 1179
    iget-object v1, p0, Lo60;->v:Ljava/lang/Object;

    .line 1180
    .line 1181
    check-cast v1, Lepe;

    .line 1182
    .line 1183
    iput-boolean v3, p0, Lo60;->u:Z

    .line 1184
    .line 1185
    invoke-virtual {v1, p0}, Lepe;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v1

    .line 1189
    if-ne v1, v0, :cond_41

    .line 1190
    .line 1191
    move-object v4, v0

    .line 1192
    goto :goto_1d

    .line 1193
    :cond_41
    :goto_1c
    check-cast v1, Lytb;

    .line 1194
    .line 1195
    iget-object v0, p0, Lo60;->x:Ljava/lang/Object;

    .line 1196
    .line 1197
    check-cast v0, Lgpe;

    .line 1198
    .line 1199
    iget-object p0, p0, Lo60;->w:Ljava/lang/Object;

    .line 1200
    .line 1201
    check-cast p0, Lkotlinx/serialization/KSerializer;

    .line 1202
    .line 1203
    instance-of v2, v1, Lxtb;

    .line 1204
    .line 1205
    if-eqz v2, :cond_42

    .line 1206
    .line 1207
    check-cast v1, Lxtb;

    .line 1208
    .line 1209
    iget-object v1, v1, Lxtb;->b:Ljava/lang/Object;

    .line 1210
    .line 1211
    check-cast v1, Ljava/util/List;

    .line 1212
    .line 1213
    iget-object v0, v0, Lgpe;->a:Lp7l;

    .line 1214
    .line 1215
    iget-object v0, v0, Lp7l;->d:Lkotlinx/serialization/json/Json;

    .line 1216
    .line 1217
    check-cast p0, Lkotlinx/serialization/SerializationStrategy;

    .line 1218
    .line 1219
    invoke-virtual {v0, p0, v1}, Lkotlinx/serialization/json/Json;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object p0

    .line 1223
    new-instance v4, Lxtb;

    .line 1224
    .line 1225
    invoke-direct {v4, p0}, Lxtb;-><init>(Ljava/lang/Object;)V

    .line 1226
    .line 1227
    .line 1228
    goto :goto_1d

    .line 1229
    :cond_42
    instance-of p0, v1, Lwtb;

    .line 1230
    .line 1231
    if-eqz p0, :cond_43

    .line 1232
    .line 1233
    move-object v4, v1

    .line 1234
    goto :goto_1d

    .line 1235
    :cond_43
    invoke-static {}, Lz760;->a()V

    .line 1236
    .line 1237
    .line 1238
    :goto_1d
    return-object v4

    .line 1239
    :pswitch_11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    iget-boolean v1, p0, Lo60;->u:Z

    .line 1244
    .line 1245
    if-eqz v1, :cond_45

    .line 1246
    .line 1247
    if-ne v1, v3, :cond_44

    .line 1248
    .line 1249
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1250
    .line 1251
    .line 1252
    move-object p0, p1

    .line 1253
    goto :goto_1e

    .line 1254
    :cond_44
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 1255
    .line 1256
    .line 1257
    move-object p0, v4

    .line 1258
    goto :goto_1e

    .line 1259
    :cond_45
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1260
    .line 1261
    .line 1262
    iget-object v1, p0, Lo60;->v:Ljava/lang/Object;

    .line 1263
    .line 1264
    check-cast v1, Lole;

    .line 1265
    .line 1266
    iget-object v1, v1, Lole;->d:Ljava/lang/Object;

    .line 1267
    .line 1268
    check-cast v1, Lnpf;

    .line 1269
    .line 1270
    iget-object v2, p0, Lo60;->x:Ljava/lang/Object;

    .line 1271
    .line 1272
    check-cast v2, Lf1f;

    .line 1273
    .line 1274
    iget-object v4, p0, Lo60;->w:Ljava/lang/Object;

    .line 1275
    .line 1276
    check-cast v4, Ljava/lang/Integer;

    .line 1277
    .line 1278
    iput-boolean v3, p0, Lo60;->u:Z

    .line 1279
    .line 1280
    check-cast v1, Lwsf;

    .line 1281
    .line 1282
    invoke-virtual {v1, v2, v4, p0}, Lwsf;->y(Lf1f;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object p0

    .line 1286
    if-ne p0, v0, :cond_46

    .line 1287
    .line 1288
    move-object p0, v0

    .line 1289
    :cond_46
    :goto_1e
    return-object p0

    .line 1290
    :pswitch_12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    iget-boolean v1, p0, Lo60;->u:Z

    .line 1295
    .line 1296
    if-eqz v1, :cond_48

    .line 1297
    .line 1298
    if-ne v1, v3, :cond_47

    .line 1299
    .line 1300
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1301
    .line 1302
    .line 1303
    move-object p0, p1

    .line 1304
    goto :goto_1f

    .line 1305
    :cond_47
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 1306
    .line 1307
    .line 1308
    move-object p0, v4

    .line 1309
    goto :goto_1f

    .line 1310
    :cond_48
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1311
    .line 1312
    .line 1313
    iget-object v1, p0, Lo60;->v:Ljava/lang/Object;

    .line 1314
    .line 1315
    check-cast v1, Lole;

    .line 1316
    .line 1317
    iget-object v1, v1, Lole;->d:Ljava/lang/Object;

    .line 1318
    .line 1319
    check-cast v1, Lnpf;

    .line 1320
    .line 1321
    new-instance v2, Lp0f;

    .line 1322
    .line 1323
    iget-object v4, p0, Lo60;->w:Ljava/lang/Object;

    .line 1324
    .line 1325
    check-cast v4, Ljava/lang/String;

    .line 1326
    .line 1327
    invoke-direct {v2, v4}, Lp0f;-><init>(Ljava/lang/String;)V

    .line 1328
    .line 1329
    .line 1330
    iget-object v4, p0, Lo60;->x:Ljava/lang/Object;

    .line 1331
    .line 1332
    check-cast v4, Ljava/lang/Integer;

    .line 1333
    .line 1334
    iput-boolean v3, p0, Lo60;->u:Z

    .line 1335
    .line 1336
    check-cast v1, Lwsf;

    .line 1337
    .line 1338
    invoke-virtual {v1, v2, v4, p0}, Lwsf;->x(Lr0f;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1339
    .line 1340
    .line 1341
    move-result-object p0

    .line 1342
    if-ne p0, v0, :cond_49

    .line 1343
    .line 1344
    move-object p0, v0

    .line 1345
    :cond_49
    :goto_1f
    return-object p0

    .line 1346
    :pswitch_13
    iget-object v0, p0, Lo60;->v:Ljava/lang/Object;

    .line 1347
    .line 1348
    move-object v6, v0

    .line 1349
    check-cast v6, Lkr9;

    .line 1350
    .line 1351
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    iget-boolean v1, p0, Lo60;->u:Z

    .line 1356
    .line 1357
    if-eqz v1, :cond_4b

    .line 1358
    .line 1359
    if-ne v1, v3, :cond_4a

    .line 1360
    .line 1361
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1362
    .line 1363
    .line 1364
    move-object p0, p1

    .line 1365
    goto :goto_20

    .line 1366
    :cond_4a
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 1367
    .line 1368
    .line 1369
    move-object p0, v4

    .line 1370
    goto :goto_20

    .line 1371
    :cond_4b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1375
    .line 1376
    .line 1377
    new-instance v5, Lgr9;

    .line 1378
    .line 1379
    iget-object v1, p0, Lo60;->x:Ljava/lang/Object;

    .line 1380
    .line 1381
    move-object v7, v1

    .line 1382
    check-cast v7, Lkotlin/coroutines/CoroutineContext;

    .line 1383
    .line 1384
    iget-object v1, p0, Lo60;->w:Ljava/lang/Object;

    .line 1385
    .line 1386
    move-object v8, v1

    .line 1387
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 1388
    .line 1389
    const/4 v10, 0x0

    .line 1390
    const/4 v9, 0x0

    .line 1391
    invoke-direct/range {v5 .. v10}, Lgr9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1392
    .line 1393
    .line 1394
    iput-boolean v3, p0, Lo60;->u:Z

    .line 1395
    .line 1396
    const-string v1, "DataStore.transformAndWrite"

    .line 1397
    .line 1398
    invoke-static {v1, v4, v5, p0}, Lxit;->Q0(Ljava/lang/String;Ly8v;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object p0

    .line 1402
    if-ne p0, v0, :cond_4c

    .line 1403
    .line 1404
    move-object p0, v0

    .line 1405
    :cond_4c
    :goto_20
    return-object p0

    .line 1406
    :pswitch_14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    iget-boolean v5, p0, Lo60;->u:Z

    .line 1411
    .line 1412
    if-eqz v5, :cond_4e

    .line 1413
    .line 1414
    if-ne v5, v3, :cond_4d

    .line 1415
    .line 1416
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1417
    .line 1418
    .line 1419
    goto :goto_22

    .line 1420
    :cond_4d
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 1421
    .line 1422
    .line 1423
    goto :goto_23

    .line 1424
    :cond_4e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1425
    .line 1426
    .line 1427
    iget-object v2, p0, Lo60;->v:Ljava/lang/Object;

    .line 1428
    .line 1429
    check-cast v2, Ld17;

    .line 1430
    .line 1431
    iget-object v2, v2, Ld17;->c:Lzk30;

    .line 1432
    .line 1433
    iget-object v4, p0, Lo60;->w:Ljava/lang/Object;

    .line 1434
    .line 1435
    move-object v9, v4

    .line 1436
    check-cast v9, Ljava/lang/String;

    .line 1437
    .line 1438
    iget-object v4, p0, Lo60;->x:Ljava/lang/Object;

    .line 1439
    .line 1440
    move-object v6, v4

    .line 1441
    check-cast v6, Ljava/lang/String;

    .line 1442
    .line 1443
    sget-object v4, Lbs9;->a:Ljava/util/TimeZone;

    .line 1444
    .line 1445
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1446
    .line 1447
    .line 1448
    move-result-wide v7

    .line 1449
    iput-boolean v3, p0, Lo60;->u:Z

    .line 1450
    .line 1451
    iget-object v2, v2, Lzk30;->a:Landroidx/room3/RoomDatabase;

    .line 1452
    .line 1453
    new-instance v5, Lmdb;

    .line 1454
    .line 1455
    const/4 v10, 0x0

    .line 1456
    const/4 v11, 0x6

    .line 1457
    invoke-direct/range {v5 .. v11}, Lmdb;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 1458
    .line 1459
    .line 1460
    invoke-static {v2, v1, v3, v5, p0}, Landroidx/room3/util/DBUtil;->performSuspending(Landroidx/room3/RoomDatabase;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object p0

    .line 1464
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v1

    .line 1468
    if-ne p0, v1, :cond_4f

    .line 1469
    .line 1470
    goto :goto_21

    .line 1471
    :cond_4f
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1472
    .line 1473
    :goto_21
    if-ne p0, v0, :cond_50

    .line 1474
    .line 1475
    move-object v4, v0

    .line 1476
    goto :goto_23

    .line 1477
    :cond_50
    :goto_22
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1478
    .line 1479
    :goto_23
    return-object v4

    .line 1480
    :pswitch_15
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    iget-boolean v1, p0, Lo60;->u:Z

    .line 1485
    .line 1486
    if-eqz v1, :cond_52

    .line 1487
    .line 1488
    if-ne v1, v3, :cond_51

    .line 1489
    .line 1490
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1491
    .line 1492
    .line 1493
    goto :goto_24

    .line 1494
    :cond_51
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 1495
    .line 1496
    .line 1497
    goto :goto_25

    .line 1498
    :cond_52
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1499
    .line 1500
    .line 1501
    iget-object v1, p0, Lo60;->v:Ljava/lang/Object;

    .line 1502
    .line 1503
    check-cast v1, Ld17;

    .line 1504
    .line 1505
    iget-object v1, v1, Ld17;->c:Lzk30;

    .line 1506
    .line 1507
    iget-object v2, p0, Lo60;->x:Ljava/lang/Object;

    .line 1508
    .line 1509
    move-object v4, v2

    .line 1510
    check-cast v4, Lim30;

    .line 1511
    .line 1512
    iget-object v2, p0, Lo60;->w:Ljava/lang/Object;

    .line 1513
    .line 1514
    move-object v8, v2

    .line 1515
    check-cast v8, Ljava/lang/String;

    .line 1516
    .line 1517
    const/4 v12, 0x0

    .line 1518
    const/16 v13, -0x21

    .line 1519
    .line 1520
    const/4 v5, 0x0

    .line 1521
    const/4 v6, 0x0

    .line 1522
    const/4 v7, 0x0

    .line 1523
    const/4 v9, 0x0

    .line 1524
    const/4 v10, 0x0

    .line 1525
    const/4 v11, 0x0

    .line 1526
    invoke-static/range {v4 .. v13}, Lim30;->a(Lim30;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;I)Lim30;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v2

    .line 1530
    invoke-static {v2}, Ls660;->A(Lim30;)Lbl30;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v2

    .line 1534
    iput-boolean v3, p0, Lo60;->u:Z

    .line 1535
    .line 1536
    invoke-virtual {v1, v2, p0}, Lzk30;->a(Lbl30;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 1537
    .line 1538
    .line 1539
    move-result-object p0

    .line 1540
    if-ne p0, v0, :cond_53

    .line 1541
    .line 1542
    move-object v4, v0

    .line 1543
    goto :goto_25

    .line 1544
    :cond_53
    :goto_24
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1545
    .line 1546
    :goto_25
    return-object v4

    .line 1547
    :pswitch_16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v0

    .line 1551
    iget-boolean v1, p0, Lo60;->u:Z

    .line 1552
    .line 1553
    if-eqz v1, :cond_55

    .line 1554
    .line 1555
    if-ne v1, v3, :cond_54

    .line 1556
    .line 1557
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1558
    .line 1559
    .line 1560
    move-object p0, p1

    .line 1561
    goto :goto_26

    .line 1562
    :cond_54
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 1563
    .line 1564
    .line 1565
    move-object p0, v4

    .line 1566
    goto :goto_26

    .line 1567
    :cond_55
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1568
    .line 1569
    .line 1570
    iget-object v1, p0, Lo60;->v:Ljava/lang/Object;

    .line 1571
    .line 1572
    check-cast v1, Lbs4;

    .line 1573
    .line 1574
    iget-object v2, v1, Lbs4;->b:Lrea;

    .line 1575
    .line 1576
    iget-object v1, v1, Lbs4;->a:Ljava/lang/String;

    .line 1577
    .line 1578
    iget-object v4, p0, Lo60;->w:Ljava/lang/Object;

    .line 1579
    .line 1580
    check-cast v4, Ljava/lang/String;

    .line 1581
    .line 1582
    iget-object v5, p0, Lo60;->x:Ljava/lang/Object;

    .line 1583
    .line 1584
    check-cast v5, Ljava/util/ArrayList;

    .line 1585
    .line 1586
    iput-boolean v3, p0, Lo60;->u:Z

    .line 1587
    .line 1588
    invoke-virtual {v2, v1, v4, v5, p0}, Lrea;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1589
    .line 1590
    .line 1591
    move-result-object p0

    .line 1592
    if-ne p0, v0, :cond_56

    .line 1593
    .line 1594
    move-object p0, v0

    .line 1595
    :cond_56
    :goto_26
    return-object p0

    .line 1596
    :pswitch_17
    iget-object v0, p0, Lo60;->w:Ljava/lang/Object;

    .line 1597
    .line 1598
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;

    .line 1599
    .line 1600
    iget-object v1, v0, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntime;->E:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1601
    .line 1602
    iget-object v0, p0, Lo60;->v:Ljava/lang/Object;

    .line 1603
    .line 1604
    move-object v5, v0

    .line 1605
    check-cast v5, Lsd3;

    .line 1606
    .line 1607
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v0

    .line 1611
    iget-boolean v6, p0, Lo60;->u:Z

    .line 1612
    .line 1613
    if-eqz v6, :cond_58

    .line 1614
    .line 1615
    if-ne v6, v3, :cond_57

    .line 1616
    .line 1617
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1618
    .line 1619
    .line 1620
    goto :goto_27

    .line 1621
    :catchall_0
    move-exception v0

    .line 1622
    move-object p0, v0

    .line 1623
    goto :goto_29

    .line 1624
    :cond_57
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 1625
    .line 1626
    .line 1627
    goto :goto_28

    .line 1628
    :cond_58
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1629
    .line 1630
    .line 1631
    :try_start_1
    iget-object v2, v5, Lsd3;->h:Ld24;

    .line 1632
    .line 1633
    sget-object v4, Lf24;->b:Lf24;

    .line 1634
    .line 1635
    iget-object v6, p0, Lo60;->x:Ljava/lang/Object;

    .line 1636
    .line 1637
    check-cast v6, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 1638
    .line 1639
    iput-boolean v3, p0, Lo60;->u:Z

    .line 1640
    .line 1641
    iget-object v2, v2, Ld24;->a:Ldo3;

    .line 1642
    .line 1643
    invoke-virtual {v2, v4, v6, p0}, Ldo3;->b(Lf24;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1644
    .line 1645
    .line 1646
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1647
    if-ne p0, v0, :cond_59

    .line 1648
    .line 1649
    move-object v4, v0

    .line 1650
    goto :goto_28

    .line 1651
    :cond_59
    :goto_27
    iget-object p0, v5, Lsd3;->m:Lkotlinx/coroutines/CompletableDeferred;

    .line 1652
    .line 1653
    iget-object v0, v5, Lsd3;->a:Ljava/lang/String;

    .line 1654
    .line 1655
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1656
    .line 1657
    invoke-interface {p0, v4}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 1658
    .line 1659
    .line 1660
    new-instance p0, Lk24;

    .line 1661
    .line 1662
    invoke-direct {p0, v0}, Lk24;-><init>(Ljava/lang/String;)V

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v1, p0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1666
    .line 1667
    .line 1668
    iget-object p0, v5, Lsd3;->i:Lvg3;

    .line 1669
    .line 1670
    iget-wide v1, v5, Lsd3;->d:J

    .line 1671
    .line 1672
    invoke-virtual {p0, v1, v2, v0}, Lvg3;->l(JLjava/lang/String;)V

    .line 1673
    .line 1674
    .line 1675
    :goto_28
    return-object v4

    .line 1676
    :goto_29
    iget-object v0, v5, Lsd3;->m:Lkotlinx/coroutines/CompletableDeferred;

    .line 1677
    .line 1678
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1679
    .line 1680
    invoke-interface {v0, v2}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 1681
    .line 1682
    .line 1683
    iget-object v0, v5, Lsd3;->a:Ljava/lang/String;

    .line 1684
    .line 1685
    new-instance v2, Lk24;

    .line 1686
    .line 1687
    invoke-direct {v2, v0}, Lk24;-><init>(Ljava/lang/String;)V

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {v1, v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1691
    .line 1692
    .line 1693
    throw p0

    .line 1694
    :pswitch_18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v0

    .line 1698
    iget-boolean v5, p0, Lo60;->u:Z

    .line 1699
    .line 1700
    if-eqz v5, :cond_5b

    .line 1701
    .line 1702
    if-ne v5, v3, :cond_5a

    .line 1703
    .line 1704
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1705
    .line 1706
    .line 1707
    move-object p0, p1

    .line 1708
    goto/16 :goto_2c

    .line 1709
    .line 1710
    :cond_5a
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 1711
    .line 1712
    .line 1713
    move-object p0, v4

    .line 1714
    goto :goto_2c

    .line 1715
    :cond_5b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1716
    .line 1717
    .line 1718
    iget-object v2, p0, Lo60;->v:Ljava/lang/Object;

    .line 1719
    .line 1720
    move-object v8, v2

    .line 1721
    check-cast v8, Landroidx/room3/a;

    .line 1722
    .line 1723
    iget-object v2, p0, Lo60;->x:Ljava/lang/Object;

    .line 1724
    .line 1725
    move-object v9, v2

    .line 1726
    check-cast v9, Landroidx/sqlite/SQLiteDriver;

    .line 1727
    .line 1728
    iget-object v2, p0, Lo60;->w:Ljava/lang/Object;

    .line 1729
    .line 1730
    check-cast v2, Ljava/lang/String;

    .line 1731
    .line 1732
    iput-boolean v3, p0, Lo60;->u:Z

    .line 1733
    .line 1734
    move-object v4, v8

    .line 1735
    check-cast v4, Lc0y;

    .line 1736
    .line 1737
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1738
    .line 1739
    .line 1740
    const-string v5, ":memory:"

    .line 1741
    .line 1742
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1743
    .line 1744
    .line 1745
    move-result v6

    .line 1746
    if-nez v6, :cond_5d

    .line 1747
    .line 1748
    iget-object v4, v4, Lc0y;->c:Lpr9;

    .line 1749
    .line 1750
    iget-object v4, v4, Lpr9;->a:Landroid/content/Context;

    .line 1751
    .line 1752
    if-eqz v4, :cond_5d

    .line 1753
    .line 1754
    invoke-virtual {v4, v2}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v4

    .line 1758
    if-eqz v4, :cond_5d

    .line 1759
    .line 1760
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v4

    .line 1764
    if-nez v4, :cond_5c

    .line 1765
    .line 1766
    goto :goto_2a

    .line 1767
    :cond_5c
    move-object v10, v4

    .line 1768
    goto :goto_2b

    .line 1769
    :cond_5d
    :goto_2a
    move-object v10, v2

    .line 1770
    :goto_2b
    new-instance v2, Ldoc;

    .line 1771
    .line 1772
    iget-boolean v4, v8, Landroidx/room3/a;->a:Z

    .line 1773
    .line 1774
    if-nez v4, :cond_5e

    .line 1775
    .line 1776
    iget-boolean v4, v8, Landroidx/room3/a;->b:Z

    .line 1777
    .line 1778
    if-nez v4, :cond_5e

    .line 1779
    .line 1780
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1781
    .line 1782
    .line 1783
    move-result v4

    .line 1784
    if-nez v4, :cond_5e

    .line 1785
    .line 1786
    move v1, v3

    .line 1787
    :cond_5e
    invoke-direct {v2, v10, v1}, Ldoc;-><init>(Ljava/lang/String;Z)V

    .line 1788
    .line 1789
    .line 1790
    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 1791
    .line 1792
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 1793
    .line 1794
    .line 1795
    iget-object v1, v2, Ldoc;->a:Lkotlinx/coroutines/sync/Mutex;

    .line 1796
    .line 1797
    new-instance v4, Lp13;

    .line 1798
    .line 1799
    const/4 v7, 0x0

    .line 1800
    move-object v11, v10

    .line 1801
    move-object v5, v2

    .line 1802
    invoke-direct/range {v4 .. v11}, Lp13;-><init>(Ldoc;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;Landroidx/room3/a;Landroidx/sqlite/SQLiteDriver;Ljava/lang/String;Ljava/lang/String;)V

    .line 1803
    .line 1804
    .line 1805
    invoke-static {v1, v4, p0}, Ls3x;->a(Lkotlinx/coroutines/sync/Mutex;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1806
    .line 1807
    .line 1808
    move-result-object p0

    .line 1809
    if-ne p0, v0, :cond_5f

    .line 1810
    .line 1811
    move-object p0, v0

    .line 1812
    :cond_5f
    :goto_2c
    return-object p0

    .line 1813
    :pswitch_19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v0

    .line 1817
    iget-boolean v5, p0, Lo60;->u:Z

    .line 1818
    .line 1819
    if-eqz v5, :cond_61

    .line 1820
    .line 1821
    if-ne v5, v3, :cond_60

    .line 1822
    .line 1823
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1824
    .line 1825
    .line 1826
    move-object p0, p1

    .line 1827
    goto :goto_2d

    .line 1828
    :cond_60
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 1829
    .line 1830
    .line 1831
    move-object p0, v4

    .line 1832
    goto :goto_2d

    .line 1833
    :cond_61
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1834
    .line 1835
    .line 1836
    iget-object v2, p0, Lo60;->v:Ljava/lang/Object;

    .line 1837
    .line 1838
    check-cast v2, Lx60;

    .line 1839
    .line 1840
    iget-object v2, v2, Lx60;->a:Lxtd;

    .line 1841
    .line 1842
    iget-object v4, p0, Lo60;->w:Ljava/lang/Object;

    .line 1843
    .line 1844
    check-cast v4, Ljava/lang/String;

    .line 1845
    .line 1846
    iget-object v5, p0, Lo60;->x:Ljava/lang/Object;

    .line 1847
    .line 1848
    check-cast v5, Ljava/lang/String;

    .line 1849
    .line 1850
    new-instance v6, Lv60;

    .line 1851
    .line 1852
    invoke-direct {v6, v4, v5, v1}, Lv60;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 1853
    .line 1854
    .line 1855
    iput-boolean v3, p0, Lo60;->u:Z

    .line 1856
    .line 1857
    invoke-virtual {v2, v6, p0}, Lxtd;->O(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1858
    .line 1859
    .line 1860
    move-result-object p0

    .line 1861
    if-ne p0, v0, :cond_62

    .line 1862
    .line 1863
    move-object p0, v0

    .line 1864
    :cond_62
    :goto_2d
    return-object p0

    .line 1865
    :pswitch_1a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v0

    .line 1869
    iget-boolean v1, p0, Lo60;->u:Z

    .line 1870
    .line 1871
    if-eqz v1, :cond_64

    .line 1872
    .line 1873
    if-ne v1, v3, :cond_63

    .line 1874
    .line 1875
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1876
    .line 1877
    .line 1878
    move-object p0, p1

    .line 1879
    goto :goto_2e

    .line 1880
    :cond_63
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 1881
    .line 1882
    .line 1883
    move-object p0, v4

    .line 1884
    goto :goto_2e

    .line 1885
    :cond_64
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1886
    .line 1887
    .line 1888
    iget-object v1, p0, Lo60;->v:Ljava/lang/Object;

    .line 1889
    .line 1890
    check-cast v1, Lr60;

    .line 1891
    .line 1892
    iget-object v2, v1, Lr60;->b:Lit60;

    .line 1893
    .line 1894
    iget-object v4, p0, Lo60;->x:Ljava/lang/Object;

    .line 1895
    .line 1896
    check-cast v4, Lwh00;

    .line 1897
    .line 1898
    iget-object v5, p0, Lo60;->w:Ljava/lang/Object;

    .line 1899
    .line 1900
    check-cast v5, Ljava/lang/String;

    .line 1901
    .line 1902
    new-instance v6, Les;

    .line 1903
    .line 1904
    const/4 v7, 0x4

    .line 1905
    invoke-direct {v6, v1, v4, v5, v7}, Les;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1906
    .line 1907
    .line 1908
    iput-boolean v3, p0, Lo60;->u:Z

    .line 1909
    .line 1910
    invoke-virtual {v2, v6, p0}, Lit60;->I0(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1911
    .line 1912
    .line 1913
    move-result-object p0

    .line 1914
    if-ne p0, v0, :cond_65

    .line 1915
    .line 1916
    move-object p0, v0

    .line 1917
    :cond_65
    :goto_2e
    return-object p0

    .line 1918
    :pswitch_1b
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v0

    .line 1922
    iget-boolean v1, p0, Lo60;->u:Z

    .line 1923
    .line 1924
    if-eqz v1, :cond_67

    .line 1925
    .line 1926
    if-ne v1, v3, :cond_66

    .line 1927
    .line 1928
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1929
    .line 1930
    .line 1931
    move-object p0, p1

    .line 1932
    goto :goto_2f

    .line 1933
    :cond_66
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 1934
    .line 1935
    .line 1936
    move-object p0, v4

    .line 1937
    goto :goto_2f

    .line 1938
    :cond_67
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1939
    .line 1940
    .line 1941
    iget-object v1, p0, Lo60;->v:Ljava/lang/Object;

    .line 1942
    .line 1943
    check-cast v1, Lr60;

    .line 1944
    .line 1945
    iget-object v2, v1, Lr60;->b:Lit60;

    .line 1946
    .line 1947
    iget-object v4, p0, Lo60;->w:Ljava/lang/Object;

    .line 1948
    .line 1949
    check-cast v4, Ljava/lang/String;

    .line 1950
    .line 1951
    iget-object v5, p0, Lo60;->x:Ljava/lang/Object;

    .line 1952
    .line 1953
    check-cast v5, Lrue;

    .line 1954
    .line 1955
    new-instance v6, Les;

    .line 1956
    .line 1957
    const/4 v7, 0x3

    .line 1958
    invoke-direct {v6, v1, v4, v5, v7}, Les;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1959
    .line 1960
    .line 1961
    iput-boolean v3, p0, Lo60;->u:Z

    .line 1962
    .line 1963
    invoke-virtual {v2, v6, p0}, Lit60;->I0(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1964
    .line 1965
    .line 1966
    move-result-object p0

    .line 1967
    if-ne p0, v0, :cond_68

    .line 1968
    .line 1969
    move-object p0, v0

    .line 1970
    :cond_68
    :goto_2f
    return-object p0

    .line 1971
    :pswitch_1c
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v0

    .line 1975
    iget-boolean v1, p0, Lo60;->u:Z

    .line 1976
    .line 1977
    if-eqz v1, :cond_6a

    .line 1978
    .line 1979
    if-ne v1, v3, :cond_69

    .line 1980
    .line 1981
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1982
    .line 1983
    .line 1984
    move-object p0, p1

    .line 1985
    goto :goto_30

    .line 1986
    :cond_69
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 1987
    .line 1988
    .line 1989
    move-object p0, v4

    .line 1990
    goto :goto_30

    .line 1991
    :cond_6a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1992
    .line 1993
    .line 1994
    iget-object v1, p0, Lo60;->v:Ljava/lang/Object;

    .line 1995
    .line 1996
    check-cast v1, Lr60;

    .line 1997
    .line 1998
    iget-object v2, v1, Lr60;->b:Lit60;

    .line 1999
    .line 2000
    iget-object v4, p0, Lo60;->x:Ljava/lang/Object;

    .line 2001
    .line 2002
    check-cast v4, Lif0;

    .line 2003
    .line 2004
    iget-object v5, p0, Lo60;->w:Ljava/lang/Object;

    .line 2005
    .line 2006
    check-cast v5, Ljava/lang/String;

    .line 2007
    .line 2008
    new-instance v6, Les;

    .line 2009
    .line 2010
    const/4 v7, 0x2

    .line 2011
    invoke-direct {v6, v1, v4, v5, v7}, Les;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2012
    .line 2013
    .line 2014
    iput-boolean v3, p0, Lo60;->u:Z

    .line 2015
    .line 2016
    invoke-virtual {v2, v6, p0}, Lit60;->I0(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2017
    .line 2018
    .line 2019
    move-result-object p0

    .line 2020
    if-ne p0, v0, :cond_6b

    .line 2021
    .line 2022
    move-object p0, v0

    .line 2023
    :cond_6b
    :goto_30
    return-object p0

    .line 2024
    nop

    .line 2025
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
