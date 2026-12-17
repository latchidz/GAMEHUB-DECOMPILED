.class public final Lmlx;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lplx;


# direct methods
.method public synthetic constructor <init>(Lplx;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmlx;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmlx;->b:Lplx;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmlx;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v0, v0, Lmlx;->b:Lplx;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    check-cast v5, Lfkx;

    .line 14
    .line 15
    iget-object v1, v0, Lplx;->y:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 16
    .line 17
    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v3, v0

    .line 22
    check-cast v3, Lelx;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    const/16 v18, 0x0

    .line 27
    .line 28
    const v19, 0x7fff7

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v14, 0x0

    .line 41
    const/4 v15, 0x0

    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    const/16 v17, 0x0

    .line 45
    .line 46
    invoke-static/range {v3 .. v19}, Lelx;->a(Lelx;Lqlx;Lfkx;ZZLy2d;Ly2d;Lt99;Ljava/lang/String;ZZZZZZII)Lelx;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v3, v2

    .line 52
    :goto_0
    invoke-interface {v1, v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    sget-object v0, Lu0p;->k:Lu0p;

    .line 59
    .line 60
    new-instance v1, Lbdw;

    .line 61
    .line 62
    const/16 v2, 0x14

    .line 63
    .line 64
    invoke-direct {v1, v5, v2}, Lbdw;-><init>(Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_0
    move-object/from16 v1, p1

    .line 74
    .line 75
    check-cast v1, Ld4g;

    .line 76
    .line 77
    new-instance v2, Lpkx;

    .line 78
    .line 79
    invoke-direct {v2, v1}, Lpkx;-><init>(Ld4g;)V

    .line 80
    .line 81
    .line 82
    move-object/from16 v1, p2

    .line 83
    .line 84
    invoke-virtual {v0, v2, v1}, Lplx;->p(Lxkx;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :pswitch_1
    move-object/from16 v11, p1

    .line 90
    .line 91
    check-cast v11, Ljava/lang/String;

    .line 92
    .line 93
    iget-object v1, v0, Lplx;->y:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 94
    .line 95
    :cond_2
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    move-object v3, v0

    .line 100
    check-cast v3, Lelx;

    .line 101
    .line 102
    if-eqz v3, :cond_3

    .line 103
    .line 104
    const/16 v18, 0x0

    .line 105
    .line 106
    const v19, 0x7fdff

    .line 107
    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    const/4 v5, 0x0

    .line 111
    const/4 v6, 0x0

    .line 112
    const/4 v7, 0x0

    .line 113
    const/4 v8, 0x0

    .line 114
    const/4 v9, 0x0

    .line 115
    const/4 v10, 0x0

    .line 116
    const/4 v12, 0x0

    .line 117
    const/4 v13, 0x0

    .line 118
    const/4 v14, 0x0

    .line 119
    const/4 v15, 0x0

    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    const/16 v17, 0x0

    .line 123
    .line 124
    invoke-static/range {v3 .. v19}, Lelx;->a(Lelx;Lqlx;Lfkx;ZZLy2d;Ly2d;Lt99;Ljava/lang/String;ZZZZZZII)Lelx;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    move-object v3, v2

    .line 130
    :goto_1
    invoke-interface {v1, v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_2

    .line 135
    .line 136
    sget-object v0, Lu0p;->k:Lu0p;

    .line 137
    .line 138
    new-instance v1, Lenv;

    .line 139
    .line 140
    const/16 v2, 0x8

    .line 141
    .line 142
    invoke-direct {v1, v11, v2}, Lenv;-><init>(Ljava/lang/String;B)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 146
    .line 147
    .line 148
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 149
    .line 150
    return-object v0

    .line 151
    :pswitch_2
    move-object/from16 v4, p1

    .line 152
    .line 153
    check-cast v4, Lqlx;

    .line 154
    .line 155
    iget-object v1, v0, Lplx;->y:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 156
    .line 157
    :cond_4
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    move-object v3, v0

    .line 162
    check-cast v3, Lelx;

    .line 163
    .line 164
    if-eqz v3, :cond_6

    .line 165
    .line 166
    sget-object v5, Lqlx;->b:Lqlx;

    .line 167
    .line 168
    if-ne v4, v5, :cond_5

    .line 169
    .line 170
    const/4 v5, 0x1

    .line 171
    :goto_2
    move v12, v5

    .line 172
    goto :goto_3

    .line 173
    :cond_5
    const/4 v5, 0x0

    .line 174
    goto :goto_2

    .line 175
    :goto_3
    const/16 v18, 0x0

    .line 176
    .line 177
    const v19, 0x7fbfb

    .line 178
    .line 179
    .line 180
    const/4 v5, 0x0

    .line 181
    const/4 v6, 0x0

    .line 182
    const/4 v7, 0x0

    .line 183
    const/4 v8, 0x0

    .line 184
    const/4 v9, 0x0

    .line 185
    const/4 v10, 0x0

    .line 186
    const/4 v11, 0x0

    .line 187
    const/4 v13, 0x0

    .line 188
    const/4 v14, 0x0

    .line 189
    const/4 v15, 0x0

    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    const/16 v17, 0x0

    .line 193
    .line 194
    invoke-static/range {v3 .. v19}, Lelx;->a(Lelx;Lqlx;Lfkx;ZZLy2d;Ly2d;Lt99;Ljava/lang/String;ZZZZZZII)Lelx;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    goto :goto_4

    .line 199
    :cond_6
    move-object v3, v2

    .line 200
    :goto_4
    invoke-interface {v1, v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_4

    .line 205
    .line 206
    sget-object v0, Lu0p;->k:Lu0p;

    .line 207
    .line 208
    new-instance v1, Lbdw;

    .line 209
    .line 210
    const/16 v2, 0x13

    .line 211
    .line 212
    invoke-direct {v1, v4, v2}, Lbdw;-><init>(Ljava/lang/Object;B)V

    .line 213
    .line 214
    .line 215
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 216
    .line 217
    .line 218
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 219
    .line 220
    return-object v0

    .line 221
    :pswitch_3
    move-object/from16 v10, p1

    .line 222
    .line 223
    check-cast v10, Lt99;

    .line 224
    .line 225
    iget-object v1, v0, Lplx;->y:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 226
    .line 227
    :cond_7
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    move-object v3, v0

    .line 232
    check-cast v3, Lelx;

    .line 233
    .line 234
    if-eqz v3, :cond_8

    .line 235
    .line 236
    const/16 v18, 0x0

    .line 237
    .line 238
    const v19, 0x7feff

    .line 239
    .line 240
    .line 241
    const/4 v4, 0x0

    .line 242
    const/4 v5, 0x0

    .line 243
    const/4 v6, 0x0

    .line 244
    const/4 v7, 0x0

    .line 245
    const/4 v8, 0x0

    .line 246
    const/4 v9, 0x0

    .line 247
    const/4 v11, 0x0

    .line 248
    const/4 v12, 0x0

    .line 249
    const/4 v13, 0x0

    .line 250
    const/4 v14, 0x0

    .line 251
    const/4 v15, 0x0

    .line 252
    const/16 v16, 0x0

    .line 253
    .line 254
    const/16 v17, 0x0

    .line 255
    .line 256
    invoke-static/range {v3 .. v19}, Lelx;->a(Lelx;Lqlx;Lfkx;ZZLy2d;Ly2d;Lt99;Ljava/lang/String;ZZZZZZII)Lelx;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    goto :goto_5

    .line 261
    :cond_8
    move-object v3, v2

    .line 262
    :goto_5
    invoke-interface {v1, v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_7

    .line 267
    .line 268
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 269
    .line 270
    return-object v0

    .line 271
    :pswitch_4
    move-object/from16 v1, p1

    .line 272
    .line 273
    check-cast v1, Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    iget-object v1, v0, Lplx;->l:Lkotlin/Lazy;

    .line 280
    .line 281
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Lung;

    .line 286
    .line 287
    invoke-interface {v1}, Lung;->a()Lpz8;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    sget-object v3, Lu0p;->k:Lu0p;

    .line 292
    .line 293
    new-instance v4, Lpmg;

    .line 294
    .line 295
    invoke-direct {v4, v13, v1, v0}, Lpmg;-><init>(ZLpz8;Lplx;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v3, v4}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 299
    .line 300
    .line 301
    iget-object v0, v0, Lplx;->y:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 302
    .line 303
    :cond_9
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    move-object v3, v1

    .line 308
    check-cast v3, Lelx;

    .line 309
    .line 310
    if-eqz v3, :cond_a

    .line 311
    .line 312
    const/16 v18, 0x0

    .line 313
    .line 314
    const v19, 0x7efff

    .line 315
    .line 316
    .line 317
    const/4 v4, 0x0

    .line 318
    const/4 v5, 0x0

    .line 319
    const/4 v6, 0x0

    .line 320
    const/4 v7, 0x0

    .line 321
    const/4 v8, 0x0

    .line 322
    const/4 v9, 0x0

    .line 323
    const/4 v10, 0x0

    .line 324
    const/4 v11, 0x0

    .line 325
    const/4 v12, 0x0

    .line 326
    const/4 v14, 0x0

    .line 327
    const/4 v15, 0x0

    .line 328
    const/16 v16, 0x0

    .line 329
    .line 330
    const/16 v17, 0x0

    .line 331
    .line 332
    invoke-static/range {v3 .. v19}, Lelx;->a(Lelx;Lqlx;Lfkx;ZZLy2d;Ly2d;Lt99;Ljava/lang/String;ZZZZZZII)Lelx;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    goto :goto_6

    .line 337
    :cond_a
    move-object v3, v2

    .line 338
    :goto_6
    invoke-interface {v0, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-eqz v1, :cond_9

    .line 343
    .line 344
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 345
    .line 346
    return-object v0

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
