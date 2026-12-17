.class public final Lhx3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic t:B

.field public synthetic u:Ljava/lang/Object;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lhx3;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lhx3;->v:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lhx3;->w:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x3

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
    iput-byte p3, p0, Lhx3;->t:B

    iput-object p1, p0, Lhx3;->w:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lhx3;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lhx3;->w:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lads_mobile_sdk/tx0;

    .line 9
    .line 10
    check-cast p2, Lads_mobile_sdk/m6;

    .line 11
    .line 12
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 13
    .line 14
    new-instance p1, Lhx3;

    .line 15
    .line 16
    iget-object p0, p0, Lhx3;->v:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lads_mobile_sdk/i82;

    .line 19
    .line 20
    check-cast v1, Landroid/view/View;

    .line 21
    .line 22
    const/16 v0, 0xd

    .line 23
    .line 24
    invoke-direct {p1, p0, v1, p3, v0}, Lhx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p1, Lhx3;->u:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lhx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    check-cast p1, Lwmy;

    .line 37
    .line 38
    check-cast p2, Ljava/util/List;

    .line 39
    .line 40
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 41
    .line 42
    new-instance p2, Lhx3;

    .line 43
    .line 44
    iget-object p0, p0, Lhx3;->v:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lpp20;

    .line 47
    .line 48
    check-cast v1, Lwmy;

    .line 49
    .line 50
    const/16 v0, 0xc

    .line 51
    .line 52
    invoke-direct {p2, p0, v1, p3, v0}, Lhx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p2, Lhx3;->u:Ljava/lang/Object;

    .line 56
    .line 57
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    invoke-virtual {p2, p0}, Lhx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_1
    check-cast p1, Lwmy;

    .line 65
    .line 66
    check-cast p2, Ljava/util/List;

    .line 67
    .line 68
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 69
    .line 70
    new-instance p0, Lhx3;

    .line 71
    .line 72
    check-cast v1, Luhw;

    .line 73
    .line 74
    const/16 v0, 0xb

    .line 75
    .line 76
    invoke-direct {p0, v1, p3, v0}, Lhx3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lhx3;->u:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p2, Ljava/util/List;

    .line 82
    .line 83
    iput-object p2, p0, Lhx3;->v:Ljava/lang/Object;

    .line 84
    .line 85
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lhx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_2
    check-cast p1, Lx3j;

    .line 93
    .line 94
    check-cast p2, Lb1r;

    .line 95
    .line 96
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 97
    .line 98
    new-instance p0, Lhx3;

    .line 99
    .line 100
    check-cast v1, Lowz;

    .line 101
    .line 102
    const/16 v0, 0xa

    .line 103
    .line 104
    invoke-direct {p0, v1, p3, v0}, Lhx3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lhx3;->u:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object p2, p0, Lhx3;->v:Ljava/lang/Object;

    .line 110
    .line 111
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lhx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_3
    check-cast p1, Lwmy;

    .line 119
    .line 120
    check-cast p2, Ljava/util/List;

    .line 121
    .line 122
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 123
    .line 124
    new-instance p0, Lhx3;

    .line 125
    .line 126
    check-cast v1, Lxrz;

    .line 127
    .line 128
    const/16 v0, 0x9

    .line 129
    .line 130
    invoke-direct {p0, v1, p3, v0}, Lhx3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Lhx3;->u:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p2, Ljava/util/List;

    .line 136
    .line 137
    iput-object p2, p0, Lhx3;->v:Ljava/lang/Object;

    .line 138
    .line 139
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lhx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :pswitch_4
    check-cast p1, Lwmy;

    .line 147
    .line 148
    check-cast p2, Ljava/util/List;

    .line 149
    .line 150
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 151
    .line 152
    new-instance p1, Lhx3;

    .line 153
    .line 154
    iget-object p0, p0, Lhx3;->v:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Lwmy;

    .line 157
    .line 158
    check-cast v1, Lzil;

    .line 159
    .line 160
    const/16 v0, 0x8

    .line 161
    .line 162
    invoke-direct {p1, p0, v1, p3, v0}, Lhx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 163
    .line 164
    .line 165
    check-cast p2, Ljava/util/List;

    .line 166
    .line 167
    iput-object p2, p1, Lhx3;->u:Ljava/lang/Object;

    .line 168
    .line 169
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p1, p0}, Lhx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_5
    check-cast p1, Ln5a;

    .line 177
    .line 178
    check-cast p2, Lim30;

    .line 179
    .line 180
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 181
    .line 182
    new-instance p0, Lhx3;

    .line 183
    .line 184
    check-cast v1, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;

    .line 185
    .line 186
    const/4 v0, 0x7

    .line 187
    invoke-direct {p0, v1, p3, v0}, Lhx3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 188
    .line 189
    .line 190
    iput-object p1, p0, Lhx3;->u:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object p2, p0, Lhx3;->v:Ljava/lang/Object;

    .line 193
    .line 194
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 195
    .line 196
    invoke-virtual {p0, p1}, Lhx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0

    .line 201
    :pswitch_6
    check-cast p1, Lwmy;

    .line 202
    .line 203
    check-cast p2, Ljava/util/List;

    .line 204
    .line 205
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 206
    .line 207
    new-instance p1, Lhx3;

    .line 208
    .line 209
    iget-object p0, p0, Lhx3;->v:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p0, Lwmy;

    .line 212
    .line 213
    check-cast v1, Lsqh;

    .line 214
    .line 215
    const/4 v0, 0x6

    .line 216
    invoke-direct {p1, p0, v1, p3, v0}, Lhx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 217
    .line 218
    .line 219
    check-cast p2, Ljava/util/List;

    .line 220
    .line 221
    iput-object p2, p1, Lhx3;->u:Ljava/lang/Object;

    .line 222
    .line 223
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 224
    .line 225
    invoke-virtual {p1, p0}, Lhx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    :pswitch_7
    check-cast p1, Lhz8;

    .line 231
    .line 232
    check-cast p2, Ljzg;

    .line 233
    .line 234
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 235
    .line 236
    new-instance p0, Lhx3;

    .line 237
    .line 238
    check-cast v1, Lvng;

    .line 239
    .line 240
    const/4 v0, 0x5

    .line 241
    invoke-direct {p0, v1, p3, v0}, Lhx3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 242
    .line 243
    .line 244
    iput-object p1, p0, Lhx3;->u:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object p2, p0, Lhx3;->v:Ljava/lang/Object;

    .line 247
    .line 248
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 249
    .line 250
    invoke-virtual {p0, p1}, Lhx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    return-object p0

    .line 255
    :pswitch_8
    check-cast p1, Ljava/util/List;

    .line 256
    .line 257
    check-cast p2, Ljava/util/List;

    .line 258
    .line 259
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 260
    .line 261
    new-instance p0, Lhx3;

    .line 262
    .line 263
    check-cast v1, Lwsf;

    .line 264
    .line 265
    const/4 v0, 0x4

    .line 266
    invoke-direct {p0, v1, p3, v0}, Lhx3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 267
    .line 268
    .line 269
    check-cast p1, Ljava/util/List;

    .line 270
    .line 271
    iput-object p1, p0, Lhx3;->u:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p2, Ljava/util/List;

    .line 274
    .line 275
    iput-object p2, p0, Lhx3;->v:Ljava/lang/Object;

    .line 276
    .line 277
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 278
    .line 279
    invoke-virtual {p0, p1}, Lhx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    return-object p0

    .line 284
    :pswitch_9
    check-cast p1, Ljava/lang/String;

    .line 285
    .line 286
    check-cast p2, Lqy00;

    .line 287
    .line 288
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 289
    .line 290
    new-instance p0, Lhx3;

    .line 291
    .line 292
    check-cast v1, Lyab;

    .line 293
    .line 294
    const/4 v0, 0x3

    .line 295
    invoke-direct {p0, v1, p3, v0}, Lhx3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 296
    .line 297
    .line 298
    iput-object p1, p0, Lhx3;->u:Ljava/lang/Object;

    .line 299
    .line 300
    iput-object p2, p0, Lhx3;->v:Ljava/lang/Object;

    .line 301
    .line 302
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 303
    .line 304
    invoke-virtual {p0, p1}, Lhx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    return-object p0

    .line 309
    :pswitch_a
    check-cast p1, Lsja;

    .line 310
    .line 311
    check-cast p2, Lpz8;

    .line 312
    .line 313
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 314
    .line 315
    new-instance p0, Lhx3;

    .line 316
    .line 317
    check-cast v1, Luoa;

    .line 318
    .line 319
    const/4 v0, 0x2

    .line 320
    invoke-direct {p0, v1, p3, v0}, Lhx3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 321
    .line 322
    .line 323
    iput-object p1, p0, Lhx3;->u:Ljava/lang/Object;

    .line 324
    .line 325
    iput-object p2, p0, Lhx3;->v:Ljava/lang/Object;

    .line 326
    .line 327
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 328
    .line 329
    invoke-virtual {p0, p1}, Lhx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    return-object p0

    .line 334
    :pswitch_b
    check-cast p1, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;

    .line 335
    .line 336
    check-cast p2, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;

    .line 337
    .line 338
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 339
    .line 340
    new-instance p0, Lhx3;

    .line 341
    .line 342
    check-cast v1, Ljz3;

    .line 343
    .line 344
    const/4 v0, 0x1

    .line 345
    invoke-direct {p0, v1, p3, v0}, Lhx3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 346
    .line 347
    .line 348
    iput-object p1, p0, Lhx3;->u:Ljava/lang/Object;

    .line 349
    .line 350
    iput-object p2, p0, Lhx3;->v:Ljava/lang/Object;

    .line 351
    .line 352
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 353
    .line 354
    invoke-virtual {p0, p1}, Lhx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    return-object p0

    .line 359
    :pswitch_c
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 360
    .line 361
    check-cast p2, Ljava/lang/Throwable;

    .line 362
    .line 363
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 364
    .line 365
    new-instance p1, Lhx3;

    .line 366
    .line 367
    iget-object p0, p0, Lhx3;->v:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast p0, Luw3;

    .line 370
    .line 371
    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 372
    .line 373
    const/4 v0, 0x0

    .line 374
    invoke-direct {p1, p0, v1, p3, v0}, Lhx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 375
    .line 376
    .line 377
    iput-object p2, p1, Lhx3;->u:Ljava/lang/Object;

    .line 378
    .line 379
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 380
    .line 381
    invoke-virtual {p1, p0}, Lhx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object p0

    .line 385
    return-object p0

    .line 386
    nop

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhx3;->t:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, -0x1

    .line 7
    const/4 v4, 0x5

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    iget-object v8, v0, Lhx3;->w:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v9, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lhx3;->u:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lads_mobile_sdk/m6;

    .line 26
    .line 27
    iget-object v0, v0, Lhx3;->v:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lads_mobile_sdk/i82;

    .line 30
    .line 31
    iget-object v2, v0, Lads_mobile_sdk/i82;->f:Lads_mobile_sdk/x52;

    .line 32
    .line 33
    check-cast v8, Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v2, v1, v8}, Lads_mobile_sdk/x52;->a(Lads_mobile_sdk/m6;Landroid/view/View;)Lkotlin/Unit;

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lads_mobile_sdk/i82;->n:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_0
    iget-object v1, v0, Lhx3;->u:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lwmy;

    .line 49
    .line 50
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v0, Lhx3;->v:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lpp20;

    .line 59
    .line 60
    iget-object v0, v0, Lpp20;->K:Lom20;

    .line 61
    .line 62
    iget-object v0, v0, Lom20;->b:Lfp0;

    .line 63
    .line 64
    invoke-static {v1}, Lzd2;->D(Lwmy;)Lvq0;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v0, v0, Lfp0;->m:Let2;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Let2;->d0(Lvq0;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lvm20;

    .line 81
    .line 82
    iget-object v0, v0, Lvm20;->j:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    check-cast v8, Lwmy;

    .line 87
    .line 88
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-interface {v8, v0}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    :cond_0
    return-object v9

    .line 96
    :pswitch_1
    iget-object v1, v0, Lhx3;->u:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lwmy;

    .line 99
    .line 100
    iget-object v0, v0, Lhx3;->v:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Ljava/util/List;

    .line 103
    .line 104
    check-cast v0, Ljava/util/List;

    .line 105
    .line 106
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ljlk;

    .line 117
    .line 118
    if-eqz v2, :cond_1

    .line 119
    .line 120
    invoke-interface {v2, v1}, Ljlk;->d(Lwmy;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    goto :goto_0

    .line 125
    :cond_1
    move-object v2, v9

    .line 126
    :goto_0
    instance-of v3, v2, Ljava/lang/Number;

    .line 127
    .line 128
    if-eqz v3, :cond_2

    .line 129
    .line 130
    check-cast v2, Ljava/lang/Number;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    move-object v2, v9

    .line 134
    :goto_1
    if-eqz v2, :cond_3

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    goto :goto_2

    .line 141
    :cond_3
    const v2, 0x3ecccccd    # 0.4f

    .line 142
    .line 143
    .line 144
    :goto_2
    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Ljlk;

    .line 149
    .line 150
    if-eqz v3, :cond_4

    .line 151
    .line 152
    invoke-interface {v3, v1}, Ljlk;->d(Lwmy;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    goto :goto_3

    .line 157
    :cond_4
    move-object v3, v9

    .line 158
    :goto_3
    instance-of v6, v3, Ljava/lang/Number;

    .line 159
    .line 160
    if-eqz v6, :cond_5

    .line 161
    .line 162
    move-object v9, v3

    .line 163
    check-cast v9, Ljava/lang/Number;

    .line 164
    .line 165
    :cond_5
    if-eqz v9, :cond_6

    .line 166
    .line 167
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    :cond_6
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Ljlk;

    .line 176
    .line 177
    check-cast v8, Luhw;

    .line 178
    .line 179
    new-instance v3, Lppz;

    .line 180
    .line 181
    invoke-direct {v3, v8, v2, v4, v1}, Lppz;-><init>(Luhw;FILwmy;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v0, v3}, Ldv1;->A(Lwmy;Ljlk;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    return-object v0

    .line 189
    :pswitch_2
    check-cast v8, Lowz;

    .line 190
    .line 191
    iget-object v1, v0, Lhx3;->u:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v1, Lx3j;

    .line 194
    .line 195
    iget-object v0, v0, Lhx3;->v:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Lb1r;

    .line 198
    .line 199
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iget-object v4, v1, Lx3j;->f:Ldw8;

    .line 206
    .line 207
    iget-object v10, v1, Lx3j;->c:Ltxh;

    .line 208
    .line 209
    iget-object v11, v1, Lx3j;->a:Lfc30;

    .line 210
    .line 211
    sget-object v12, Lrwz;->b:Lvt1;

    .line 212
    .line 213
    invoke-virtual {v4, v12}, Ldw8;->e(Lvt1;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    check-cast v13, Ljava/lang/String;

    .line 218
    .line 219
    if-eqz v13, :cond_8

    .line 220
    .line 221
    invoke-static {v1}, Lrwz;->g(Lx3j;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v13

    .line 229
    if-eqz v13, :cond_7

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_7
    new-instance v0, Lagx;

    .line 233
    .line 234
    const-string v1, "Redirect between Gin v3 gateway origins"

    .line 235
    .line 236
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v0

    .line 240
    :cond_8
    :goto_4
    sget-object v13, Lrwz;->a:Lvt1;

    .line 241
    .line 242
    invoke-virtual {v4, v13}, Ldw8;->e(Lvt1;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    check-cast v13, Ljava/lang/String;

    .line 247
    .line 248
    const-string v14, "api"

    .line 249
    .line 250
    if-eqz v13, :cond_a

    .line 251
    .line 252
    invoke-static {v1}, Lrwz;->g(Lx3j;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v15

    .line 256
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v15

    .line 260
    if-nez v15, :cond_a

    .line 261
    .line 262
    invoke-static {v1}, Lrwz;->c(Lx3j;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-nez v0, :cond_9

    .line 267
    .line 268
    iget-object v0, v10, Lv0;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Ljava/util/Map;

    .line 271
    .line 272
    const-string v1, "Authorization"

    .line 273
    .line 274
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    const-string v1, "Cookie"

    .line 278
    .line 279
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    const-string v1, "token"

    .line 283
    .line 284
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    const-string v1, "clientparams"

    .line 288
    .line 289
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    invoke-interface {v0, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    const-string v1, "time"

    .line 296
    .line 297
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    const-string v1, "X-Device-Id"

    .line 301
    .line 302
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    const-string v1, "sign"

    .line 306
    .line 307
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    const-string v1, "qsr"

    .line 311
    .line 312
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 316
    .line 317
    goto/16 :goto_a

    .line 318
    .line 319
    :cond_9
    new-instance v0, Lagx;

    .line 320
    .line 321
    const-string v1, "Redirect between Nanjing gateway origins"

    .line 322
    .line 323
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw v0

    .line 327
    :cond_a
    invoke-static {v1}, Lrwz;->c(Lx3j;)Z

    .line 328
    .line 329
    .line 330
    move-result v15

    .line 331
    const-string v16, "sMLb0QT68B0AG0gXnXfwqUyQrgLY29et6Fa1a7Z5PuVhcfj1mZHse50UYa7kDZh7tppuN2Uz5NBK8XeUdfQD86Q8vJJdp7wFH7202yyIlg6WfsRlmvW6SlhXbL5phaEJ"

    .line 332
    .line 333
    const-string v17, "YpzPbdFPRL9UJxq7Bh8r8TBYeGtvTzHztXrmRgYFD6bL728W2NSZgRSRXXWQag4FvpCj8x48fzKhk8dhb7mvgKA4cXkiRgvqWNbqm7yDkp2R8DDBZqHvywAS7DxqQWve"

    .line 334
    .line 335
    if-eqz v15, :cond_10

    .line 336
    .line 337
    if-nez v13, :cond_b

    .line 338
    .line 339
    invoke-static {v8, v1}, Lrwz;->e(Lowz;Lx3j;)V

    .line 340
    .line 341
    .line 342
    :cond_b
    iget-object v2, v11, Lfc30;->a:Ljava/lang/String;

    .line 343
    .line 344
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 345
    .line 346
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    sget-object v3, Lmv0;->b:Ljava/util/Set;

    .line 354
    .line 355
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    if-eqz v3, :cond_c

    .line 360
    .line 361
    move-object/from16 v3, v17

    .line 362
    .line 363
    goto :goto_5

    .line 364
    :cond_c
    move-object/from16 v3, v16

    .line 365
    .line 366
    :goto_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    if-eqz v4, :cond_f

    .line 371
    .line 372
    invoke-static {v11}, Lxfp;->w(Lfc30;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    sget-object v4, Lqlp;->a:Lkotlin/text/Regex;

    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    sget-object v4, Lqlp;->a:Lkotlin/text/Regex;

    .line 382
    .line 383
    invoke-static {v4, v2, v7, v5, v9}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    const-string v5, "smobile"

    .line 388
    .line 389
    if-nez v4, :cond_d

    .line 390
    .line 391
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    if-nez v4, :cond_e

    .line 396
    .line 397
    const-string v2, "/"

    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_d
    invoke-interface {v4}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    invoke-interface {v4}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    new-instance v6, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    invoke-static {v2, v7, v4}, Lkotlin/text/StringsKt;->N0(Ljava/lang/String;Lkotlin/ranges/IntRange;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    :cond_e
    :goto_6
    invoke-static {v11, v2}, Lxfp;->J(Lfc30;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v1, v0, v3}, Lrwz;->b(Lx3j;Lb1r;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v10, v14, v5}, Lv0;->i2(Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 445
    .line 446
    goto/16 :goto_a

    .line 447
    .line 448
    :cond_f
    new-instance v0, Lagx;

    .line 449
    .line 450
    const-string v1, "Nanjing signing key is not configured for "

    .line 451
    .line 452
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    throw v0

    .line 460
    :cond_10
    iget-boolean v7, v8, Lowz;->e:Z

    .line 461
    .line 462
    if-nez v7, :cond_1a

    .line 463
    .line 464
    invoke-virtual {v4}, Ldw8;->d()Ljava/util/Map;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    check-cast v4, Ljava/lang/String;

    .line 473
    .line 474
    sget-object v7, Ly2h;->a:Ljava/util/Map;

    .line 475
    .line 476
    iget-object v7, v1, Lx3j;->b:Lr2j;

    .line 477
    .line 478
    iget-object v10, v11, Lfc30;->a:Ljava/lang/String;

    .line 479
    .line 480
    invoke-static {v11}, Lxfp;->w(Lfc30;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v12

    .line 484
    invoke-static {v7, v10, v12}, Ly2h;->f(Lr2j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    if-nez v7, :cond_12

    .line 489
    .line 490
    if-nez v4, :cond_11

    .line 491
    .line 492
    goto :goto_9

    .line 493
    :cond_11
    new-instance v0, Lagx;

    .line 494
    .line 495
    const-string v1, "Gin v3 redirect has no signing contract"

    .line 496
    .line 497
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    throw v0

    .line 501
    :cond_12
    if-nez v4, :cond_13

    .line 502
    .line 503
    invoke-static {v8, v1, v7}, Lrwz;->d(Lowz;Lx3j;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    :cond_13
    invoke-static {v11, v7}, Lxfp;->J(Lfc30;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    iget-object v4, v11, Lfc30;->a:Ljava/lang/String;

    .line 510
    .line 511
    invoke-static {v4}, Ly2h;->b(Ljava/lang/String;)Ldiz;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    if-nez v7, :cond_14

    .line 516
    .line 517
    move v7, v3

    .line 518
    goto :goto_7

    .line 519
    :cond_14
    sget-object v8, Lqwz;->a:[I

    .line 520
    .line 521
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 522
    .line 523
    .line 524
    move-result v7

    .line 525
    aget v7, v8, v7

    .line 526
    .line 527
    :goto_7
    if-eq v7, v3, :cond_19

    .line 528
    .line 529
    if-eq v7, v6, :cond_17

    .line 530
    .line 531
    if-eq v7, v5, :cond_15

    .line 532
    .line 533
    if-ne v7, v2, :cond_16

    .line 534
    .line 535
    :cond_15
    move-object/from16 v2, v16

    .line 536
    .line 537
    goto :goto_8

    .line 538
    :cond_16
    invoke-static {}, Lz760;->a()V

    .line 539
    .line 540
    .line 541
    goto :goto_a

    .line 542
    :cond_17
    move-object/from16 v2, v17

    .line 543
    .line 544
    :goto_8
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    if-eqz v3, :cond_18

    .line 549
    .line 550
    invoke-static {v1, v0, v2}, Lrwz;->b(Lx3j;Lb1r;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    goto :goto_9

    .line 554
    :cond_18
    new-instance v0, Lagx;

    .line 555
    .line 556
    const-string v1, "Gin v3 signing key is not configured for "

    .line 557
    .line 558
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    throw v0

    .line 566
    :cond_19
    const-string v0, "Gin v3 signing route has no environment"

    .line 567
    .line 568
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    goto :goto_a

    .line 572
    :cond_1a
    :goto_9
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 573
    .line 574
    :goto_a
    return-object v9

    .line 575
    :pswitch_3
    iget-object v1, v0, Lhx3;->u:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v1, Lwmy;

    .line 578
    .line 579
    iget-object v0, v0, Lhx3;->v:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast v0, Ljava/util/List;

    .line 582
    .line 583
    check-cast v0, Ljava/util/List;

    .line 584
    .line 585
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    check-cast v0, Ljlk;

    .line 596
    .line 597
    if-eqz v0, :cond_1c

    .line 598
    .line 599
    invoke-interface {v0, v1}, Ljlk;->d(Lwmy;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    if-eqz v0, :cond_1c

    .line 604
    .line 605
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    if-nez v0, :cond_1b

    .line 610
    .line 611
    goto :goto_b

    .line 612
    :cond_1b
    check-cast v8, Lxrz;

    .line 613
    .line 614
    iget-object v1, v8, Lxrz;->L:Lkotlin/Lazy;

    .line 615
    .line 616
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    check-cast v1, Ljava/util/Map;

    .line 621
    .line 622
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v9

    .line 626
    :cond_1c
    :goto_b
    return-object v9

    .line 627
    :pswitch_4
    check-cast v8, Lzil;

    .line 628
    .line 629
    iget-object v1, v0, Lhx3;->v:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v1, Lwmy;

    .line 632
    .line 633
    iget-object v0, v0, Lhx3;->u:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v0, Ljava/util/List;

    .line 636
    .line 637
    check-cast v0, Ljava/util/List;

    .line 638
    .line 639
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    check-cast v0, Ljlk;

    .line 650
    .line 651
    if-eqz v0, :cond_20

    .line 652
    .line 653
    invoke-interface {v0, v1}, Ljlk;->d(Lwmy;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    if-nez v0, :cond_1d

    .line 658
    .line 659
    goto :goto_d

    .line 660
    :cond_1d
    instance-of v2, v0, Ljava/lang/Number;

    .line 661
    .line 662
    if-eqz v2, :cond_1e

    .line 663
    .line 664
    sget-object v2, Lzil;->Companion:Lvil;

    .line 665
    .line 666
    iget-object v2, v8, Lzil;->c:Lkotlin/Lazy;

    .line 667
    .line 668
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    check-cast v2, Ljava/util/Map;

    .line 673
    .line 674
    check-cast v0, Ljava/lang/Number;

    .line 675
    .line 676
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 677
    .line 678
    .line 679
    move-result v0

    .line 680
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    check-cast v0, Ltsb;

    .line 689
    .line 690
    goto :goto_c

    .line 691
    :cond_1e
    sget-object v2, Lzil;->Companion:Lvil;

    .line 692
    .line 693
    iget-object v2, v8, Lzil;->a:Lkotlin/Lazy;

    .line 694
    .line 695
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    check-cast v2, Ljava/util/Map;

    .line 700
    .line 701
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    check-cast v2, Ltsb;

    .line 710
    .line 711
    if-nez v2, :cond_1f

    .line 712
    .line 713
    iget-object v2, v8, Lzil;->b:Lkotlin/Lazy;

    .line 714
    .line 715
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    check-cast v2, Ljava/util/Map;

    .line 720
    .line 721
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    check-cast v0, Ltsb;

    .line 730
    .line 731
    goto :goto_c

    .line 732
    :cond_1f
    move-object v0, v2

    .line 733
    :goto_c
    if-eqz v0, :cond_20

    .line 734
    .line 735
    invoke-interface {v0}, Ltsb;->getValue()Luhw;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    if-eqz v0, :cond_20

    .line 740
    .line 741
    invoke-static {v1}, Lzd2;->D(Lwmy;)Lvq0;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    invoke-interface {v0, v2}, Luhw;->d0(Lvq0;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    if-eqz v0, :cond_20

    .line 750
    .line 751
    invoke-interface {v1, v0}, Lwmy;->W(Ljava/lang/Object;)Ljlk;

    .line 752
    .line 753
    .line 754
    move-result-object v9

    .line 755
    :cond_20
    :goto_d
    return-object v9

    .line 756
    :pswitch_5
    iget-object v1, v0, Lhx3;->u:Ljava/lang/Object;

    .line 757
    .line 758
    check-cast v1, Ln5a;

    .line 759
    .line 760
    iget-object v0, v0, Lhx3;->v:Ljava/lang/Object;

    .line 761
    .line 762
    check-cast v0, Lim30;

    .line 763
    .line 764
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    if-eqz v0, :cond_21

    .line 771
    .line 772
    iget-object v0, v0, Lim30;->a:Ljava/lang/String;

    .line 773
    .line 774
    goto :goto_e

    .line 775
    :cond_21
    move-object v0, v9

    .line 776
    :goto_e
    check-cast v8, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;

    .line 777
    .line 778
    invoke-virtual {v8}, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamLocalLaunchDto;->getExpectedUserId()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    if-eqz v0, :cond_22

    .line 787
    .line 788
    move-object v9, v1

    .line 789
    goto :goto_f

    .line 790
    :cond_22
    const-string v0, "Check failed."

    .line 791
    .line 792
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    :goto_f
    return-object v9

    .line 796
    :pswitch_6
    iget-object v1, v0, Lhx3;->u:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v1, Ljava/util/List;

    .line 799
    .line 800
    check-cast v1, Ljava/util/List;

    .line 801
    .line 802
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    check-cast v1, Ljlk;

    .line 813
    .line 814
    if-eqz v1, :cond_24

    .line 815
    .line 816
    iget-object v0, v0, Lhx3;->v:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v0, Lwmy;

    .line 819
    .line 820
    invoke-interface {v1, v0}, Ljlk;->d(Lwmy;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    if-eqz v0, :cond_24

    .line 825
    .line 826
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    if-nez v0, :cond_23

    .line 831
    .line 832
    goto :goto_10

    .line 833
    :cond_23
    check-cast v8, Lsqh;

    .line 834
    .line 835
    iget-object v1, v8, Lsqh;->f:Lkotlin/Lazy;

    .line 836
    .line 837
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    check-cast v1, Ljava/util/Map;

    .line 842
    .line 843
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v9

    .line 847
    :cond_24
    :goto_10
    return-object v9

    .line 848
    :pswitch_7
    iget-object v1, v0, Lhx3;->u:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v1, Lhz8;

    .line 851
    .line 852
    iget-object v0, v0, Lhx3;->v:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v0, Ljzg;

    .line 855
    .line 856
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    iget-object v8, v1, Lhz8;->b:Lvy8;

    .line 863
    .line 864
    sget-object v10, Lvy8;->i:Lvy8;

    .line 865
    .line 866
    if-eq v8, v10, :cond_25

    .line 867
    .line 868
    goto/16 :goto_2b

    .line 869
    .line 870
    :cond_25
    iget-object v8, v1, Lhz8;->c:Lpoa;

    .line 871
    .line 872
    iget-object v1, v1, Lhz8;->f:Lqb;

    .line 873
    .line 874
    if-nez v8, :cond_26

    .line 875
    .line 876
    goto/16 :goto_2b

    .line 877
    .line 878
    :cond_26
    iget-object v10, v8, Lpoa;->c:Ljava/lang/String;

    .line 879
    .line 880
    if-eqz v1, :cond_27

    .line 881
    .line 882
    iget-object v11, v1, Lqb;->d:Lb430;

    .line 883
    .line 884
    goto :goto_11

    .line 885
    :cond_27
    move-object v11, v9

    .line 886
    :goto_11
    if-eqz v1, :cond_28

    .line 887
    .line 888
    iget-boolean v12, v1, Lqb;->i:Z

    .line 889
    .line 890
    if-ne v12, v6, :cond_28

    .line 891
    .line 892
    move v12, v6

    .line 893
    goto :goto_12

    .line 894
    :cond_28
    move v12, v7

    .line 895
    :goto_12
    sget-object v13, Ldsa;->a:Ljava/util/ArrayList;

    .line 896
    .line 897
    invoke-static {v10, v9}, Ldsa;->c(Ljava/lang/String;Lk09;)Lfsa;

    .line 898
    .line 899
    .line 900
    move-result-object v13

    .line 901
    if-eqz v1, :cond_29

    .line 902
    .line 903
    iget-object v14, v1, Lqb;->k:Ljava/lang/Integer;

    .line 904
    .line 905
    goto :goto_13

    .line 906
    :cond_29
    move-object v14, v9

    .line 907
    :goto_13
    iget v15, v0, Ljzg;->o:I

    .line 908
    .line 909
    iget v3, v0, Ljzg;->i:I

    .line 910
    .line 911
    if-eqz v1, :cond_2a

    .line 912
    .line 913
    iget-boolean v7, v1, Lqb;->i:Z

    .line 914
    .line 915
    if-ne v7, v6, :cond_2a

    .line 916
    .line 917
    move v7, v6

    .line 918
    goto :goto_14

    .line 919
    :cond_2a
    const/4 v7, 0x0

    .line 920
    :goto_14
    if-eqz v14, :cond_2b

    .line 921
    .line 922
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 923
    .line 924
    .line 925
    move-result v14

    .line 926
    if-eqz v13, :cond_2b

    .line 927
    .line 928
    invoke-interface {v13, v14}, Lfsa;->K(I)Ljava/lang/Integer;

    .line 929
    .line 930
    .line 931
    move-result-object v13

    .line 932
    goto :goto_15

    .line 933
    :cond_2b
    move-object v13, v9

    .line 934
    :goto_15
    if-eqz v13, :cond_2c

    .line 935
    .line 936
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 937
    .line 938
    .line 939
    move-result v7

    .line 940
    move v15, v7

    .line 941
    goto :goto_16

    .line 942
    :cond_2c
    if-ltz v15, :cond_2d

    .line 943
    .line 944
    goto :goto_16

    .line 945
    :cond_2d
    if-eqz v7, :cond_2e

    .line 946
    .line 947
    const/4 v15, 0x0

    .line 948
    goto :goto_16

    .line 949
    :cond_2e
    const/4 v15, -0x1

    .line 950
    :goto_16
    if-ltz v15, :cond_2f

    .line 951
    .line 952
    :goto_17
    move/from16 v30, v15

    .line 953
    .line 954
    goto :goto_18

    .line 955
    :cond_2f
    iget v15, v8, Lpoa;->v:I

    .line 956
    .line 957
    goto :goto_17

    .line 958
    :goto_18
    if-nez v12, :cond_30

    .line 959
    .line 960
    iget-object v7, v0, Ljzg;->g:Ljava/util/List;

    .line 961
    .line 962
    :goto_19
    move-object/from16 v25, v7

    .line 963
    .line 964
    goto :goto_1a

    .line 965
    :cond_30
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 966
    .line 967
    .line 968
    move-result-object v7

    .line 969
    goto :goto_19

    .line 970
    :goto_1a
    iget-object v7, v0, Ljzg;->d:Ljava/lang/String;

    .line 971
    .line 972
    if-nez v12, :cond_31

    .line 973
    .line 974
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 975
    .line 976
    .line 977
    move-result v13

    .line 978
    if-lez v13, :cond_31

    .line 979
    .line 980
    const-string v13, "0"

    .line 981
    .line 982
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    move-result v13

    .line 986
    if-nez v13, :cond_31

    .line 987
    .line 988
    move-object/from16 v26, v7

    .line 989
    .line 990
    goto :goto_1b

    .line 991
    :cond_31
    move-object/from16 v26, v9

    .line 992
    .line 993
    :goto_1b
    if-eqz v1, :cond_32

    .line 994
    .line 995
    iget-object v7, v1, Lqb;->c:Ljava/lang/String;

    .line 996
    .line 997
    move-object/from16 v27, v7

    .line 998
    .line 999
    goto :goto_1c

    .line 1000
    :cond_32
    move-object/from16 v27, v9

    .line 1001
    .line 1002
    :goto_1c
    if-eqz v1, :cond_33

    .line 1003
    .line 1004
    iget-object v7, v1, Lqb;->b:Ljava/lang/String;

    .line 1005
    .line 1006
    move-object/from16 v28, v7

    .line 1007
    .line 1008
    goto :goto_1d

    .line 1009
    :cond_33
    move-object/from16 v28, v9

    .line 1010
    .line 1011
    :goto_1d
    if-eqz v1, :cond_34

    .line 1012
    .line 1013
    iget-object v7, v1, Lqb;->h:Ljava/lang/String;

    .line 1014
    .line 1015
    move-object/from16 v29, v7

    .line 1016
    .line 1017
    goto :goto_1e

    .line 1018
    :cond_34
    move-object/from16 v29, v9

    .line 1019
    .line 1020
    :goto_1e
    if-nez v12, :cond_36

    .line 1021
    .line 1022
    iget v7, v0, Ljzg;->h:I

    .line 1023
    .line 1024
    if-gtz v7, :cond_35

    .line 1025
    .line 1026
    if-lez v3, :cond_36

    .line 1027
    .line 1028
    :cond_35
    new-instance v12, Lcgw;

    .line 1029
    .line 1030
    invoke-direct {v12, v7, v3}, Lcgw;-><init>(II)V

    .line 1031
    .line 1032
    .line 1033
    move-object/from16 v31, v12

    .line 1034
    .line 1035
    goto :goto_1f

    .line 1036
    :cond_36
    move-object/from16 v31, v9

    .line 1037
    .line 1038
    :goto_1f
    const/4 v3, 0x4

    .line 1039
    if-eqz v11, :cond_3b

    .line 1040
    .line 1041
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 1042
    .line 1043
    .line 1044
    move-result v7

    .line 1045
    if-eqz v7, :cond_3a

    .line 1046
    .line 1047
    if-eq v7, v6, :cond_39

    .line 1048
    .line 1049
    if-eq v7, v5, :cond_38

    .line 1050
    .line 1051
    if-eq v7, v2, :cond_3a

    .line 1052
    .line 1053
    if-ne v7, v3, :cond_37

    .line 1054
    .line 1055
    goto :goto_20

    .line 1056
    :cond_37
    invoke-static {}, Lz760;->a()V

    .line 1057
    .line 1058
    .line 1059
    goto/16 :goto_2b

    .line 1060
    .line 1061
    :cond_38
    sget-object v7, Ldrg;->c:Ldrg;

    .line 1062
    .line 1063
    goto :goto_21

    .line 1064
    :cond_39
    sget-object v7, Ldrg;->b:Ldrg;

    .line 1065
    .line 1066
    goto :goto_21

    .line 1067
    :cond_3a
    :goto_20
    sget-object v7, Ldrg;->a:Ldrg;

    .line 1068
    .line 1069
    :goto_21
    move-object/from16 v32, v7

    .line 1070
    .line 1071
    goto :goto_22

    .line 1072
    :cond_3b
    sget-object v7, Ldrg;->a:Ldrg;

    .line 1073
    .line 1074
    goto :goto_21

    .line 1075
    :goto_22
    iget v0, v0, Ljzg;->b:I

    .line 1076
    .line 1077
    if-eqz v1, :cond_3c

    .line 1078
    .line 1079
    iget-boolean v7, v1, Lqb;->g:Z

    .line 1080
    .line 1081
    if-ne v7, v6, :cond_3c

    .line 1082
    .line 1083
    move/from16 v38, v6

    .line 1084
    .line 1085
    goto :goto_23

    .line 1086
    :cond_3c
    const/16 v38, 0x0

    .line 1087
    .line 1088
    :goto_23
    if-eqz v1, :cond_3d

    .line 1089
    .line 1090
    iget-boolean v1, v1, Lqb;->i:Z

    .line 1091
    .line 1092
    if-ne v1, v6, :cond_3d

    .line 1093
    .line 1094
    move/from16 v39, v6

    .line 1095
    .line 1096
    goto :goto_24

    .line 1097
    :cond_3d
    const/16 v39, 0x0

    .line 1098
    .line 1099
    :goto_24
    new-instance v18, Lpz8;

    .line 1100
    .line 1101
    iget-wide v11, v8, Lpoa;->a:J

    .line 1102
    .line 1103
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v19

    .line 1107
    iget-object v1, v8, Lpoa;->b:Ljava/lang/String;

    .line 1108
    .line 1109
    iget-object v7, v8, Lpoa;->c:Ljava/lang/String;

    .line 1110
    .line 1111
    iget-object v11, v8, Lpoa;->d:Ljava/lang/String;

    .line 1112
    .line 1113
    iget-object v12, v8, Lpoa;->l:Lkvh;

    .line 1114
    .line 1115
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 1119
    .line 1120
    .line 1121
    move-result v12

    .line 1122
    if-eqz v12, :cond_3f

    .line 1123
    .line 1124
    if-ne v12, v6, :cond_3e

    .line 1125
    .line 1126
    sget-object v12, Lr5g;->b:Lr5g;

    .line 1127
    .line 1128
    :goto_25
    move-object/from16 v23, v12

    .line 1129
    .line 1130
    goto :goto_26

    .line 1131
    :cond_3e
    invoke-static {}, Lz760;->a()V

    .line 1132
    .line 1133
    .line 1134
    goto/16 :goto_2b

    .line 1135
    .line 1136
    :cond_3f
    sget-object v12, Lr5g;->a:Lr5g;

    .line 1137
    .line 1138
    goto :goto_25

    .line 1139
    :goto_26
    iget-boolean v12, v8, Lpoa;->g:Z

    .line 1140
    .line 1141
    sget-object v13, Lfra;->b:Lxxh;

    .line 1142
    .line 1143
    invoke-static {v13, v10}, Lw770;->w(Lxxh;Ljava/lang/String;)Lfra;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v33

    .line 1147
    iget-object v13, v8, Lpoa;->k:Lvg;

    .line 1148
    .line 1149
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 1150
    .line 1151
    .line 1152
    move-result v13

    .line 1153
    if-eqz v13, :cond_45

    .line 1154
    .line 1155
    if-eq v13, v6, :cond_44

    .line 1156
    .line 1157
    if-eq v13, v5, :cond_43

    .line 1158
    .line 1159
    if-eq v13, v2, :cond_42

    .line 1160
    .line 1161
    if-eq v13, v3, :cond_41

    .line 1162
    .line 1163
    if-ne v13, v4, :cond_40

    .line 1164
    .line 1165
    sget-object v2, Lmtf;->f:Lmtf;

    .line 1166
    .line 1167
    :goto_27
    move-object/from16 v34, v2

    .line 1168
    .line 1169
    goto :goto_28

    .line 1170
    :cond_40
    invoke-static {}, Lz760;->a()V

    .line 1171
    .line 1172
    .line 1173
    goto/16 :goto_2b

    .line 1174
    .line 1175
    :cond_41
    sget-object v2, Lmtf;->e:Lmtf;

    .line 1176
    .line 1177
    goto :goto_27

    .line 1178
    :cond_42
    sget-object v2, Lmtf;->e:Lmtf;

    .line 1179
    .line 1180
    goto :goto_27

    .line 1181
    :cond_43
    sget-object v2, Lmtf;->d:Lmtf;

    .line 1182
    .line 1183
    goto :goto_27

    .line 1184
    :cond_44
    sget-object v2, Lmtf;->c:Lmtf;

    .line 1185
    .line 1186
    goto :goto_27

    .line 1187
    :cond_45
    invoke-static {v10}, Lbv9;->a(Ljava/lang/String;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v2

    .line 1191
    if-eqz v2, :cond_46

    .line 1192
    .line 1193
    sget-object v2, Lmtf;->a:Lmtf;

    .line 1194
    .line 1195
    goto :goto_27

    .line 1196
    :cond_46
    sget-object v2, Lmtf;->b:Lmtf;

    .line 1197
    .line 1198
    goto :goto_27

    .line 1199
    :goto_28
    iget-wide v2, v8, Lpoa;->a:J

    .line 1200
    .line 1201
    if-eq v0, v6, :cond_4b

    .line 1202
    .line 1203
    if-eq v0, v5, :cond_4a

    .line 1204
    .line 1205
    const/4 v4, 0x6

    .line 1206
    if-eq v0, v4, :cond_49

    .line 1207
    .line 1208
    const/4 v4, 0x7

    .line 1209
    if-eq v0, v4, :cond_48

    .line 1210
    .line 1211
    const/16 v4, 0x8

    .line 1212
    .line 1213
    if-eq v0, v4, :cond_47

    .line 1214
    .line 1215
    sget-object v0, Lr3g;->f:Lr3g;

    .line 1216
    .line 1217
    :goto_29
    move-object/from16 v37, v0

    .line 1218
    .line 1219
    goto :goto_2a

    .line 1220
    :cond_47
    sget-object v0, Lr3g;->e:Lr3g;

    .line 1221
    .line 1222
    goto :goto_29

    .line 1223
    :cond_48
    sget-object v0, Lr3g;->d:Lr3g;

    .line 1224
    .line 1225
    goto :goto_29

    .line 1226
    :cond_49
    sget-object v0, Lr3g;->c:Lr3g;

    .line 1227
    .line 1228
    goto :goto_29

    .line 1229
    :cond_4a
    sget-object v0, Lr3g;->b:Lr3g;

    .line 1230
    .line 1231
    goto :goto_29

    .line 1232
    :cond_4b
    sget-object v0, Lr3g;->a:Lr3g;

    .line 1233
    .line 1234
    goto :goto_29

    .line 1235
    :goto_2a
    iget-boolean v0, v8, Lpoa;->w:Z

    .line 1236
    .line 1237
    iget v4, v8, Lpoa;->x:I

    .line 1238
    .line 1239
    iget v5, v8, Lpoa;->y:I

    .line 1240
    .line 1241
    move/from16 v40, v0

    .line 1242
    .line 1243
    move-object/from16 v20, v1

    .line 1244
    .line 1245
    move-wide/from16 v35, v2

    .line 1246
    .line 1247
    move/from16 v41, v4

    .line 1248
    .line 1249
    move/from16 v42, v5

    .line 1250
    .line 1251
    move-object/from16 v21, v7

    .line 1252
    .line 1253
    move-object/from16 v22, v11

    .line 1254
    .line 1255
    move/from16 v24, v12

    .line 1256
    .line 1257
    invoke-direct/range {v18 .. v42}, Lpz8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lr5g;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcgw;Ldrg;Lfra;Lmtf;JLr3g;ZZZII)V

    .line 1258
    .line 1259
    .line 1260
    move-object/from16 v9, v18

    .line 1261
    .line 1262
    :goto_2b
    return-object v9

    .line 1263
    :pswitch_8
    iget-object v1, v0, Lhx3;->u:Ljava/lang/Object;

    .line 1264
    .line 1265
    check-cast v1, Ljava/util/List;

    .line 1266
    .line 1267
    check-cast v1, Ljava/util/List;

    .line 1268
    .line 1269
    iget-object v0, v0, Lhx3;->v:Ljava/lang/Object;

    .line 1270
    .line 1271
    check-cast v0, Ljava/util/List;

    .line 1272
    .line 1273
    check-cast v0, Ljava/util/List;

    .line 1274
    .line 1275
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1279
    .line 1280
    .line 1281
    if-nez v1, :cond_4c

    .line 1282
    .line 1283
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v1

    .line 1287
    :cond_4c
    check-cast v1, Ljava/util/Collection;

    .line 1288
    .line 1289
    if-nez v0, :cond_4d

    .line 1290
    .line 1291
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    :cond_4d
    check-cast v0, Ljava/lang/Iterable;

    .line 1296
    .line 1297
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    invoke-static {v0}, Lwsf;->w(Ljava/util/List;)Ljava/util/List;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    return-object v0

    .line 1306
    :pswitch_9
    iget-object v1, v0, Lhx3;->u:Ljava/lang/Object;

    .line 1307
    .line 1308
    check-cast v1, Ljava/lang/String;

    .line 1309
    .line 1310
    iget-object v0, v0, Lhx3;->v:Ljava/lang/Object;

    .line 1311
    .line 1312
    check-cast v0, Lqy00;

    .line 1313
    .line 1314
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1318
    .line 1319
    .line 1320
    invoke-static {v0, v1}, Lyab;->q(Lqy00;Ljava/lang/String;)Lp9b;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    return-object v0

    .line 1325
    :pswitch_a
    iget-object v1, v0, Lhx3;->u:Ljava/lang/Object;

    .line 1326
    .line 1327
    check-cast v1, Lsja;

    .line 1328
    .line 1329
    iget-object v0, v0, Lhx3;->v:Ljava/lang/Object;

    .line 1330
    .line 1331
    check-cast v0, Lpz8;

    .line 1332
    .line 1333
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1337
    .line 1338
    .line 1339
    invoke-static {v1, v0}, Luoa;->a(Lsja;Lpz8;)Lq3g;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v2

    .line 1343
    sget-object v3, Llf60;->e:Lc6n;

    .line 1344
    .line 1345
    new-instance v4, Lx67;

    .line 1346
    .line 1347
    const/16 v5, 0x19

    .line 1348
    .line 1349
    invoke-direct {v4, v0, v1, v2, v5}, Lx67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1350
    .line 1351
    .line 1352
    invoke-static {v3, v4}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1353
    .line 1354
    .line 1355
    return-object v2

    .line 1356
    :pswitch_b
    check-cast v8, Ljz3;

    .line 1357
    .line 1358
    iget-object v1, v8, Ljz3;->b:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 1359
    .line 1360
    iget-object v2, v0, Lhx3;->u:Ljava/lang/Object;

    .line 1361
    .line 1362
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;

    .line 1363
    .line 1364
    iget-object v0, v0, Lhx3;->v:Ljava/lang/Object;

    .line 1365
    .line 1366
    check-cast v0, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;

    .line 1367
    .line 1368
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;->getState()Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v2

    .line 1378
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;->Ready:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 1379
    .line 1380
    if-eq v2, v3, :cond_4e

    .line 1381
    .line 1382
    goto/16 :goto_2f

    .line 1383
    .line 1384
    :cond_4e
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;

    .line 1385
    .line 1386
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v3

    .line 1390
    invoke-virtual {v2, v3}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->captureCapabilityBinding-laFV7OQ(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v2

    .line 1394
    if-nez v2, :cond_4f

    .line 1395
    .line 1396
    goto/16 :goto_2f

    .line 1397
    .line 1398
    :cond_4f
    invoke-virtual {v0}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilitySnapshot;->getValue()Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v0

    .line 1402
    check-cast v0, Ljava/lang/Iterable;

    .line 1403
    .line 1404
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v0

    .line 1408
    move-object v3, v9

    .line 1409
    const/4 v7, 0x0

    .line 1410
    :cond_50
    :goto_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1411
    .line 1412
    .line 1413
    move-result v4

    .line 1414
    if-eqz v4, :cond_52

    .line 1415
    .line 1416
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v4

    .line 1420
    move-object v5, v4

    .line 1421
    check-cast v5, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;

    .line 1422
    .line 1423
    invoke-virtual {v5}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v10

    .line 1427
    invoke-virtual {v10}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v10

    .line 1431
    invoke-virtual {v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v11

    .line 1435
    invoke-static {v10, v11}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityId;->equals-impl0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v10

    .line 1439
    if-eqz v10, :cond_50

    .line 1440
    .line 1441
    iget-object v10, v5, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->a:Ljava/lang/String;

    .line 1442
    .line 1443
    iget-object v11, v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->c:Ljava/lang/String;

    .line 1444
    .line 1445
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1446
    .line 1447
    .line 1448
    move-result v10

    .line 1449
    if-eqz v10, :cond_50

    .line 1450
    .line 1451
    iget-wide v10, v5, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->e:J

    .line 1452
    .line 1453
    iget-wide v12, v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->d:J

    .line 1454
    .line 1455
    cmp-long v10, v10, v12

    .line 1456
    .line 1457
    if-nez v10, :cond_50

    .line 1458
    .line 1459
    iget-wide v10, v5, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->f:J

    .line 1460
    .line 1461
    iget-wide v12, v2, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->e:J

    .line 1462
    .line 1463
    cmp-long v5, v10, v12

    .line 1464
    .line 1465
    if-nez v5, :cond_50

    .line 1466
    .line 1467
    if-eqz v7, :cond_51

    .line 1468
    .line 1469
    :goto_2d
    move-object v3, v9

    .line 1470
    goto :goto_2e

    .line 1471
    :cond_51
    move-object v3, v4

    .line 1472
    move v7, v6

    .line 1473
    goto :goto_2c

    .line 1474
    :cond_52
    if-nez v7, :cond_53

    .line 1475
    .line 1476
    goto :goto_2d

    .line 1477
    :cond_53
    :goto_2e
    check-cast v3, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;

    .line 1478
    .line 1479
    if-nez v3, :cond_54

    .line 1480
    .line 1481
    goto :goto_2f

    .line 1482
    :cond_54
    iget-object v0, v8, Ljz3;->c:Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 1483
    .line 1484
    invoke-virtual {v3}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityProviderDescriptor;->getDescriptor()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v1

    .line 1488
    invoke-virtual {v0, v1}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->a(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityDescriptor;)Z

    .line 1489
    .line 1490
    .line 1491
    move-result v0

    .line 1492
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v0

    .line 1496
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v9

    .line 1500
    :goto_2f
    return-object v9

    .line 1501
    :pswitch_c
    iget-object v1, v0, Lhx3;->u:Ljava/lang/Object;

    .line 1502
    .line 1503
    check-cast v1, Ljava/lang/Throwable;

    .line 1504
    .line 1505
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1509
    .line 1510
    .line 1511
    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    .line 1512
    .line 1513
    if-nez v2, :cond_57

    .line 1514
    .line 1515
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeDeadlineExceededException;

    .line 1516
    .line 1517
    if-nez v2, :cond_55

    .line 1518
    .line 1519
    instance-of v2, v1, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 1520
    .line 1521
    if-eqz v2, :cond_56

    .line 1522
    .line 1523
    move-object v2, v1

    .line 1524
    check-cast v2, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;

    .line 1525
    .line 1526
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/generated/BridgeInvocationFailureException;->getFailure()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v2

    .line 1530
    invoke-virtual {v2}, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;->getCode()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v2

    .line 1534
    sget-object v3, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->DeadlineExceeded:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1535
    .line 1536
    if-ne v2, v3, :cond_56

    .line 1537
    .line 1538
    :cond_55
    iget-object v0, v0, Lhx3;->v:Ljava/lang/Object;

    .line 1539
    .line 1540
    check-cast v0, Luw3;

    .line 1541
    .line 1542
    invoke-virtual {v0}, Luw3;->a()Z

    .line 1543
    .line 1544
    .line 1545
    move-result v0

    .line 1546
    if-eqz v0, :cond_56

    .line 1547
    .line 1548
    check-cast v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 1549
    .line 1550
    iput-boolean v6, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1551
    .line 1552
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1553
    .line 1554
    return-object v0

    .line 1555
    :cond_56
    throw v1

    .line 1556
    :cond_57
    throw v1

    .line 1557
    :pswitch_data_0
    .packed-switch 0x0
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
