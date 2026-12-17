.class public final Ltd40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbh40;


# direct methods
.method public synthetic constructor <init>(Lbh40;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltd40;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltd40;->b:Lbh40;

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
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltd40;->a:B

    .line 4
    .line 5
    iget-object v0, v0, Ltd40;->b:Lbh40;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    check-cast v1, Lue4;

    .line 14
    .line 15
    instance-of v3, v1, Lre4;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    check-cast v1, Lre4;

    .line 20
    .line 21
    iget-object v1, v1, Lre4;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lrw40;

    .line 24
    .line 25
    sget-byte v2, Lbh40;->t:B

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lbh40;->n(Lrw40;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_0
    instance-of v3, v1, Lte4;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    check-cast v1, Lte4;

    .line 37
    .line 38
    iget-object v1, v1, Lte4;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lrw40;

    .line 41
    .line 42
    sget-byte v2, Lbh40;->t:B

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lbh40;->n(Lrw40;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_1
    instance-of v3, v1, Lse4;

    .line 50
    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    sget-object v3, Lysk;->i:Lc6n;

    .line 54
    .line 55
    new-instance v4, Liqe;

    .line 56
    .line 57
    const/4 v5, 0x6

    .line 58
    invoke-direct {v4, v1, v5}, Liqe;-><init>(Lue4;B)V

    .line 59
    .line 60
    .line 61
    invoke-static {v3, v2, v4}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v0, Lbh40;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 65
    .line 66
    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    move-object v4, v3

    .line 71
    check-cast v4, Lnf40;

    .line 72
    .line 73
    move-object v5, v1

    .line 74
    check-cast v5, Lse4;

    .line 75
    .line 76
    iget-boolean v6, v5, Lse4;->b:Z

    .line 77
    .line 78
    if-eqz v6, :cond_3

    .line 79
    .line 80
    move-object/from16 v28, v2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    iget-object v5, v5, Lse4;->a:Luv0;

    .line 84
    .line 85
    move-object/from16 v28, v5

    .line 86
    .line 87
    :goto_0
    const v44, -0x4400001

    .line 88
    .line 89
    .line 90
    const/16 v45, 0x7ff

    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v7, 0x0

    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v11, 0x0

    .line 99
    const/4 v12, 0x0

    .line 100
    const/4 v13, 0x0

    .line 101
    const/4 v14, 0x0

    .line 102
    const/4 v15, 0x0

    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    const/16 v17, 0x0

    .line 106
    .line 107
    const/16 v18, 0x0

    .line 108
    .line 109
    const/16 v19, 0x0

    .line 110
    .line 111
    const/16 v20, 0x0

    .line 112
    .line 113
    const/16 v21, 0x0

    .line 114
    .line 115
    const/16 v22, 0x0

    .line 116
    .line 117
    const/16 v23, 0x0

    .line 118
    .line 119
    const/16 v24, 0x0

    .line 120
    .line 121
    const/16 v25, 0x0

    .line 122
    .line 123
    const/16 v26, 0x0

    .line 124
    .line 125
    const/16 v27, 0x0

    .line 126
    .line 127
    const/16 v29, 0x0

    .line 128
    .line 129
    const/16 v30, 0x0

    .line 130
    .line 131
    const/16 v31, 0x0

    .line 132
    .line 133
    const/16 v32, 0x0

    .line 134
    .line 135
    const/16 v33, 0x0

    .line 136
    .line 137
    const/16 v34, 0x0

    .line 138
    .line 139
    const/16 v35, 0x0

    .line 140
    .line 141
    const/16 v36, 0x0

    .line 142
    .line 143
    const/16 v37, 0x0

    .line 144
    .line 145
    const/16 v38, 0x0

    .line 146
    .line 147
    const/16 v39, 0x0

    .line 148
    .line 149
    const/16 v40, 0x0

    .line 150
    .line 151
    const/16 v41, 0x0

    .line 152
    .line 153
    const/16 v42, 0x0

    .line 154
    .line 155
    const/16 v43, 0x0

    .line 156
    .line 157
    invoke-static/range {v4 .. v45}, Lnf40;->a(Lnf40;Lmg40;Log40;Ljava/lang/Long;Ljava/util/List;ZZZZLbz1;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;ZZZZLbz1;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;ZZZLuv0;ILyw40;Ljava/util/List;ZZZLuv0;ILyw40;ZLjava/lang/Long;Ljava/lang/String;ZZLmmj;II)Lnf40;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-interface {v0, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_2

    .line 166
    .line 167
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_4
    invoke-static {}, Lz760;->a()V

    .line 171
    .line 172
    .line 173
    :goto_2
    return-object v2

    .line 174
    :pswitch_0
    move-object/from16 v1, p1

    .line 175
    .line 176
    check-cast v1, Lue4;

    .line 177
    .line 178
    instance-of v3, v1, Lre4;

    .line 179
    .line 180
    if-eqz v3, :cond_5

    .line 181
    .line 182
    check-cast v1, Lre4;

    .line 183
    .line 184
    iget-object v1, v1, Lre4;->a:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v1, Lkw40;

    .line 187
    .line 188
    sget-byte v2, Lbh40;->t:B

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Lbh40;->m(Lkw40;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_4

    .line 194
    .line 195
    :cond_5
    instance-of v3, v1, Lte4;

    .line 196
    .line 197
    if-eqz v3, :cond_6

    .line 198
    .line 199
    check-cast v1, Lte4;

    .line 200
    .line 201
    iget-object v1, v1, Lte4;->a:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v1, Lkw40;

    .line 204
    .line 205
    sget-byte v2, Lbh40;->t:B

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Lbh40;->m(Lkw40;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_4

    .line 211
    .line 212
    :cond_6
    instance-of v3, v1, Lse4;

    .line 213
    .line 214
    if-eqz v3, :cond_9

    .line 215
    .line 216
    sget-object v3, Lysk;->i:Lc6n;

    .line 217
    .line 218
    new-instance v4, Liqe;

    .line 219
    .line 220
    const/4 v5, 0x5

    .line 221
    invoke-direct {v4, v1, v5}, Liqe;-><init>(Lue4;B)V

    .line 222
    .line 223
    .line 224
    invoke-static {v3, v2, v4}, La6n;->k(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, v0, Lbh40;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 228
    .line 229
    :cond_7
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    move-object v4, v3

    .line 234
    check-cast v4, Lnf40;

    .line 235
    .line 236
    move-object v5, v1

    .line 237
    check-cast v5, Lse4;

    .line 238
    .line 239
    iget-boolean v6, v5, Lse4;->b:Z

    .line 240
    .line 241
    if-eqz v6, :cond_8

    .line 242
    .line 243
    move-object/from16 v35, v2

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_8
    iget-object v5, v5, Lse4;->a:Luv0;

    .line 247
    .line 248
    move-object/from16 v35, v5

    .line 249
    .line 250
    :goto_3
    const v44, -0x40000001    # -1.9999999f

    .line 251
    .line 252
    .line 253
    const/16 v45, 0x7fb

    .line 254
    .line 255
    const/4 v5, 0x0

    .line 256
    const/4 v6, 0x0

    .line 257
    const/4 v7, 0x0

    .line 258
    const/4 v8, 0x0

    .line 259
    const/4 v9, 0x0

    .line 260
    const/4 v10, 0x0

    .line 261
    const/4 v11, 0x0

    .line 262
    const/4 v12, 0x0

    .line 263
    const/4 v13, 0x0

    .line 264
    const/4 v14, 0x0

    .line 265
    const/4 v15, 0x0

    .line 266
    const/16 v16, 0x0

    .line 267
    .line 268
    const/16 v17, 0x0

    .line 269
    .line 270
    const/16 v18, 0x0

    .line 271
    .line 272
    const/16 v19, 0x0

    .line 273
    .line 274
    const/16 v20, 0x0

    .line 275
    .line 276
    const/16 v21, 0x0

    .line 277
    .line 278
    const/16 v22, 0x0

    .line 279
    .line 280
    const/16 v23, 0x0

    .line 281
    .line 282
    const/16 v24, 0x0

    .line 283
    .line 284
    const/16 v25, 0x0

    .line 285
    .line 286
    const/16 v26, 0x0

    .line 287
    .line 288
    const/16 v27, 0x0

    .line 289
    .line 290
    const/16 v28, 0x0

    .line 291
    .line 292
    const/16 v29, 0x0

    .line 293
    .line 294
    const/16 v30, 0x0

    .line 295
    .line 296
    const/16 v31, 0x0

    .line 297
    .line 298
    const/16 v32, 0x0

    .line 299
    .line 300
    const/16 v33, 0x0

    .line 301
    .line 302
    const/16 v34, 0x0

    .line 303
    .line 304
    const/16 v36, 0x0

    .line 305
    .line 306
    const/16 v37, 0x0

    .line 307
    .line 308
    const/16 v38, 0x0

    .line 309
    .line 310
    const/16 v39, 0x0

    .line 311
    .line 312
    const/16 v40, 0x0

    .line 313
    .line 314
    const/16 v41, 0x0

    .line 315
    .line 316
    const/16 v42, 0x0

    .line 317
    .line 318
    const/16 v43, 0x0

    .line 319
    .line 320
    invoke-static/range {v4 .. v45}, Lnf40;->a(Lnf40;Lmg40;Log40;Ljava/lang/Long;Ljava/util/List;ZZZZLbz1;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;ZZZZLbz1;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;ZZZLuv0;ILyw40;Ljava/util/List;ZZZLuv0;ILyw40;ZLjava/lang/Long;Ljava/lang/String;ZZLmmj;II)Lnf40;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    invoke-interface {v0, v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_7

    .line 329
    .line 330
    :goto_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_9
    invoke-static {}, Lz760;->a()V

    .line 334
    .line 335
    .line 336
    :goto_5
    return-object v2

    .line 337
    :pswitch_1
    move-object/from16 v1, p1

    .line 338
    .line 339
    check-cast v1, Led40;

    .line 340
    .line 341
    sget-object v2, Lysk;->i:Lc6n;

    .line 342
    .line 343
    new-instance v3, Lh8o;

    .line 344
    .line 345
    const/16 v4, 0x11

    .line 346
    .line 347
    invoke-direct {v3, v1, v4}, Lh8o;-><init>(Ljava/lang/Object;B)V

    .line 348
    .line 349
    .line 350
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    sget-object v1, Lif40;->a:Lif40;

    .line 357
    .line 358
    invoke-virtual {v0, v1}, Lbh40;->o(Lmf40;)V

    .line 359
    .line 360
    .line 361
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 362
    .line 363
    return-object v0

    .line 364
    nop

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
