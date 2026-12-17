.class public final Leg4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgop;


# direct methods
.method public synthetic constructor <init>(Lgop;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Leg4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Leg4;->b:Lgop;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ldo7;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lxn7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxn7;

    .line 7
    .line 8
    iget v1, v0, Lxn7;->w:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxn7;->w:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxn7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxn7;-><init>(Leg4;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxn7;->u:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lxn7;->w:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lxn7;->t:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ldo7;

    .line 42
    .line 43
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object p2, Ldo7;->a:Ldo7;

    .line 57
    .line 58
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_4

    .line 63
    .line 64
    new-instance p2, Lwa7;

    .line 65
    .line 66
    const/16 v2, 0x11

    .line 67
    .line 68
    invoke-direct {p2, v2}, Lwa7;-><init>(B)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, v0, Lxn7;->t:Ljava/lang/Object;

    .line 76
    .line 77
    iput v4, v0, Lxn7;->w:I

    .line 78
    .line 79
    invoke-static {p2, v0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v1, :cond_3

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_3
    :goto_1
    iget-object p0, p0, Leg4;->b:Lgop;

    .line 87
    .line 88
    invoke-virtual {p0}, Lgop;->x()V

    .line 89
    .line 90
    .line 91
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_4
    invoke-static {}, Lz760;->a()V

    .line 95
    .line 96
    .line 97
    return-object v3
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Leg4;->a:B

    .line 4
    .line 5
    sget-object v2, Ll17;->a:Ll17;

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const-wide v6, 0x80000000L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const-wide/16 v8, 0x1

    .line 17
    .line 18
    iget-object v10, v0, Leg4;->b:Lgop;

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v0, p1

    .line 25
    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/b4;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lcom/xiaoji/egggame/core/navigation/b4;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v10, v1, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_0
    move-object/from16 v0, p1

    .line 43
    .line 44
    check-cast v0, Ljava/lang/String;

    .line 45
    .line 46
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/y3;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Lcom/xiaoji/egggame/core/navigation/y3;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v10, v1, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_1
    move-object/from16 v0, p1

    .line 61
    .line 62
    check-cast v0, Ljava/lang/String;

    .line 63
    .line 64
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/x3;

    .line 65
    .line 66
    invoke-direct {v1, v0}, Lcom/xiaoji/egggame/core/navigation/x3;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v10, v1, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_2
    move-object/from16 v0, p1

    .line 79
    .line 80
    check-cast v0, Lhel;

    .line 81
    .line 82
    sget-object v1, Lhel;->a:Lhel;

    .line 83
    .line 84
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    invoke-virtual {v10}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v1, Lcom/xiaoji/egggame/core/navigation/f2;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/f2;

    .line 95
    .line 96
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_0

    .line 101
    .line 102
    invoke-virtual {v10}, Lgop;->x()V

    .line 103
    .line 104
    .line 105
    :cond_0
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 109
    .line 110
    .line 111
    :goto_0
    return-object v11

    .line 112
    :pswitch_3
    move-object/from16 v0, p1

    .line 113
    .line 114
    check-cast v0, Lgzh;

    .line 115
    .line 116
    sget-object v1, Lgzh;->a:Lgzh;

    .line 117
    .line 118
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    invoke-virtual {v10}, Lgop;->x()V

    .line 125
    .line 126
    .line 127
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 131
    .line 132
    .line 133
    :goto_1
    return-object v11

    .line 134
    :pswitch_4
    move-object/from16 v0, p1

    .line 135
    .line 136
    check-cast v0, Liqg;

    .line 137
    .line 138
    sget-object v1, Liqg;->a:Liqg;

    .line 139
    .line 140
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    invoke-virtual {v10}, Lgop;->x()V

    .line 147
    .line 148
    .line 149
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 153
    .line 154
    .line 155
    :goto_2
    return-object v11

    .line 156
    :pswitch_5
    move-object/from16 v0, p1

    .line 157
    .line 158
    check-cast v0, Lxpg;

    .line 159
    .line 160
    sget-object v1, Lxpg;->a:Lxpg;

    .line 161
    .line 162
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_4

    .line 167
    .line 168
    invoke-virtual {v10}, Lgop;->x()V

    .line 169
    .line 170
    .line 171
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_4
    invoke-static {}, Lz760;->a()V

    .line 175
    .line 176
    .line 177
    :goto_3
    return-object v11

    .line 178
    :pswitch_6
    move-object/from16 v0, p1

    .line 179
    .line 180
    check-cast v0, Lmpg;

    .line 181
    .line 182
    sget-object v1, Lmpg;->a:Lmpg;

    .line 183
    .line 184
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_5

    .line 189
    .line 190
    invoke-virtual {v10}, Lgop;->x()V

    .line 191
    .line 192
    .line 193
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 197
    .line 198
    .line 199
    :goto_4
    return-object v11

    .line 200
    :pswitch_7
    move-object/from16 v0, p1

    .line 201
    .line 202
    check-cast v0, Lpog;

    .line 203
    .line 204
    sget-object v1, Lnog;->a:Lnog;

    .line 205
    .line 206
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_6

    .line 211
    .line 212
    invoke-virtual {v10}, Lgop;->x()V

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_6
    sget-object v1, Loog;->a:Loog;

    .line 217
    .line 218
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_7

    .line 223
    .line 224
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/a1;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/a1;

    .line 225
    .line 226
    invoke-virtual {v10, v0}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 227
    .line 228
    .line 229
    :goto_5
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 233
    .line 234
    .line 235
    :goto_6
    return-object v11

    .line 236
    :pswitch_8
    move-object/from16 v0, p1

    .line 237
    .line 238
    check-cast v0, Lskg;

    .line 239
    .line 240
    sget-object v1, Lqkg;->a:Lqkg;

    .line 241
    .line 242
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-eqz v1, :cond_8

    .line 247
    .line 248
    invoke-virtual {v10}, Lgop;->x()V

    .line 249
    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_8
    sget-object v1, Lrkg;->a:Lrkg;

    .line 253
    .line 254
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_9

    .line 259
    .line 260
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/f1;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/f1;

    .line 261
    .line 262
    invoke-static {v10, v0}, Lgop;->A(Lgop;Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 263
    .line 264
    .line 265
    :goto_7
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 269
    .line 270
    .line 271
    :goto_8
    return-object v11

    .line 272
    :pswitch_9
    sget-object v0, Lcnn;->E:Lc6n;

    .line 273
    .line 274
    move-object/from16 v1, p1

    .line 275
    .line 276
    check-cast v1, Lu4g;

    .line 277
    .line 278
    sget-object v2, Ls4g;->a:Ls4g;

    .line 279
    .line 280
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_a

    .line 285
    .line 286
    new-instance v1, Ln3g;

    .line 287
    .line 288
    const/16 v2, 0xd

    .line 289
    .line 290
    invoke-direct {v1, v2}, Ln3g;-><init>(B)V

    .line 291
    .line 292
    .line 293
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 294
    .line 295
    .line 296
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/o5;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/o5;

    .line 297
    .line 298
    invoke-virtual {v10, v0}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_9

    .line 302
    .line 303
    :cond_a
    instance-of v2, v1, Lp4g;

    .line 304
    .line 305
    if-eqz v2, :cond_b

    .line 306
    .line 307
    new-instance v2, Lo4g;

    .line 308
    .line 309
    const/4 v3, 0x0

    .line 310
    invoke-direct {v2, v1, v3}, Lo4g;-><init>(Lu4g;B)V

    .line 311
    .line 312
    .line 313
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 314
    .line 315
    .line 316
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/a3;

    .line 317
    .line 318
    check-cast v1, Lp4g;

    .line 319
    .line 320
    iget-object v1, v1, Lp4g;->a:Le0g;

    .line 321
    .line 322
    invoke-direct {v0, v1}, Lcom/xiaoji/egggame/core/navigation/a3;-><init>(Le0g;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v10, v0, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_9

    .line 332
    .line 333
    :cond_b
    instance-of v2, v1, Lt4g;

    .line 334
    .line 335
    if-eqz v2, :cond_c

    .line 336
    .line 337
    new-instance v2, Lo4g;

    .line 338
    .line 339
    invoke-direct {v2, v1, v5}, Lo4g;-><init>(Lu4g;B)V

    .line 340
    .line 341
    .line 342
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 343
    .line 344
    .line 345
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/n7;

    .line 346
    .line 347
    new-instance v12, Las50;

    .line 348
    .line 349
    check-cast v1, Lt4g;

    .line 350
    .line 351
    iget-object v13, v1, Lt4g;->a:Ljava/lang/String;

    .line 352
    .line 353
    iget-object v14, v1, Lt4g;->b:Ljava/lang/String;

    .line 354
    .line 355
    const/16 v29, 0x0

    .line 356
    .line 357
    const v30, 0x3ffffc

    .line 358
    .line 359
    .line 360
    const-wide/16 v15, 0x0

    .line 361
    .line 362
    const/16 v17, 0x0

    .line 363
    .line 364
    const/16 v18, 0x0

    .line 365
    .line 366
    const/16 v19, 0x0

    .line 367
    .line 368
    const/16 v20, 0x0

    .line 369
    .line 370
    const/16 v21, 0x0

    .line 371
    .line 372
    const/16 v22, 0x0

    .line 373
    .line 374
    const/16 v23, 0x0

    .line 375
    .line 376
    const/16 v24, 0x0

    .line 377
    .line 378
    const/16 v25, 0x0

    .line 379
    .line 380
    const/16 v26, 0x0

    .line 381
    .line 382
    const/16 v27, 0x0

    .line 383
    .line 384
    const/16 v28, 0x0

    .line 385
    .line 386
    invoke-direct/range {v12 .. v30}, Las50;-><init>(Ljava/lang/String;Ljava/lang/String;JLvv20;Lxv20;Lkk00;Lpu50;Lau50;Ljava/lang/String;Lds50;Lpk2;Ljava/lang/Float;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 387
    .line 388
    .line 389
    invoke-direct {v0, v12}, Lcom/xiaoji/egggame/core/navigation/n7;-><init>(Las50;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v10, v0, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 396
    .line 397
    .line 398
    goto :goto_9

    .line 399
    :cond_c
    sget-object v2, Lq4g;->a:Lq4g;

    .line 400
    .line 401
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_d

    .line 406
    .line 407
    new-instance v1, Ln3g;

    .line 408
    .line 409
    const/16 v2, 0xe

    .line 410
    .line 411
    invoke-direct {v1, v2}, Ln3g;-><init>(B)V

    .line 412
    .line 413
    .line 414
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 415
    .line 416
    .line 417
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/q1;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/q1;

    .line 418
    .line 419
    invoke-virtual {v10, v0}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 420
    .line 421
    .line 422
    goto :goto_9

    .line 423
    :cond_d
    instance-of v2, v1, Lr4g;

    .line 424
    .line 425
    if-eqz v2, :cond_f

    .line 426
    .line 427
    new-instance v2, Lo4g;

    .line 428
    .line 429
    invoke-direct {v2, v1, v4}, Lo4g;-><init>(Lu4g;B)V

    .line 430
    .line 431
    .line 432
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 433
    .line 434
    .line 435
    check-cast v1, Lr4g;

    .line 436
    .line 437
    iget-object v0, v1, Lr4g;->a:Ll7g;

    .line 438
    .line 439
    iget-boolean v1, v1, Lr4g;->b:Z

    .line 440
    .line 441
    if-eqz v1, :cond_e

    .line 442
    .line 443
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/i1;

    .line 444
    .line 445
    invoke-direct {v1, v0}, Lcom/xiaoji/egggame/core/navigation/i1;-><init>(Ll7g;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v10, v1, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 452
    .line 453
    .line 454
    goto :goto_9

    .line 455
    :cond_e
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/h1;

    .line 456
    .line 457
    invoke-direct {v1, v0}, Lcom/xiaoji/egggame/core/navigation/h1;-><init>(Ll7g;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v10, v1, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 464
    .line 465
    .line 466
    :goto_9
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 467
    .line 468
    goto :goto_a

    .line 469
    :cond_f
    invoke-static {}, Lz760;->a()V

    .line 470
    .line 471
    .line 472
    :goto_a
    return-object v11

    .line 473
    :pswitch_a
    move-object/from16 v0, p1

    .line 474
    .line 475
    check-cast v0, Lzhf;

    .line 476
    .line 477
    sget-object v1, Lzhf;->a:Lzhf;

    .line 478
    .line 479
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-eqz v0, :cond_10

    .line 484
    .line 485
    invoke-virtual {v10}, Lgop;->x()V

    .line 486
    .line 487
    .line 488
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 489
    .line 490
    goto :goto_b

    .line 491
    :cond_10
    invoke-static {}, Lz760;->a()V

    .line 492
    .line 493
    .line 494
    :goto_b
    return-object v11

    .line 495
    :pswitch_b
    move-object/from16 v0, p1

    .line 496
    .line 497
    check-cast v0, Lj0d;

    .line 498
    .line 499
    sget-object v1, Lj0d;->a:Lj0d;

    .line 500
    .line 501
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-eqz v0, :cond_11

    .line 506
    .line 507
    invoke-virtual {v10}, Lgop;->x()V

    .line 508
    .line 509
    .line 510
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 511
    .line 512
    goto :goto_c

    .line 513
    :cond_11
    invoke-static {}, Lz760;->a()V

    .line 514
    .line 515
    .line 516
    :goto_c
    return-object v11

    .line 517
    :pswitch_c
    move-object/from16 v0, p1

    .line 518
    .line 519
    check-cast v0, Lnra;

    .line 520
    .line 521
    instance-of v1, v0, Lmra;

    .line 522
    .line 523
    if-eqz v1, :cond_13

    .line 524
    .line 525
    check-cast v0, Lmra;

    .line 526
    .line 527
    iget-wide v0, v0, Lmra;->a:J

    .line 528
    .line 529
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 534
    .line 535
    .line 536
    move-result-wide v1

    .line 537
    cmp-long v3, v8, v1

    .line 538
    .line 539
    if-gtz v3, :cond_12

    .line 540
    .line 541
    cmp-long v1, v1, v6

    .line 542
    .line 543
    if-gez v1, :cond_12

    .line 544
    .line 545
    goto :goto_d

    .line 546
    :cond_12
    move-object v0, v11

    .line 547
    :goto_d
    if-eqz v0, :cond_14

    .line 548
    .line 549
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 550
    .line 551
    .line 552
    move-result-wide v0

    .line 553
    new-instance v2, Lcom/xiaoji/egggame/core/navigation/x0;

    .line 554
    .line 555
    new-instance v12, Lw5e;

    .line 556
    .line 557
    long-to-int v0, v0

    .line 558
    new-instance v13, Lhiz;

    .line 559
    .line 560
    invoke-direct {v13, v0}, Lhiz;-><init>(I)V

    .line 561
    .line 562
    .line 563
    sget-object v17, Lu5e;->h:Lu5e;

    .line 564
    .line 565
    const/16 v29, 0x0

    .line 566
    .line 567
    const v30, 0xfffee

    .line 568
    .line 569
    .line 570
    const/4 v14, 0x0

    .line 571
    const/4 v15, 0x0

    .line 572
    const/16 v16, 0x0

    .line 573
    .line 574
    const/16 v18, 0x0

    .line 575
    .line 576
    const/16 v19, 0x0

    .line 577
    .line 578
    const/16 v20, 0x0

    .line 579
    .line 580
    const/16 v21, 0x0

    .line 581
    .line 582
    const/16 v22, 0x0

    .line 583
    .line 584
    const/16 v23, 0x0

    .line 585
    .line 586
    const/16 v24, 0x0

    .line 587
    .line 588
    const/16 v25, 0x0

    .line 589
    .line 590
    const/16 v26, 0x0

    .line 591
    .line 592
    const/16 v27, 0x0

    .line 593
    .line 594
    const/16 v28, 0x0

    .line 595
    .line 596
    invoke-direct/range {v12 .. v30}, Lw5e;-><init>(Lhiz;Ljava/lang/String;IZLu5e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljge;I)V

    .line 597
    .line 598
    .line 599
    invoke-direct {v2, v12}, Lcom/xiaoji/egggame/core/navigation/x0;-><init>(Lw5e;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v10, v2, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 603
    .line 604
    .line 605
    goto :goto_e

    .line 606
    :cond_13
    sget-object v1, Llra;->a:Llra;

    .line 607
    .line 608
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-eqz v0, :cond_15

    .line 613
    .line 614
    invoke-virtual {v10}, Lgop;->x()V

    .line 615
    .line 616
    .line 617
    :cond_14
    :goto_e
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 618
    .line 619
    goto :goto_f

    .line 620
    :cond_15
    invoke-static {}, Lz760;->a()V

    .line 621
    .line 622
    .line 623
    :goto_f
    return-object v11

    .line 624
    :pswitch_d
    move-object/from16 v0, p1

    .line 625
    .line 626
    check-cast v0, Lxpa;

    .line 627
    .line 628
    instance-of v1, v0, Lwpa;

    .line 629
    .line 630
    if-eqz v1, :cond_16

    .line 631
    .line 632
    new-instance v2, Lcom/xiaoji/egggame/core/navigation/e1;

    .line 633
    .line 634
    check-cast v0, Lwpa;

    .line 635
    .line 636
    iget-object v0, v0, Lwpa;->a:Lpoa;

    .line 637
    .line 638
    invoke-static {v0}, Lyw60;->Z(Lpoa;)Lspa;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    const/4 v6, 0x0

    .line 643
    const/16 v7, 0xe

    .line 644
    .line 645
    const/4 v4, 0x0

    .line 646
    const/4 v5, 0x0

    .line 647
    invoke-direct/range {v2 .. v7}, Lcom/xiaoji/egggame/core/navigation/e1;-><init>(Lspa;ZLrsa;Ljava/lang/String;I)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v10, v2, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 654
    .line 655
    .line 656
    goto :goto_10

    .line 657
    :cond_16
    instance-of v0, v0, Lvpa;

    .line 658
    .line 659
    if-eqz v0, :cond_17

    .line 660
    .line 661
    invoke-virtual {v10}, Lgop;->x()V

    .line 662
    .line 663
    .line 664
    :goto_10
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 665
    .line 666
    goto :goto_11

    .line 667
    :cond_17
    invoke-static {}, Lz760;->a()V

    .line 668
    .line 669
    .line 670
    :goto_11
    return-object v11

    .line 671
    :pswitch_e
    move-object/from16 v0, p1

    .line 672
    .line 673
    check-cast v0, Ln79;

    .line 674
    .line 675
    sget-object v1, Ln79;->a:Ln79;

    .line 676
    .line 677
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    if-eqz v0, :cond_18

    .line 682
    .line 683
    invoke-virtual {v10}, Lgop;->x()V

    .line 684
    .line 685
    .line 686
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 687
    .line 688
    goto :goto_12

    .line 689
    :cond_18
    invoke-static {}, Lz760;->a()V

    .line 690
    .line 691
    .line 692
    :goto_12
    return-object v11

    .line 693
    :pswitch_f
    move-object/from16 v0, p1

    .line 694
    .line 695
    check-cast v0, Lp78;

    .line 696
    .line 697
    sget-object v1, Lm78;->a:Lm78;

    .line 698
    .line 699
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    if-eqz v1, :cond_19

    .line 704
    .line 705
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/f;

    .line 706
    .line 707
    new-instance v12, Ltx1;

    .line 708
    .line 709
    sget-object v1, Lpk2;->Companion:Lok2;

    .line 710
    .line 711
    const v1, 0x3f4ccccd    # 0.8f

    .line 712
    .line 713
    .line 714
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 715
    .line 716
    .line 717
    move-result-object v13

    .line 718
    const/16 v16, 0x0

    .line 719
    .line 720
    const/16 v17, 0x3a

    .line 721
    .line 722
    const/4 v14, 0x0

    .line 723
    const/4 v15, 0x0

    .line 724
    invoke-direct/range {v12 .. v17}, Ltx1;-><init>(Ljava/lang/Float;ZLgen;ZI)V

    .line 725
    .line 726
    .line 727
    invoke-direct {v0, v12, v4}, Lcom/xiaoji/egggame/core/navigation/f;-><init>(Ltx1;I)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v10, v0, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 734
    .line 735
    .line 736
    goto :goto_13

    .line 737
    :cond_19
    instance-of v1, v0, Ln78;

    .line 738
    .line 739
    if-eqz v1, :cond_1a

    .line 740
    .line 741
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/d0;

    .line 742
    .line 743
    check-cast v0, Ln78;

    .line 744
    .line 745
    iget-object v0, v0, Ln78;->a:Lsa8;

    .line 746
    .line 747
    invoke-direct {v1, v0}, Lcom/xiaoji/egggame/core/navigation/d0;-><init>(Lsa8;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    invoke-virtual {v10, v1, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 754
    .line 755
    .line 756
    goto :goto_13

    .line 757
    :cond_1a
    instance-of v1, v0, Lo78;

    .line 758
    .line 759
    if-eqz v1, :cond_1b

    .line 760
    .line 761
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/p3;

    .line 762
    .line 763
    check-cast v0, Lo78;

    .line 764
    .line 765
    iget-object v0, v0, Lo78;->a:Lfyr;

    .line 766
    .line 767
    invoke-direct {v1, v0}, Lcom/xiaoji/egggame/core/navigation/p3;-><init>(Lfyr;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v10, v1, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 774
    .line 775
    .line 776
    :goto_13
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 777
    .line 778
    goto :goto_14

    .line 779
    :cond_1b
    invoke-static {}, Lz760;->a()V

    .line 780
    .line 781
    .line 782
    :goto_14
    return-object v11

    .line 783
    :pswitch_10
    move-object/from16 v0, p1

    .line 784
    .line 785
    check-cast v0, Lx38;

    .line 786
    .line 787
    instance-of v1, v0, Lw38;

    .line 788
    .line 789
    if-eqz v1, :cond_1d

    .line 790
    .line 791
    check-cast v0, Lw38;

    .line 792
    .line 793
    iget-wide v0, v0, Lw38;->a:J

    .line 794
    .line 795
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 800
    .line 801
    .line 802
    move-result-wide v1

    .line 803
    cmp-long v3, v8, v1

    .line 804
    .line 805
    if-gtz v3, :cond_1c

    .line 806
    .line 807
    cmp-long v1, v1, v6

    .line 808
    .line 809
    if-gez v1, :cond_1c

    .line 810
    .line 811
    goto :goto_15

    .line 812
    :cond_1c
    move-object v0, v11

    .line 813
    :goto_15
    if-eqz v0, :cond_1e

    .line 814
    .line 815
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 816
    .line 817
    .line 818
    move-result-wide v0

    .line 819
    new-instance v2, Lcom/xiaoji/egggame/core/navigation/x0;

    .line 820
    .line 821
    new-instance v12, Lw5e;

    .line 822
    .line 823
    long-to-int v0, v0

    .line 824
    new-instance v13, Lhiz;

    .line 825
    .line 826
    invoke-direct {v13, v0}, Lhiz;-><init>(I)V

    .line 827
    .line 828
    .line 829
    sget-object v17, Lu5e;->h:Lu5e;

    .line 830
    .line 831
    const/16 v29, 0x0

    .line 832
    .line 833
    const v30, 0xfffee

    .line 834
    .line 835
    .line 836
    const/4 v14, 0x0

    .line 837
    const/4 v15, 0x0

    .line 838
    const/16 v16, 0x0

    .line 839
    .line 840
    const/16 v18, 0x0

    .line 841
    .line 842
    const/16 v19, 0x0

    .line 843
    .line 844
    const/16 v20, 0x0

    .line 845
    .line 846
    const/16 v21, 0x0

    .line 847
    .line 848
    const/16 v22, 0x0

    .line 849
    .line 850
    const/16 v23, 0x0

    .line 851
    .line 852
    const/16 v24, 0x0

    .line 853
    .line 854
    const/16 v25, 0x0

    .line 855
    .line 856
    const/16 v26, 0x0

    .line 857
    .line 858
    const/16 v27, 0x0

    .line 859
    .line 860
    const/16 v28, 0x0

    .line 861
    .line 862
    invoke-direct/range {v12 .. v30}, Lw5e;-><init>(Lhiz;Ljava/lang/String;IZLu5e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljge;I)V

    .line 863
    .line 864
    .line 865
    invoke-direct {v2, v12}, Lcom/xiaoji/egggame/core/navigation/x0;-><init>(Lw5e;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v10, v2, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 869
    .line 870
    .line 871
    goto :goto_16

    .line 872
    :cond_1d
    sget-object v1, Lv38;->a:Lv38;

    .line 873
    .line 874
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    if-eqz v0, :cond_1f

    .line 879
    .line 880
    invoke-virtual {v10}, Lgop;->x()V

    .line 881
    .line 882
    .line 883
    :cond_1e
    :goto_16
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 884
    .line 885
    goto :goto_17

    .line 886
    :cond_1f
    invoke-static {}, Lz760;->a()V

    .line 887
    .line 888
    .line 889
    :goto_17
    return-object v11

    .line 890
    :pswitch_11
    move-object/from16 v0, p1

    .line 891
    .line 892
    check-cast v0, Lr18;

    .line 893
    .line 894
    instance-of v1, v0, Lp18;

    .line 895
    .line 896
    if-eqz v1, :cond_21

    .line 897
    .line 898
    check-cast v0, Lp18;

    .line 899
    .line 900
    iget-wide v0, v0, Lp18;->a:J

    .line 901
    .line 902
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 907
    .line 908
    .line 909
    move-result-wide v1

    .line 910
    cmp-long v3, v8, v1

    .line 911
    .line 912
    if-gtz v3, :cond_20

    .line 913
    .line 914
    cmp-long v1, v1, v6

    .line 915
    .line 916
    if-gez v1, :cond_20

    .line 917
    .line 918
    goto :goto_18

    .line 919
    :cond_20
    move-object v0, v11

    .line 920
    :goto_18
    if-eqz v0, :cond_22

    .line 921
    .line 922
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 923
    .line 924
    .line 925
    move-result-wide v0

    .line 926
    new-instance v2, Lcom/xiaoji/egggame/core/navigation/x0;

    .line 927
    .line 928
    new-instance v12, Lw5e;

    .line 929
    .line 930
    long-to-int v0, v0

    .line 931
    new-instance v13, Lhiz;

    .line 932
    .line 933
    invoke-direct {v13, v0}, Lhiz;-><init>(I)V

    .line 934
    .line 935
    .line 936
    sget-object v17, Lu5e;->h:Lu5e;

    .line 937
    .line 938
    const/16 v29, 0x0

    .line 939
    .line 940
    const v30, 0xfffee

    .line 941
    .line 942
    .line 943
    const/4 v14, 0x0

    .line 944
    const/4 v15, 0x0

    .line 945
    const/16 v16, 0x0

    .line 946
    .line 947
    const/16 v18, 0x0

    .line 948
    .line 949
    const/16 v19, 0x0

    .line 950
    .line 951
    const/16 v20, 0x0

    .line 952
    .line 953
    const/16 v21, 0x0

    .line 954
    .line 955
    const/16 v22, 0x0

    .line 956
    .line 957
    const/16 v23, 0x0

    .line 958
    .line 959
    const/16 v24, 0x0

    .line 960
    .line 961
    const/16 v25, 0x0

    .line 962
    .line 963
    const/16 v26, 0x0

    .line 964
    .line 965
    const/16 v27, 0x0

    .line 966
    .line 967
    const/16 v28, 0x0

    .line 968
    .line 969
    invoke-direct/range {v12 .. v30}, Lw5e;-><init>(Lhiz;Ljava/lang/String;IZLu5e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljge;I)V

    .line 970
    .line 971
    .line 972
    invoke-direct {v2, v12}, Lcom/xiaoji/egggame/core/navigation/x0;-><init>(Lw5e;)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v10, v2, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 976
    .line 977
    .line 978
    goto :goto_19

    .line 979
    :cond_21
    instance-of v1, v0, Lq18;

    .line 980
    .line 981
    if-eqz v1, :cond_23

    .line 982
    .line 983
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/b0;

    .line 984
    .line 985
    check-cast v0, Lq18;

    .line 986
    .line 987
    iget-object v0, v0, Lq18;->a:Li58;

    .line 988
    .line 989
    invoke-direct {v1, v0}, Lcom/xiaoji/egggame/core/navigation/b0;-><init>(Li58;)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v10, v1, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 993
    .line 994
    .line 995
    :cond_22
    :goto_19
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 996
    .line 997
    goto :goto_1a

    .line 998
    :cond_23
    invoke-static {}, Lz760;->a()V

    .line 999
    .line 1000
    .line 1001
    :goto_1a
    return-object v11

    .line 1002
    :pswitch_12
    move-object/from16 v1, p1

    .line 1003
    .line 1004
    check-cast v1, Ldo7;

    .line 1005
    .line 1006
    move-object/from16 v2, p2

    .line 1007
    .line 1008
    invoke-virtual {v0, v1, v2}, Leg4;->a(Ldo7;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    return-object v0

    .line 1013
    :pswitch_13
    move-object/from16 v0, p1

    .line 1014
    .line 1015
    check-cast v0, Liu6;

    .line 1016
    .line 1017
    instance-of v1, v0, Lgu6;

    .line 1018
    .line 1019
    if-eqz v1, :cond_24

    .line 1020
    .line 1021
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/z;

    .line 1022
    .line 1023
    check-cast v0, Lgu6;

    .line 1024
    .line 1025
    iget-object v2, v0, Lgu6;->a:Ljava/lang/String;

    .line 1026
    .line 1027
    iget-object v0, v0, Lgu6;->b:Ljava/lang/String;

    .line 1028
    .line 1029
    const-string v3, "comment"

    .line 1030
    .line 1031
    invoke-direct {v1, v2, v0, v3}, Lcom/xiaoji/egggame/core/navigation/z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v10, v1, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1038
    .line 1039
    .line 1040
    goto :goto_1b

    .line 1041
    :cond_24
    instance-of v1, v0, Lhu6;

    .line 1042
    .line 1043
    if-eqz v1, :cond_25

    .line 1044
    .line 1045
    check-cast v0, Lhu6;

    .line 1046
    .line 1047
    iget-object v0, v0, Lhu6;->a:Ljava/lang/String;

    .line 1048
    .line 1049
    invoke-static {v10, v0}, Lzuk;->M(Lgop;Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    goto :goto_1b

    .line 1053
    :cond_25
    sget-object v1, Lfu6;->a:Lfu6;

    .line 1054
    .line 1055
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1056
    .line 1057
    .line 1058
    move-result v0

    .line 1059
    if-eqz v0, :cond_26

    .line 1060
    .line 1061
    invoke-static {v10}, Lkc9;->H(Lgop;)V

    .line 1062
    .line 1063
    .line 1064
    :goto_1b
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1065
    .line 1066
    goto :goto_1c

    .line 1067
    :cond_26
    invoke-static {}, Lz760;->a()V

    .line 1068
    .line 1069
    .line 1070
    :goto_1c
    return-object v11

    .line 1071
    :pswitch_14
    move-object/from16 v0, p1

    .line 1072
    .line 1073
    check-cast v0, Lpf7;

    .line 1074
    .line 1075
    sget-object v1, Ldf7;->a:Ldf7;

    .line 1076
    .line 1077
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v1

    .line 1081
    if-eqz v1, :cond_27

    .line 1082
    .line 1083
    invoke-virtual {v10}, Lgop;->x()V

    .line 1084
    .line 1085
    .line 1086
    goto/16 :goto_20

    .line 1087
    .line 1088
    :cond_27
    instance-of v1, v0, Lff7;

    .line 1089
    .line 1090
    if-eqz v1, :cond_28

    .line 1091
    .line 1092
    new-instance v4, Lcom/xiaoji/egggame/core/navigation/v0;

    .line 1093
    .line 1094
    check-cast v0, Lff7;

    .line 1095
    .line 1096
    iget-object v5, v0, Lff7;->a:Ljava/lang/String;

    .line 1097
    .line 1098
    iget-object v6, v0, Lff7;->b:Ljava/lang/String;

    .line 1099
    .line 1100
    iget-object v7, v0, Lff7;->c:Ljava/lang/String;

    .line 1101
    .line 1102
    iget-object v8, v0, Lff7;->d:Ljava/lang/String;

    .line 1103
    .line 1104
    const-string v9, "post_detail"

    .line 1105
    .line 1106
    invoke-direct/range {v4 .. v9}, Lcom/xiaoji/egggame/core/navigation/v0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v10, v4, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1113
    .line 1114
    .line 1115
    goto/16 :goto_20

    .line 1116
    .line 1117
    :cond_28
    instance-of v1, v0, Ljf7;

    .line 1118
    .line 1119
    if-eqz v1, :cond_29

    .line 1120
    .line 1121
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/m6;

    .line 1122
    .line 1123
    check-cast v0, Ljf7;

    .line 1124
    .line 1125
    iget-object v0, v0, Ljf7;->a:Ljava/lang/String;

    .line 1126
    .line 1127
    invoke-direct {v1, v0}, Lcom/xiaoji/egggame/core/navigation/m6;-><init>(Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v10, v1, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1134
    .line 1135
    .line 1136
    goto/16 :goto_20

    .line 1137
    .line 1138
    :cond_29
    instance-of v1, v0, Lif7;

    .line 1139
    .line 1140
    if-eqz v1, :cond_2a

    .line 1141
    .line 1142
    check-cast v0, Lif7;

    .line 1143
    .line 1144
    iget-object v0, v0, Lif7;->a:Ljava/lang/String;

    .line 1145
    .line 1146
    invoke-static {v10, v0}, Lkc9;->J(Lgop;Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    goto/16 :goto_20

    .line 1150
    .line 1151
    :cond_2a
    instance-of v1, v0, Lhf7;

    .line 1152
    .line 1153
    if-eqz v1, :cond_2b

    .line 1154
    .line 1155
    new-instance v4, Lcom/xiaoji/egggame/core/navigation/j4;

    .line 1156
    .line 1157
    check-cast v0, Lhf7;

    .line 1158
    .line 1159
    iget-object v5, v0, Lhf7;->a:Ljava/lang/String;

    .line 1160
    .line 1161
    const/4 v8, 0x0

    .line 1162
    const/16 v9, 0x1e

    .line 1163
    .line 1164
    const/4 v6, 0x0

    .line 1165
    const/4 v7, 0x0

    .line 1166
    invoke-direct/range {v4 .. v9}, Lcom/xiaoji/egggame/core/navigation/j4;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Float;I)V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v10, v4, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1173
    .line 1174
    .line 1175
    goto/16 :goto_20

    .line 1176
    .line 1177
    :cond_2b
    instance-of v1, v0, Llf7;

    .line 1178
    .line 1179
    if-eqz v1, :cond_2c

    .line 1180
    .line 1181
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/c7;

    .line 1182
    .line 1183
    new-instance v2, Lx540;

    .line 1184
    .line 1185
    check-cast v0, Llf7;

    .line 1186
    .line 1187
    iget-object v3, v0, Llf7;->a:Ljava/lang/String;

    .line 1188
    .line 1189
    iget-object v4, v0, Llf7;->b:Ljava/lang/String;

    .line 1190
    .line 1191
    iget-object v5, v0, Llf7;->c:Ljava/lang/String;

    .line 1192
    .line 1193
    iget v6, v0, Llf7;->d:I

    .line 1194
    .line 1195
    iget-boolean v7, v0, Llf7;->e:Z

    .line 1196
    .line 1197
    iget-object v8, v0, Llf7;->f:Ljava/lang/String;

    .line 1198
    .line 1199
    iget-object v9, v0, Llf7;->g:Ljava/lang/String;

    .line 1200
    .line 1201
    invoke-direct/range {v2 .. v9}, Lx540;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;)V

    .line 1202
    .line 1203
    .line 1204
    invoke-direct {v1, v2}, Lcom/xiaoji/egggame/core/navigation/c7;-><init>(Lx540;)V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v10, v1, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1211
    .line 1212
    .line 1213
    goto/16 :goto_20

    .line 1214
    .line 1215
    :cond_2c
    instance-of v1, v0, Lef7;

    .line 1216
    .line 1217
    if-eqz v1, :cond_2e

    .line 1218
    .line 1219
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/p3;

    .line 1220
    .line 1221
    new-instance v12, Lfyr;

    .line 1222
    .line 1223
    check-cast v0, Lef7;

    .line 1224
    .line 1225
    iget-object v2, v0, Lef7;->b:Ljava/lang/String;

    .line 1226
    .line 1227
    if-nez v2, :cond_2d

    .line 1228
    .line 1229
    move-object v13, v3

    .line 1230
    goto :goto_1d

    .line 1231
    :cond_2d
    move-object v13, v2

    .line 1232
    :goto_1d
    iget-object v14, v0, Lef7;->c:Ljava/lang/String;

    .line 1233
    .line 1234
    sget-object v15, Lkyr;->c:Lkyr;

    .line 1235
    .line 1236
    iget-object v2, v0, Lef7;->a:Ljava/lang/String;

    .line 1237
    .line 1238
    iget-object v0, v0, Lef7;->d:Ljava/lang/String;

    .line 1239
    .line 1240
    const/16 v18, 0x0

    .line 1241
    .line 1242
    const/16 v19, 0x66c

    .line 1243
    .line 1244
    move-object/from16 v17, v0

    .line 1245
    .line 1246
    move-object/from16 v16, v2

    .line 1247
    .line 1248
    invoke-direct/range {v12 .. v19}, Lfyr;-><init>(Ljava/lang/String;Ljava/lang/String;Lkyr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;I)V

    .line 1249
    .line 1250
    .line 1251
    invoke-direct {v1, v12}, Lcom/xiaoji/egggame/core/navigation/p3;-><init>(Lfyr;)V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v10, v1, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1258
    .line 1259
    .line 1260
    goto/16 :goto_20

    .line 1261
    .line 1262
    :cond_2e
    instance-of v1, v0, Lkf7;

    .line 1263
    .line 1264
    if-eqz v1, :cond_2f

    .line 1265
    .line 1266
    check-cast v0, Lkf7;

    .line 1267
    .line 1268
    iget-object v0, v0, Lkf7;->a:Ljava/lang/String;

    .line 1269
    .line 1270
    invoke-static {v10, v0}, Lzuk;->M(Lgop;Ljava/lang/String;)V

    .line 1271
    .line 1272
    .line 1273
    goto/16 :goto_20

    .line 1274
    .line 1275
    :cond_2f
    instance-of v1, v0, Lmf7;

    .line 1276
    .line 1277
    if-eqz v1, :cond_31

    .line 1278
    .line 1279
    check-cast v0, Lmf7;

    .line 1280
    .line 1281
    iget-object v0, v0, Lmf7;->a:Ljava/lang/String;

    .line 1282
    .line 1283
    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1292
    .line 1293
    .line 1294
    move-result v1

    .line 1295
    if-lez v1, :cond_34

    .line 1296
    .line 1297
    const-string v1, "://"

    .line 1298
    .line 1299
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->n0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v2

    .line 1303
    if-eqz v2, :cond_30

    .line 1304
    .line 1305
    :goto_1e
    move-object v14, v0

    .line 1306
    goto :goto_1f

    .line 1307
    :cond_30
    const-string v2, "https://"

    .line 1308
    .line 1309
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    goto :goto_1e

    .line 1314
    :goto_1f
    invoke-static {v14, v1}, Lkotlin/text/StringsKt;->d1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    const-string v1, "/"

    .line 1319
    .line 1320
    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->j1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v13

    .line 1324
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/n7;

    .line 1325
    .line 1326
    new-instance v12, Las50;

    .line 1327
    .line 1328
    const/16 v29, 0x0

    .line 1329
    .line 1330
    const v30, 0x3ffffc

    .line 1331
    .line 1332
    .line 1333
    const-wide/16 v15, 0x0

    .line 1334
    .line 1335
    const/16 v17, 0x0

    .line 1336
    .line 1337
    const/16 v18, 0x0

    .line 1338
    .line 1339
    const/16 v19, 0x0

    .line 1340
    .line 1341
    const/16 v20, 0x0

    .line 1342
    .line 1343
    const/16 v21, 0x0

    .line 1344
    .line 1345
    const/16 v22, 0x0

    .line 1346
    .line 1347
    const/16 v23, 0x0

    .line 1348
    .line 1349
    const/16 v24, 0x0

    .line 1350
    .line 1351
    const/16 v25, 0x0

    .line 1352
    .line 1353
    const/16 v26, 0x0

    .line 1354
    .line 1355
    const/16 v27, 0x0

    .line 1356
    .line 1357
    const/16 v28, 0x0

    .line 1358
    .line 1359
    invoke-direct/range {v12 .. v30}, Las50;-><init>(Ljava/lang/String;Ljava/lang/String;JLvv20;Lxv20;Lkk00;Lpu50;Lau50;Ljava/lang/String;Lds50;Lpk2;Ljava/lang/Float;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1360
    .line 1361
    .line 1362
    invoke-direct {v0, v12}, Lcom/xiaoji/egggame/core/navigation/n7;-><init>(Las50;)V

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v10, v0, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1369
    .line 1370
    .line 1371
    goto :goto_20

    .line 1372
    :cond_31
    instance-of v1, v0, Lof7;

    .line 1373
    .line 1374
    if-eqz v1, :cond_32

    .line 1375
    .line 1376
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/n2;

    .line 1377
    .line 1378
    check-cast v0, Lof7;

    .line 1379
    .line 1380
    iget-object v2, v0, Lof7;->a:Ljava/util/ArrayList;

    .line 1381
    .line 1382
    iget v0, v0, Lof7;->b:I

    .line 1383
    .line 1384
    invoke-direct {v1, v0, v2}, Lcom/xiaoji/egggame/core/navigation/n2;-><init>(ILjava/util/List;)V

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v10, v1}, Lgop;->t(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 1388
    .line 1389
    .line 1390
    goto :goto_20

    .line 1391
    :cond_32
    sget-object v1, Lnf7;->a:Lnf7;

    .line 1392
    .line 1393
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v1

    .line 1397
    if-nez v1, :cond_34

    .line 1398
    .line 1399
    sget-object v1, Lgf7;->a:Lgf7;

    .line 1400
    .line 1401
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v0

    .line 1405
    if-eqz v0, :cond_33

    .line 1406
    .line 1407
    invoke-static {v10}, Lkc9;->H(Lgop;)V

    .line 1408
    .line 1409
    .line 1410
    goto :goto_20

    .line 1411
    :cond_33
    invoke-static {}, Lz760;->a()V

    .line 1412
    .line 1413
    .line 1414
    goto :goto_21

    .line 1415
    :cond_34
    :goto_20
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1416
    .line 1417
    :goto_21
    return-object v11

    .line 1418
    :pswitch_15
    move-object/from16 v0, p1

    .line 1419
    .line 1420
    check-cast v0, Loc7;

    .line 1421
    .line 1422
    invoke-virtual {v10}, Lgop;->j()Lcom/xiaoji/egggame/core/navigation/s7;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v1

    .line 1426
    instance-of v1, v1, Lcom/xiaoji/egggame/core/navigation/c2;

    .line 1427
    .line 1428
    if-nez v1, :cond_35

    .line 1429
    .line 1430
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1431
    .line 1432
    goto :goto_23

    .line 1433
    :cond_35
    instance-of v1, v0, Lnc7;

    .line 1434
    .line 1435
    if-eqz v1, :cond_36

    .line 1436
    .line 1437
    new-instance v12, Lcom/xiaoji/egggame/core/navigation/j4;

    .line 1438
    .line 1439
    check-cast v0, Lnc7;

    .line 1440
    .line 1441
    iget-object v13, v0, Lnc7;->a:Ljava/lang/String;

    .line 1442
    .line 1443
    const/16 v16, 0x0

    .line 1444
    .line 1445
    const/16 v17, 0x1e

    .line 1446
    .line 1447
    const/4 v14, 0x0

    .line 1448
    const/4 v15, 0x0

    .line 1449
    invoke-direct/range {v12 .. v17}, Lcom/xiaoji/egggame/core/navigation/j4;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Float;I)V

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v10, v12, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1453
    .line 1454
    .line 1455
    goto :goto_22

    .line 1456
    :cond_36
    sget-object v1, Lmc7;->a:Lmc7;

    .line 1457
    .line 1458
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1459
    .line 1460
    .line 1461
    move-result v1

    .line 1462
    if-eqz v1, :cond_37

    .line 1463
    .line 1464
    const-string v0, "home_community_picks_open_community"

    .line 1465
    .line 1466
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v1

    .line 1470
    invoke-virtual {v10, v1, v0}, Lgop;->B(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1471
    .line 1472
    .line 1473
    goto :goto_22

    .line 1474
    :cond_37
    sget-object v1, Llc7;->a:Llc7;

    .line 1475
    .line 1476
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v0

    .line 1480
    if-eqz v0, :cond_38

    .line 1481
    .line 1482
    invoke-virtual {v10}, Lgop;->x()V

    .line 1483
    .line 1484
    .line 1485
    :goto_22
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1486
    .line 1487
    goto :goto_23

    .line 1488
    :cond_38
    invoke-static {}, Lz760;->a()V

    .line 1489
    .line 1490
    .line 1491
    :goto_23
    return-object v11

    .line 1492
    :pswitch_16
    move-object/from16 v0, p1

    .line 1493
    .line 1494
    check-cast v0, Lt37;

    .line 1495
    .line 1496
    sget-object v1, Lr37;->a:Lr37;

    .line 1497
    .line 1498
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1499
    .line 1500
    .line 1501
    move-result v1

    .line 1502
    if-eqz v1, :cond_39

    .line 1503
    .line 1504
    sget-object v0, Lcom/xiaoji/egggame/core/navigation/w;->INSTANCE:Lcom/xiaoji/egggame/core/navigation/w;

    .line 1505
    .line 1506
    invoke-virtual {v10, v0}, Lgop;->r(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 1507
    .line 1508
    .line 1509
    goto :goto_24

    .line 1510
    :cond_39
    instance-of v1, v0, Ls37;

    .line 1511
    .line 1512
    if-eqz v1, :cond_3a

    .line 1513
    .line 1514
    new-instance v2, Lcom/xiaoji/egggame/core/navigation/j4;

    .line 1515
    .line 1516
    check-cast v0, Ls37;

    .line 1517
    .line 1518
    iget-object v3, v0, Ls37;->a:Ljava/lang/String;

    .line 1519
    .line 1520
    const/4 v6, 0x0

    .line 1521
    const/16 v7, 0x1e

    .line 1522
    .line 1523
    const/4 v4, 0x0

    .line 1524
    const/4 v5, 0x0

    .line 1525
    invoke-direct/range {v2 .. v7}, Lcom/xiaoji/egggame/core/navigation/j4;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Float;I)V

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {v10, v2, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1532
    .line 1533
    .line 1534
    goto :goto_24

    .line 1535
    :cond_3a
    instance-of v1, v0, Lq37;

    .line 1536
    .line 1537
    if-eqz v1, :cond_3b

    .line 1538
    .line 1539
    new-instance v12, Lcom/xiaoji/egggame/core/navigation/x;

    .line 1540
    .line 1541
    check-cast v0, Lq37;

    .line 1542
    .line 1543
    iget-object v14, v0, Lq37;->a:Ljava/lang/String;

    .line 1544
    .line 1545
    iget-object v15, v0, Lq37;->b:Ljava/lang/String;

    .line 1546
    .line 1547
    iget-object v1, v0, Lq37;->c:Ljava/lang/String;

    .line 1548
    .line 1549
    iget-object v0, v0, Lq37;->d:Ljava/lang/String;

    .line 1550
    .line 1551
    const/16 v20, 0x0

    .line 1552
    .line 1553
    const/16 v13, 0x3e4

    .line 1554
    .line 1555
    const/16 v16, 0x0

    .line 1556
    .line 1557
    const/16 v19, 0x0

    .line 1558
    .line 1559
    const/16 v21, 0x0

    .line 1560
    .line 1561
    move-object/from16 v18, v0

    .line 1562
    .line 1563
    move-object/from16 v17, v1

    .line 1564
    .line 1565
    invoke-direct/range {v12 .. v21}, Lcom/xiaoji/egggame/core/navigation/x;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v10, v12, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1572
    .line 1573
    .line 1574
    goto :goto_24

    .line 1575
    :cond_3b
    sget-object v1, Lp37;->a:Lp37;

    .line 1576
    .line 1577
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1578
    .line 1579
    .line 1580
    move-result v0

    .line 1581
    if-eqz v0, :cond_3c

    .line 1582
    .line 1583
    invoke-static {v10}, Lkc9;->H(Lgop;)V

    .line 1584
    .line 1585
    .line 1586
    :goto_24
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1587
    .line 1588
    goto :goto_25

    .line 1589
    :cond_3c
    invoke-static {}, Lz760;->a()V

    .line 1590
    .line 1591
    .line 1592
    :goto_25
    return-object v11

    .line 1593
    :pswitch_17
    move-object/from16 v0, p1

    .line 1594
    .line 1595
    check-cast v0, Ln17;

    .line 1596
    .line 1597
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1598
    .line 1599
    .line 1600
    move-result v1

    .line 1601
    if-eqz v1, :cond_3d

    .line 1602
    .line 1603
    sget-object v0, Lkg60;->b:Lc6n;

    .line 1604
    .line 1605
    new-instance v1, Lfz6;

    .line 1606
    .line 1607
    const/4 v2, 0x5

    .line 1608
    invoke-direct {v1, v2}, Lfz6;-><init>(B)V

    .line 1609
    .line 1610
    .line 1611
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1612
    .line 1613
    .line 1614
    invoke-virtual {v10}, Lgop;->x()V

    .line 1615
    .line 1616
    .line 1617
    goto :goto_27

    .line 1618
    :cond_3d
    instance-of v1, v0, Lm17;

    .line 1619
    .line 1620
    if-eqz v1, :cond_3f

    .line 1621
    .line 1622
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/t;

    .line 1623
    .line 1624
    new-instance v2, Lk17;

    .line 1625
    .line 1626
    check-cast v0, Lm17;

    .line 1627
    .line 1628
    iget-object v0, v0, Lm17;->a:Laa7;

    .line 1629
    .line 1630
    iget-object v0, v0, Laa7;->e:Ljava/lang/String;

    .line 1631
    .line 1632
    if-nez v0, :cond_3e

    .line 1633
    .line 1634
    goto :goto_26

    .line 1635
    :cond_3e
    move-object v3, v0

    .line 1636
    :goto_26
    const/16 v0, 0x3d

    .line 1637
    .line 1638
    invoke-direct {v2, v11, v3, v11, v0}, Lk17;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1639
    .line 1640
    .line 1641
    invoke-direct {v1, v2}, Lcom/xiaoji/egggame/core/navigation/t;-><init>(Lk17;)V

    .line 1642
    .line 1643
    .line 1644
    invoke-virtual {v10, v1}, Lgop;->y(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 1645
    .line 1646
    .line 1647
    :goto_27
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1648
    .line 1649
    goto :goto_28

    .line 1650
    :cond_3f
    invoke-static {}, Lz760;->a()V

    .line 1651
    .line 1652
    .line 1653
    :goto_28
    return-object v11

    .line 1654
    :pswitch_18
    move-object/from16 v0, p1

    .line 1655
    .line 1656
    check-cast v0, Ln17;

    .line 1657
    .line 1658
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1659
    .line 1660
    .line 1661
    move-result v0

    .line 1662
    if-eqz v0, :cond_40

    .line 1663
    .line 1664
    sget-object v0, Lkg60;->b:Lc6n;

    .line 1665
    .line 1666
    new-instance v1, Lte6;

    .line 1667
    .line 1668
    const/16 v2, 0x1b

    .line 1669
    .line 1670
    invoke-direct {v1, v2}, Lte6;-><init>(B)V

    .line 1671
    .line 1672
    .line 1673
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1674
    .line 1675
    .line 1676
    invoke-virtual {v10}, Lgop;->x()V

    .line 1677
    .line 1678
    .line 1679
    :cond_40
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1680
    .line 1681
    return-object v0

    .line 1682
    :pswitch_19
    move-object/from16 v0, p1

    .line 1683
    .line 1684
    check-cast v0, Lnx6;

    .line 1685
    .line 1686
    sget-object v1, Lnx6;->a:Lnx6;

    .line 1687
    .line 1688
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1689
    .line 1690
    .line 1691
    move-result v0

    .line 1692
    if-eqz v0, :cond_41

    .line 1693
    .line 1694
    sget-object v0, Lg470;->g:Lc6n;

    .line 1695
    .line 1696
    new-instance v1, Lte6;

    .line 1697
    .line 1698
    const/16 v2, 0x15

    .line 1699
    .line 1700
    invoke-direct {v1, v2}, Lte6;-><init>(B)V

    .line 1701
    .line 1702
    .line 1703
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 1704
    .line 1705
    .line 1706
    invoke-virtual {v10}, Lgop;->x()V

    .line 1707
    .line 1708
    .line 1709
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1710
    .line 1711
    goto :goto_29

    .line 1712
    :cond_41
    invoke-static {}, Lz760;->a()V

    .line 1713
    .line 1714
    .line 1715
    :goto_29
    return-object v11

    .line 1716
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1717
    .line 1718
    check-cast v0, Lau5;

    .line 1719
    .line 1720
    sget-object v1, Lau5;->a:Lau5;

    .line 1721
    .line 1722
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1723
    .line 1724
    .line 1725
    move-result v0

    .line 1726
    if-eqz v0, :cond_42

    .line 1727
    .line 1728
    invoke-virtual {v10}, Lgop;->x()V

    .line 1729
    .line 1730
    .line 1731
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1732
    .line 1733
    goto :goto_2a

    .line 1734
    :cond_42
    invoke-static {}, Lz760;->a()V

    .line 1735
    .line 1736
    .line 1737
    :goto_2a
    return-object v11

    .line 1738
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1739
    .line 1740
    check-cast v0, Lj05;

    .line 1741
    .line 1742
    sget-object v1, Lg05;->a:Lg05;

    .line 1743
    .line 1744
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1745
    .line 1746
    .line 1747
    move-result v1

    .line 1748
    if-eqz v1, :cond_43

    .line 1749
    .line 1750
    invoke-virtual {v10}, Lgop;->x()V

    .line 1751
    .line 1752
    .line 1753
    goto :goto_2b

    .line 1754
    :cond_43
    instance-of v1, v0, Lh05;

    .line 1755
    .line 1756
    if-eqz v1, :cond_44

    .line 1757
    .line 1758
    invoke-virtual {v10}, Lgop;->x()V

    .line 1759
    .line 1760
    .line 1761
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/h;

    .line 1762
    .line 1763
    check-cast v0, Lh05;

    .line 1764
    .line 1765
    iget-object v2, v0, Lh05;->a:Ljava/lang/String;

    .line 1766
    .line 1767
    iget-object v3, v0, Lh05;->b:Ljava/lang/String;

    .line 1768
    .line 1769
    iget-object v0, v0, Lh05;->c:Ljava/lang/String;

    .line 1770
    .line 1771
    invoke-direct {v1, v2, v3, v0}, Lcom/xiaoji/egggame/core/navigation/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1772
    .line 1773
    .line 1774
    invoke-virtual {v10, v1, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1775
    .line 1776
    .line 1777
    goto :goto_2b

    .line 1778
    :cond_44
    instance-of v1, v0, Li05;

    .line 1779
    .line 1780
    if-eqz v1, :cond_45

    .line 1781
    .line 1782
    invoke-virtual {v10}, Lgop;->x()V

    .line 1783
    .line 1784
    .line 1785
    new-instance v1, Lcom/xiaoji/egggame/core/navigation/k;

    .line 1786
    .line 1787
    check-cast v0, Li05;

    .line 1788
    .line 1789
    iget-object v0, v0, Li05;->a:Ljava/lang/String;

    .line 1790
    .line 1791
    invoke-direct {v1, v0}, Lcom/xiaoji/egggame/core/navigation/k;-><init>(Ljava/lang/String;)V

    .line 1792
    .line 1793
    .line 1794
    invoke-virtual {v10, v1, v11, v11}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 1795
    .line 1796
    .line 1797
    :goto_2b
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1798
    .line 1799
    goto :goto_2c

    .line 1800
    :cond_45
    invoke-static {}, Lz760;->a()V

    .line 1801
    .line 1802
    .line 1803
    :goto_2c
    return-object v11

    .line 1804
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1805
    .line 1806
    check-cast v0, Lfg4;

    .line 1807
    .line 1808
    sget-object v1, Lfg4;->a:Lfg4;

    .line 1809
    .line 1810
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1811
    .line 1812
    .line 1813
    move-result v0

    .line 1814
    if-eqz v0, :cond_46

    .line 1815
    .line 1816
    invoke-virtual {v10}, Lgop;->x()V

    .line 1817
    .line 1818
    .line 1819
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1820
    .line 1821
    goto :goto_2d

    .line 1822
    :cond_46
    invoke-static {}, Lz760;->a()V

    .line 1823
    .line 1824
    .line 1825
    :goto_2d
    return-object v11

    .line 1826
    nop

    .line 1827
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
