.class public final Lqu40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltu40;

.field public final synthetic c:Z

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ltu40;ZIB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lqu40;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqu40;->b:Ltu40;

    .line 4
    .line 5
    iput-boolean p2, p0, Lqu40;->c:Z

    .line 6
    .line 7
    iput p3, p0, Lqu40;->d:I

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
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqu40;->a:B

    .line 4
    .line 5
    iget v2, v0, Lqu40;->d:I

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    iget-object v4, v0, Lqu40;->b:Ltu40;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    iget-boolean v0, v0, Lqu40;->c:Z

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lue4;

    .line 20
    .line 21
    instance-of v7, v1, Lre4;

    .line 22
    .line 23
    if-eqz v7, :cond_0

    .line 24
    .line 25
    check-cast v1, Lre4;

    .line 26
    .line 27
    iget-object v1, v1, Lre4;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Llx30;

    .line 30
    .line 31
    invoke-static {v4, v1, v0}, Ltu40;->n(Ltu40;Llx30;Z)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_0
    instance-of v7, v1, Lte4;

    .line 37
    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    check-cast v1, Lte4;

    .line 41
    .line 42
    iget-object v1, v1, Lte4;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Llx30;

    .line 45
    .line 46
    invoke-static {v4, v1, v0}, Ltu40;->n(Ltu40;Llx30;Z)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_1
    instance-of v7, v1, Lse4;

    .line 52
    .line 53
    if-eqz v7, :cond_7

    .line 54
    .line 55
    sget-object v7, Lysk;->j:Lc6n;

    .line 56
    .line 57
    new-instance v8, Liqe;

    .line 58
    .line 59
    const/16 v9, 0xf

    .line 60
    .line 61
    invoke-direct {v8, v1, v9}, Liqe;-><init>(Lue4;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {v7, v8}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 65
    .line 66
    .line 67
    check-cast v1, Lse4;

    .line 68
    .line 69
    iget-boolean v7, v1, Lse4;->b:Z

    .line 70
    .line 71
    iget-object v8, v1, Lse4;->a:Luv0;

    .line 72
    .line 73
    invoke-static {v4, v8, v6, v3}, Lt63;->h(Lt63;Luv0;Lqw20;I)V

    .line 74
    .line 75
    .line 76
    iget-object v3, v4, Ltu40;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 77
    .line 78
    :cond_2
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    move-object v9, v8

    .line 83
    check-cast v9, Lnu40;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    if-nez v7, :cond_3

    .line 88
    .line 89
    iget-object v10, v9, Lnu40;->p:Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-eqz v10, :cond_3

    .line 96
    .line 97
    const/4 v10, 0x1

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    move v10, v5

    .line 100
    :goto_0
    if-eqz v10, :cond_4

    .line 101
    .line 102
    move/from16 v23, v5

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    iget-boolean v10, v9, Lnu40;->o:Z

    .line 106
    .line 107
    move/from16 v23, v10

    .line 108
    .line 109
    :goto_1
    iget-object v10, v1, Lse4;->a:Luv0;

    .line 110
    .line 111
    const v29, 0x38fff

    .line 112
    .line 113
    .line 114
    move-object/from16 v28, v10

    .line 115
    .line 116
    const/4 v10, 0x0

    .line 117
    const/4 v11, 0x0

    .line 118
    const/4 v12, 0x0

    .line 119
    const/4 v13, 0x0

    .line 120
    const/4 v14, 0x0

    .line 121
    const/4 v15, 0x0

    .line 122
    const-wide/16 v16, 0x0

    .line 123
    .line 124
    const/16 v18, 0x0

    .line 125
    .line 126
    const/16 v19, 0x0

    .line 127
    .line 128
    const/16 v20, 0x0

    .line 129
    .line 130
    const/16 v21, 0x0

    .line 131
    .line 132
    const/16 v22, 0x0

    .line 133
    .line 134
    const/16 v24, 0x0

    .line 135
    .line 136
    const/16 v25, 0x0

    .line 137
    .line 138
    const-wide/16 v26, 0x0

    .line 139
    .line 140
    invoke-static/range {v9 .. v29}, Lnu40;->a(Lnu40;ZZZLjava/lang/Long;Ljava/util/List;Ljava/util/Map;JLjava/lang/String;Luv0;ZZZZLjava/util/List;Ljava/util/Map;JLuv0;I)Lnu40;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-interface {v3, v8, v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-eqz v8, :cond_2

    .line 149
    .line 150
    if-nez v7, :cond_5

    .line 151
    .line 152
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iput-object v1, v4, Ltu40;->t:Ljava/lang/Integer;

    .line 157
    .line 158
    :cond_5
    if-eqz v0, :cond_6

    .line 159
    .line 160
    iget-object v0, v4, Ltu40;->B:Ljava/lang/String;

    .line 161
    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    invoke-virtual {v4}, Lt63;->f()Ln130;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const-string v2, "search_keyword"

    .line 169
    .line 170
    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string v2, "search_result_count"

    .line 175
    .line 176
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const-string v3, "current_tab"

    .line 185
    .line 186
    const-string v5, "recommend"

    .line 187
    .line 188
    invoke-static {v3, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    filled-new-array {v0, v2, v3}, [Lkotlin/Pair;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const-string v2, "layout_search"

    .line 197
    .line 198
    invoke-interface {v1, v2, v0}, Ln130;->b(Ljava/lang/String;[Lkotlin/Pair;)V

    .line 199
    .line 200
    .line 201
    iput-object v6, v4, Ltu40;->B:Ljava/lang/String;

    .line 202
    .line 203
    :cond_6
    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_7
    invoke-static {}, Lz760;->a()V

    .line 207
    .line 208
    .line 209
    :goto_3
    return-object v6

    .line 210
    :pswitch_0
    move-object/from16 v1, p1

    .line 211
    .line 212
    check-cast v1, Lue4;

    .line 213
    .line 214
    instance-of v7, v1, Lre4;

    .line 215
    .line 216
    if-eqz v7, :cond_8

    .line 217
    .line 218
    check-cast v1, Lre4;

    .line 219
    .line 220
    iget-object v1, v1, Lre4;->a:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v1, Llx30;

    .line 223
    .line 224
    invoke-static {v4, v1, v0}, Ltu40;->m(Ltu40;Llx30;Z)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_5

    .line 228
    .line 229
    :cond_8
    instance-of v7, v1, Lte4;

    .line 230
    .line 231
    if-eqz v7, :cond_9

    .line 232
    .line 233
    check-cast v1, Lte4;

    .line 234
    .line 235
    iget-object v1, v1, Lte4;->a:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v1, Llx30;

    .line 238
    .line 239
    invoke-static {v4, v1, v0}, Ltu40;->m(Ltu40;Llx30;Z)V

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_9
    instance-of v7, v1, Lse4;

    .line 244
    .line 245
    if-eqz v7, :cond_d

    .line 246
    .line 247
    sget-object v7, Lysk;->j:Lc6n;

    .line 248
    .line 249
    new-instance v8, Liqe;

    .line 250
    .line 251
    const/16 v9, 0xe

    .line 252
    .line 253
    invoke-direct {v8, v1, v9}, Liqe;-><init>(Lue4;B)V

    .line 254
    .line 255
    .line 256
    invoke-static {v7, v8}, La6n;->e(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 257
    .line 258
    .line 259
    check-cast v1, Lse4;

    .line 260
    .line 261
    iget-boolean v7, v1, Lse4;->b:Z

    .line 262
    .line 263
    iget-object v8, v1, Lse4;->a:Luv0;

    .line 264
    .line 265
    invoke-static {v4, v8, v6, v3}, Lt63;->h(Lt63;Luv0;Lqw20;I)V

    .line 266
    .line 267
    .line 268
    iget-object v3, v4, Ltu40;->n:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 269
    .line 270
    :cond_a
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    move-object v8, v6

    .line 275
    check-cast v8, Lnu40;

    .line 276
    .line 277
    if-eqz v0, :cond_b

    .line 278
    .line 279
    if-nez v7, :cond_b

    .line 280
    .line 281
    iget-object v9, v8, Lnu40;->f:Ljava/util/List;

    .line 282
    .line 283
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    if-eqz v9, :cond_b

    .line 288
    .line 289
    move v11, v5

    .line 290
    goto :goto_4

    .line 291
    :cond_b
    iget-boolean v9, v8, Lnu40;->c:Z

    .line 292
    .line 293
    move v11, v9

    .line 294
    :goto_4
    iget-object v9, v1, Lse4;->a:Luv0;

    .line 295
    .line 296
    const/16 v27, 0x0

    .line 297
    .line 298
    const v28, 0x7faf8

    .line 299
    .line 300
    .line 301
    move-object/from16 v18, v9

    .line 302
    .line 303
    const/4 v9, 0x0

    .line 304
    const/4 v10, 0x0

    .line 305
    const/4 v12, 0x0

    .line 306
    const/4 v13, 0x0

    .line 307
    const/4 v14, 0x0

    .line 308
    const-wide/16 v15, 0x0

    .line 309
    .line 310
    const/16 v17, 0x0

    .line 311
    .line 312
    const/16 v19, 0x0

    .line 313
    .line 314
    const/16 v20, 0x0

    .line 315
    .line 316
    const/16 v21, 0x0

    .line 317
    .line 318
    const/16 v22, 0x0

    .line 319
    .line 320
    const/16 v23, 0x0

    .line 321
    .line 322
    const/16 v24, 0x0

    .line 323
    .line 324
    const-wide/16 v25, 0x0

    .line 325
    .line 326
    invoke-static/range {v8 .. v28}, Lnu40;->a(Lnu40;ZZZLjava/lang/Long;Ljava/util/List;Ljava/util/Map;JLjava/lang/String;Luv0;ZZZZLjava/util/List;Ljava/util/Map;JLuv0;I)Lnu40;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    invoke-interface {v3, v6, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    if-eqz v6, :cond_a

    .line 335
    .line 336
    if-nez v7, :cond_c

    .line 337
    .line 338
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    iput-object v0, v4, Ltu40;->r:Ljava/lang/Integer;

    .line 343
    .line 344
    :cond_c
    :goto_5
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_d
    invoke-static {}, Lz760;->a()V

    .line 348
    .line 349
    .line 350
    :goto_6
    return-object v6

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
