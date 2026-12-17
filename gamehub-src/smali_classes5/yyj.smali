.class public final synthetic Lyyj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lmyj;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lfqs;

.field public final synthetic e:I

.field public final synthetic f:Lkzj;

.field public final synthetic g:Lmxj;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Z

.field public final synthetic j:Ljzj;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lmyj;ZZLfqs;ILkzj;Lmxj;Lkotlin/jvm/functions/Function1;ZLjzj;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyyj;->a:Lmyj;

    .line 5
    .line 6
    iput-boolean p2, p0, Lyyj;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lyyj;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lyyj;->d:Lfqs;

    .line 11
    .line 12
    iput p5, p0, Lyyj;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lyyj;->f:Lkzj;

    .line 15
    .line 16
    iput-object p7, p0, Lyyj;->g:Lmxj;

    .line 17
    .line 18
    iput-object p8, p0, Lyyj;->h:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-boolean p9, p0, Lyyj;->i:Z

    .line 21
    .line 22
    iput-object p10, p0, Lyyj;->j:Ljzj;

    .line 23
    .line 24
    iput-object p11, p0, Lyyj;->k:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 6
    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    const/16 v2, 0x18

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    const/16 v2, 0x14

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    const/16 v2, 0xc

    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lyyj;->a:Lmyj;

    .line 35
    .line 36
    iget-object v3, v2, Lmyj;->a:Ljava/util/List;

    .line 37
    .line 38
    check-cast v3, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v22

    .line 44
    const/4 v3, 0x0

    .line 45
    :goto_0
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    iget-boolean v6, v0, Lyyj;->b:Z

    .line 50
    .line 51
    iget-boolean v11, v0, Lyyj;->c:Z

    .line 52
    .line 53
    iget-object v15, v0, Lyyj;->d:Lfqs;

    .line 54
    .line 55
    iget-object v13, v0, Lyyj;->f:Lkzj;

    .line 56
    .line 57
    iget-object v12, v0, Lyyj;->g:Lmxj;

    .line 58
    .line 59
    iget-object v14, v0, Lyyj;->h:Lkotlin/jvm/functions/Function1;

    .line 60
    .line 61
    const/16 p1, 0x0

    .line 62
    .line 63
    const/4 v5, 0x1

    .line 64
    if-eqz v4, :cond_8

    .line 65
    .line 66
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    add-int/lit8 v23, v3, 0x1

    .line 71
    .line 72
    if-gez v3, :cond_0

    .line 73
    .line 74
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 75
    .line 76
    .line 77
    :cond_0
    check-cast v4, Lpxj;

    .line 78
    .line 79
    if-nez v3, :cond_1

    .line 80
    .line 81
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    :goto_1
    move-object/from16 v16, v2

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_1
    iget-object v3, v4, Lpxj;->a:Lduw;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_6

    .line 95
    .line 96
    if-eq v3, v5, :cond_4

    .line 97
    .line 98
    const/4 v5, 0x2

    .line 99
    if-ne v3, v5, :cond_3

    .line 100
    .line 101
    if-eqz v6, :cond_2

    .line 102
    .line 103
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-static {}, Lz760;->a()V

    .line 114
    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_4
    if-eqz v6, :cond_5

    .line 118
    .line 119
    invoke-static {v7}, Loy70;->r(Ljava/lang/Number;)F

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    goto :goto_1

    .line 124
    :cond_5
    invoke-static {v10}, Loy70;->r(Ljava/lang/Number;)F

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    goto :goto_1

    .line 129
    :cond_6
    if-eqz v6, :cond_7

    .line 130
    .line 131
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    goto :goto_1

    .line 136
    :cond_7
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    goto :goto_1

    .line 141
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    move/from16 v17, v11

    .line 146
    .line 147
    new-instance v11, Lqyj;

    .line 148
    .line 149
    iget-object v5, v0, Lyyj;->j:Ljzj;

    .line 150
    .line 151
    iget-object v6, v0, Lyyj;->k:Lkotlin/jvm/functions/Function0;

    .line 152
    .line 153
    move-object/from16 v18, v5

    .line 154
    .line 155
    move-object/from16 v20, v6

    .line 156
    .line 157
    move-object/from16 v19, v12

    .line 158
    .line 159
    move-object/from16 v21, v14

    .line 160
    .line 161
    move v12, v3

    .line 162
    move-object v14, v4

    .line 163
    invoke-direct/range {v11 .. v21}, Lqyj;-><init>(FLkzj;Lpxj;Lfqs;Lmyj;ZLjzj;Lmxj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 164
    .line 165
    .line 166
    const v3, 0x426a9c2e

    .line 167
    .line 168
    .line 169
    const/4 v4, 0x1

    .line 170
    invoke-static {v3, v4, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    const/4 v5, 0x2

    .line 175
    const/4 v6, 0x0

    .line 176
    const/4 v3, 0x0

    .line 177
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v2, v16

    .line 181
    .line 182
    move/from16 v3, v23

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_8
    move/from16 v17, v11

    .line 187
    .line 188
    move-object v2, v12

    .line 189
    move-object/from16 v25, v13

    .line 190
    .line 191
    move-object/from16 v21, v14

    .line 192
    .line 193
    sget-object v3, Lduw;->a:Lduw;

    .line 194
    .line 195
    if-eqz v6, :cond_9

    .line 196
    .line 197
    invoke-static {v8}, Loy70;->r(Ljava/lang/Number;)F

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    :goto_3
    move/from16 v24, v3

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_9
    invoke-static {v9}, Loy70;->r(Ljava/lang/Number;)F

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    goto :goto_3

    .line 209
    :goto_4
    const/4 v3, 0x3

    .line 210
    const-string v4, "all_games"

    .line 211
    .line 212
    if-eqz v17, :cond_a

    .line 213
    .line 214
    iget-object v5, v15, Lfqs;->f:Ljava/util/List;

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    new-instance v6, Lppj;

    .line 220
    .line 221
    invoke-direct {v6, v2, v4, v3}, Lppj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    iget v0, v0, Lyyj;->e:I

    .line 229
    .line 230
    add-int/2addr v2, v0

    .line 231
    const/4 v4, 0x1

    .line 232
    sub-int/2addr v2, v4

    .line 233
    div-int/2addr v2, v0

    .line 234
    move/from16 v26, v0

    .line 235
    .line 236
    move-object v0, v1

    .line 237
    move v1, v2

    .line 238
    new-instance v2, Levj;

    .line 239
    .line 240
    const/16 v3, 0xb

    .line 241
    .line 242
    invoke-direct {v2, v3}, Levj;-><init>(B)V

    .line 243
    .line 244
    .line 245
    new-instance v23, Lsyj;

    .line 246
    .line 247
    move-object/from16 v27, v5

    .line 248
    .line 249
    move-object/from16 v29, v6

    .line 250
    .line 251
    move-object/from16 v28, v21

    .line 252
    .line 253
    invoke-direct/range {v23 .. v29}, Lsyj;-><init>(FLkzj;ILjava/util/List;Lkotlin/jvm/functions/Function1;Lppj;)V

    .line 254
    .line 255
    .line 256
    move-object/from16 v3, v23

    .line 257
    .line 258
    const v5, -0x729c6d0c

    .line 259
    .line 260
    .line 261
    invoke-static {v5, v4, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    const/4 v5, 0x4

    .line 266
    const/4 v6, 0x0

    .line 267
    const/4 v3, 0x0

    .line 268
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_a
    iget-object v5, v15, Lfqs;->f:Ljava/util/List;

    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    new-instance v6, Lppj;

    .line 278
    .line 279
    invoke-direct {v6, v2, v4, v3}, Lppj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    new-instance v3, Laci;

    .line 287
    .line 288
    const/4 v4, 0x5

    .line 289
    invoke-direct {v3, v5, v4}, Laci;-><init>(Ljava/util/List;B)V

    .line 290
    .line 291
    .line 292
    new-instance v23, Lazj;

    .line 293
    .line 294
    iget-boolean v0, v0, Lyyj;->i:Z

    .line 295
    .line 296
    move/from16 v29, v0

    .line 297
    .line 298
    move-object/from16 v28, v6

    .line 299
    .line 300
    move/from16 v26, v24

    .line 301
    .line 302
    move-object/from16 v27, v25

    .line 303
    .line 304
    move-object/from16 v24, v5

    .line 305
    .line 306
    move-object/from16 v25, v21

    .line 307
    .line 308
    invoke-direct/range {v23 .. v29}, Lazj;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;FLkzj;Lppj;Z)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v0, v23

    .line 312
    .line 313
    const v4, 0x799532c4

    .line 314
    .line 315
    .line 316
    const/4 v5, 0x1

    .line 317
    invoke-static {v4, v5, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    move-object/from16 v4, p1

    .line 322
    .line 323
    invoke-interface {v1, v2, v4, v3, v0}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 324
    .line 325
    .line 326
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 327
    .line 328
    return-object v0
.end method
