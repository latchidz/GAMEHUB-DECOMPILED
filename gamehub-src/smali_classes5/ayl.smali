.class public final synthetic Layl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lxvl;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Landroidx/compose/runtime/MutableLongState;

.field public final synthetic h:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic i:Lawl;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:F

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Landroidx/compose/runtime/State;

.field public final synthetic o:F


# direct methods
.method public synthetic constructor <init>(ZFFLxvl;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableLongState;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lawl;ZZFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Layl;->a:Z

    .line 5
    .line 6
    iput p2, p0, Layl;->b:F

    .line 7
    .line 8
    iput p3, p0, Layl;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Layl;->d:Lxvl;

    .line 11
    .line 12
    iput-boolean p5, p0, Layl;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Layl;->f:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iput-object p7, p0, Layl;->g:Landroidx/compose/runtime/MutableLongState;

    .line 17
    .line 18
    iput-object p8, p0, Layl;->h:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 19
    .line 20
    iput-object p9, p0, Layl;->i:Lawl;

    .line 21
    .line 22
    iput-boolean p10, p0, Layl;->j:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Layl;->k:Z

    .line 25
    .line 26
    iput p12, p0, Layl;->l:F

    .line 27
    .line 28
    iput-object p13, p0, Layl;->m:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iput-object p14, p0, Layl;->n:Landroidx/compose/runtime/State;

    .line 31
    .line 32
    iput p15, p0, Layl;->o:F

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;

    .line 6
    .line 7
    move-object/from16 v5, p2

    .line 8
    .line 9
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    const/4 v8, 0x2

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v3, v8

    .line 36
    :goto_0
    or-int/2addr v2, v3

    .line 37
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 38
    .line 39
    const/16 v4, 0x12

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x1

    .line 43
    if-eq v3, v4, :cond_2

    .line 44
    .line 45
    move v3, v10

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v3, v9

    .line 48
    :goto_1
    and-int/2addr v2, v10

    .line 49
    invoke-interface {v5, v3, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_b

    .line 54
    .line 55
    iget-boolean v11, v0, Layl;->a:Z

    .line 56
    .line 57
    iget v12, v0, Layl;->b:F

    .line 58
    .line 59
    if-nez v11, :cond_3

    .line 60
    .line 61
    invoke-interface {v1}, Landroidx/compose/foundation/layout/BoxWithConstraintsScope;->getMaxWidth-D9Ej5fM()F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/high16 v2, 0x40000000    # 2.0f

    .line 66
    .line 67
    mul-float/2addr v2, v12

    .line 68
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    sub-float/2addr v1, v2

    .line 73
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/16 v2, 0x298

    .line 78
    .line 79
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v2}, Loy70;->r(Ljava/lang/Number;)F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    iget v3, v0, Layl;->c:F

    .line 88
    .line 89
    mul-float/2addr v2, v3

    .line 90
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-ltz v1, :cond_3

    .line 99
    .line 100
    move v15, v8

    .line 101
    :goto_2
    move/from16 v21, v12

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    move v15, v10

    .line 105
    goto :goto_2

    .line 106
    :goto_3
    iget-object v12, v0, Layl;->d:Lxvl;

    .line 107
    .line 108
    iget-object v1, v12, Lxvl;->f:Lfyl;

    .line 109
    .line 110
    iget-object v13, v12, Lxvl;->i:Ltvl;

    .line 111
    .line 112
    iget-boolean v14, v12, Lxvl;->h:Z

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    iget-object v1, v1, Lfyl;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 118
    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lqvl;

    .line 126
    .line 127
    if-eqz v1, :cond_4

    .line 128
    .line 129
    iget-object v1, v1, Lqvl;->e:Ljava/lang/String;

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_4
    move-object v1, v2

    .line 133
    :goto_4
    const/16 v3, 0x140

    .line 134
    .line 135
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    const/4 v6, 0x0

    .line 144
    const/4 v7, 0x2

    .line 145
    const/4 v3, 0x0

    .line 146
    move-object/from16 v26, v2

    .line 147
    .line 148
    move-object v2, v1

    .line 149
    move-object/from16 v1, v26

    .line 150
    .line 151
    invoke-static/range {v2 .. v7}, Lg8i;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;II)V

    .line 152
    .line 153
    .line 154
    if-eqz v14, :cond_5

    .line 155
    .line 156
    sget-object v2, Ltvl;->c:Ltvl;

    .line 157
    .line 158
    if-ne v13, v2, :cond_5

    .line 159
    .line 160
    move v2, v10

    .line 161
    goto :goto_5

    .line 162
    :cond_5
    move v2, v9

    .line 163
    :goto_5
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 164
    .line 165
    const/4 v4, 0x0

    .line 166
    invoke-static {v3, v4, v10, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    iget-object v3, v0, Layl;->g:Landroidx/compose/runtime/MutableLongState;

    .line 171
    .line 172
    invoke-interface {v3}, Landroidx/compose/runtime/LongState;->getLongValue()J

    .line 173
    .line 174
    .line 175
    move-result-wide v6

    .line 176
    iget-boolean v3, v0, Layl;->e:Z

    .line 177
    .line 178
    if-eqz v3, :cond_8

    .line 179
    .line 180
    if-eqz v14, :cond_6

    .line 181
    .line 182
    sget-object v14, Ltvl;->c:Ltvl;

    .line 183
    .line 184
    if-ne v13, v14, :cond_8

    .line 185
    .line 186
    :cond_6
    iget-object v13, v12, Lxvl;->g:Lfyl;

    .line 187
    .line 188
    if-nez v13, :cond_8

    .line 189
    .line 190
    iget-object v13, v12, Lxvl;->f:Lfyl;

    .line 191
    .line 192
    if-eqz v13, :cond_7

    .line 193
    .line 194
    iget-object v1, v13, Lfyl;->a:Lcxl;

    .line 195
    .line 196
    :cond_7
    iget-object v13, v12, Lxvl;->a:Lcxl;

    .line 197
    .line 198
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_8

    .line 203
    .line 204
    move v9, v10

    .line 205
    :cond_8
    iget-object v1, v0, Layl;->f:Lkotlin/jvm/functions/Function1;

    .line 206
    .line 207
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    if-nez v13, :cond_9

    .line 216
    .line 217
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 218
    .line 219
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    if-ne v14, v13, :cond_a

    .line 224
    .line 225
    :cond_9
    new-instance v14, Lkxl;

    .line 226
    .line 227
    invoke-direct {v14, v1, v8}, Lkxl;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_a
    move-object v8, v14

    .line 234
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 235
    .line 236
    move/from16 v16, v11

    .line 237
    .line 238
    new-instance v11, Lbyl;

    .line 239
    .line 240
    iget-object v13, v0, Layl;->h:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 241
    .line 242
    iget-object v14, v0, Layl;->i:Lawl;

    .line 243
    .line 244
    iget-boolean v10, v0, Layl;->j:Z

    .line 245
    .line 246
    move-object/from16 v25, v1

    .line 247
    .line 248
    iget-boolean v1, v0, Layl;->k:Z

    .line 249
    .line 250
    move/from16 v19, v1

    .line 251
    .line 252
    iget v1, v0, Layl;->l:F

    .line 253
    .line 254
    move/from16 v20, v1

    .line 255
    .line 256
    iget-object v1, v0, Layl;->m:Lkotlin/jvm/functions/Function1;

    .line 257
    .line 258
    move-object/from16 v22, v1

    .line 259
    .line 260
    iget-object v1, v0, Layl;->n:Landroidx/compose/runtime/State;

    .line 261
    .line 262
    iget v0, v0, Layl;->o:F

    .line 263
    .line 264
    move/from16 v24, v0

    .line 265
    .line 266
    move-object/from16 v23, v1

    .line 267
    .line 268
    move/from16 v17, v3

    .line 269
    .line 270
    move/from16 v18, v10

    .line 271
    .line 272
    invoke-direct/range {v11 .. v25}, Lbyl;-><init>(Lxvl;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lawl;IZZZZFFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/State;FLkotlin/jvm/functions/Function1;)V

    .line 273
    .line 274
    .line 275
    const/16 v0, 0x36

    .line 276
    .line 277
    const v1, -0x37b91fed

    .line 278
    .line 279
    .line 280
    const/4 v3, 0x1

    .line 281
    invoke-static {v1, v3, v11, v5, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 282
    .line 283
    .line 284
    move-result-object v18

    .line 285
    const/16 v21, 0x6180

    .line 286
    .line 287
    const/16 v22, 0x2fd0

    .line 288
    .line 289
    move-object/from16 v19, v5

    .line 290
    .line 291
    move-object v3, v8

    .line 292
    move v5, v9

    .line 293
    move-wide v8, v6

    .line 294
    const-wide/16 v6, 0x0

    .line 295
    .line 296
    const/4 v10, 0x0

    .line 297
    const/4 v11, 0x0

    .line 298
    const/4 v12, 0x0

    .line 299
    const/4 v13, 0x0

    .line 300
    const/4 v14, 0x0

    .line 301
    const/4 v15, 0x0

    .line 302
    const/16 v16, 0x0

    .line 303
    .line 304
    const/16 v17, 0x0

    .line 305
    .line 306
    const/16 v20, 0x180

    .line 307
    .line 308
    invoke-static/range {v2 .. v22}, Ls03;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZJJZLkotlin/jvm/functions/Function1;Lz0a;ZZLkotlin/jvm/functions/Function0;ZLivm;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    .line 309
    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_b
    move-object/from16 v19, v5

    .line 313
    .line 314
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 315
    .line 316
    .line 317
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 318
    .line 319
    return-object v0
.end method
