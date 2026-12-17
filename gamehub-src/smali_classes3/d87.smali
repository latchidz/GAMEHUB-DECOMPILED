.class public final Ld87;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgop;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgop;Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ld87;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld87;->b:Lgop;

    .line 4
    .line 5
    iput-object p2, p0, Ld87;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Ld87;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ld87;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Ld87;->c:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Ld87;->d:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Ld87;->b:Lgop;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lt37;

    .line 18
    .line 19
    instance-of v2, v1, Ls37;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    new-instance v6, Lcom/xiaoji/egggame/core/navigation/j4;

    .line 24
    .line 25
    check-cast v1, Ls37;

    .line 26
    .line 27
    iget-object v7, v1, Ls37;->a:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    const/16 v11, 0x1e

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/core/navigation/j4;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Float;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v6, v5, v5}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    instance-of v2, v1, Lq37;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    new-instance v6, Lcom/xiaoji/egggame/core/navigation/x;

    .line 49
    .line 50
    check-cast v1, Lq37;

    .line 51
    .line 52
    iget-object v2, v1, Lq37;->b:Ljava/lang/String;

    .line 53
    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    move-object v9, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-object v9, v2

    .line 59
    :goto_0
    iget-object v11, v1, Lq37;->c:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v12, v1, Lq37;->d:Ljava/lang/String;

    .line 62
    .line 63
    const/4 v14, 0x0

    .line 64
    const/16 v7, 0x3e4

    .line 65
    .line 66
    iget-object v8, v0, Ld87;->c:Ljava/lang/String;

    .line 67
    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v13, 0x0

    .line 70
    const/4 v15, 0x0

    .line 71
    invoke-direct/range {v6 .. v15}, Lcom/xiaoji/egggame/core/navigation/x;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v6, v5, v5}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    sget-object v0, Lr37;->a:Lr37;

    .line 82
    .line 83
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    sget-object v0, Lp37;->a:Lp37;

    .line 90
    .line 91
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-static {v4}, Lkc9;->H(Lgop;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    :goto_2
    return-object v5

    .line 108
    :pswitch_0
    move-object/from16 v0, p1

    .line 109
    .line 110
    check-cast v0, La8m;

    .line 111
    .line 112
    sget-object v1, Lz7m;->a:Lz7m;

    .line 113
    .line 114
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/w1;

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    invoke-direct {v0, v1}, Lcom/xiaoji/egggame/core/navigation/w1;-><init>(Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v0, v5, v5}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 130
    .line 131
    .line 132
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    .line 134
    goto/16 :goto_8

    .line 135
    .line 136
    :cond_5
    instance-of v1, v0, Lx7m;

    .line 137
    .line 138
    if-eqz v1, :cond_6

    .line 139
    .line 140
    check-cast v0, Lx7m;

    .line 141
    .line 142
    iget-object v0, v0, Lx7m;->a:Ljava/lang/String;

    .line 143
    .line 144
    new-instance v6, Lpu50;

    .line 145
    .line 146
    sget-object v8, Ly4c;->d:Ljava/util/List;

    .line 147
    .line 148
    sget-object v9, Ly4c;->e:Ljava/util/List;

    .line 149
    .line 150
    const/4 v10, 0x1

    .line 151
    const/4 v11, 0x1

    .line 152
    const-string v7, "epic_auth_web_result"

    .line 153
    .line 154
    invoke-direct/range {v6 .. v11}, Lpu50;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    goto :goto_3

    .line 162
    :cond_6
    instance-of v6, v0, Ly7m;

    .line 163
    .line 164
    if-eqz v6, :cond_a

    .line 165
    .line 166
    check-cast v0, Ly7m;

    .line 167
    .line 168
    iget-object v0, v0, Ly7m;->a:Lhnh;

    .line 169
    .line 170
    iget-object v6, v0, Lhnh;->a:Ljava/lang/String;

    .line 171
    .line 172
    new-instance v7, Lpu50;

    .line 173
    .line 174
    iget-object v0, v0, Lhnh;->d:Ljava/lang/String;

    .line 175
    .line 176
    sget-object v8, Lu6h;->a:Ljava/util/List;

    .line 177
    .line 178
    sget-object v9, Lu6h;->b:Ljava/util/List;

    .line 179
    .line 180
    const/16 v10, 0x10

    .line 181
    .line 182
    invoke-direct {v7, v0, v8, v9, v10}, Lpu50;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 183
    .line 184
    .line 185
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    :goto_3
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    move-object v9, v6

    .line 194
    check-cast v9, Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    move-object v15, v0

    .line 201
    check-cast v15, Lpu50;

    .line 202
    .line 203
    if-eqz v1, :cond_7

    .line 204
    .line 205
    sget-object v0, Lxv20;->b:Lxv20;

    .line 206
    .line 207
    :goto_4
    move-object v13, v0

    .line 208
    goto :goto_5

    .line 209
    :cond_7
    sget-object v0, Lxv20;->c:Lxv20;

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :goto_5
    if-eqz v1, :cond_8

    .line 213
    .line 214
    move-object v8, v2

    .line 215
    goto :goto_6

    .line 216
    :cond_8
    move-object v8, v3

    .line 217
    :goto_6
    sget-object v0, Lvv20;->Companion:Luv20;

    .line 218
    .line 219
    sget-object v2, Lzv20;->Companion:Lyv20;

    .line 220
    .line 221
    const/16 v2, 0x1f

    .line 222
    .line 223
    const-wide/16 v6, 0x0

    .line 224
    .line 225
    invoke-static {v0, v6, v7, v2}, Luv20;->a(Luv20;JI)Lvv20;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    sget-object v14, Lkk00;->b:Lkk00;

    .line 230
    .line 231
    const-wide v2, 0xff111111L

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 237
    .line 238
    .line 239
    move-result-wide v10

    .line 240
    new-instance v7, Las50;

    .line 241
    .line 242
    const/16 v24, 0x0

    .line 243
    .line 244
    const v25, 0x3ffe04

    .line 245
    .line 246
    .line 247
    const/16 v16, 0x0

    .line 248
    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    const/16 v18, 0x0

    .line 252
    .line 253
    const/16 v19, 0x0

    .line 254
    .line 255
    const/16 v20, 0x0

    .line 256
    .line 257
    const/16 v21, 0x0

    .line 258
    .line 259
    const/16 v22, 0x0

    .line 260
    .line 261
    const/16 v23, 0x0

    .line 262
    .line 263
    invoke-direct/range {v7 .. v25}, Las50;-><init>(Ljava/lang/String;Ljava/lang/String;JLvv20;Lxv20;Lkk00;Lpu50;Lau50;Ljava/lang/String;Lds50;Lpk2;Ljava/lang/Float;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 264
    .line 265
    .line 266
    if-eqz v1, :cond_9

    .line 267
    .line 268
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/r0;

    .line 269
    .line 270
    invoke-direct {v0, v7}, Lcom/xiaoji/egggame/core/navigation/r0;-><init>(Las50;)V

    .line 271
    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_9
    new-instance v0, Lcom/xiaoji/egggame/core/navigation/x1;

    .line 275
    .line 276
    invoke-direct {v0, v7}, Lcom/xiaoji/egggame/core/navigation/x1;-><init>(Las50;)V

    .line 277
    .line 278
    .line 279
    :goto_7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4, v0, v5, v5}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 283
    .line 284
    .line 285
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_a
    invoke-static {}, Lz760;->a()V

    .line 289
    .line 290
    .line 291
    :goto_8
    return-object v5

    .line 292
    :pswitch_1
    move-object/from16 v0, p1

    .line 293
    .line 294
    check-cast v0, Lh87;

    .line 295
    .line 296
    sget-object v1, Le87;->a:Le87;

    .line 297
    .line 298
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_b

    .line 303
    .line 304
    invoke-virtual {v4}, Lgop;->x()V

    .line 305
    .line 306
    .line 307
    goto :goto_a

    .line 308
    :cond_b
    instance-of v1, v0, Lf87;

    .line 309
    .line 310
    if-eqz v1, :cond_c

    .line 311
    .line 312
    new-instance v6, Lcom/xiaoji/egggame/core/navigation/j4;

    .line 313
    .line 314
    check-cast v0, Lf87;

    .line 315
    .line 316
    iget-object v7, v0, Lf87;->a:Ljava/lang/String;

    .line 317
    .line 318
    const/4 v10, 0x0

    .line 319
    const/16 v11, 0x1e

    .line 320
    .line 321
    const/4 v8, 0x0

    .line 322
    const/4 v9, 0x0

    .line 323
    invoke-direct/range {v6 .. v11}, Lcom/xiaoji/egggame/core/navigation/j4;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Float;I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4, v6, v5, v5}, Lgop;->s(Lcom/xiaoji/egggame/core/navigation/s7;Ljava/lang/String;Lcop;)V

    .line 330
    .line 331
    .line 332
    goto :goto_a

    .line 333
    :cond_c
    instance-of v1, v0, Lg87;

    .line 334
    .line 335
    if-eqz v1, :cond_f

    .line 336
    .line 337
    if-eqz v2, :cond_e

    .line 338
    .line 339
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-eqz v1, :cond_d

    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_d
    invoke-virtual {v4, v3, v2}, Lgop;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    :cond_e
    :goto_9
    new-instance v5, Lcom/xiaoji/egggame/core/navigation/j4;

    .line 350
    .line 351
    check-cast v0, Lg87;

    .line 352
    .line 353
    iget-object v6, v0, Lg87;->a:Ljava/lang/String;

    .line 354
    .line 355
    const/4 v9, 0x0

    .line 356
    const/16 v10, 0x1e

    .line 357
    .line 358
    const/4 v7, 0x0

    .line 359
    const/4 v8, 0x0

    .line 360
    invoke-direct/range {v5 .. v10}, Lcom/xiaoji/egggame/core/navigation/j4;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Float;I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v4, v5}, Lgop;->y(Lcom/xiaoji/egggame/core/navigation/s7;)V

    .line 364
    .line 365
    .line 366
    :goto_a
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 367
    .line 368
    goto :goto_b

    .line 369
    :cond_f
    invoke-static {}, Lz760;->a()V

    .line 370
    .line 371
    .line 372
    :goto_b
    return-object v5

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
