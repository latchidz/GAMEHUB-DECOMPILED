.class public final Lbld;
.super Landroidx/compose/ui/Modifier$Node;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/node/DrawModifierNode;
.implements Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;


# instance fields
.field public o:Ltl0;

.field public p:Lcld;

.field public q:Z

.field public r:Lkotlin/jvm/functions/Function0;

.field public s:Lkotlin/jvm/functions/Function0;

.field public final t:Landroidx/compose/animation/core/Animatable;

.field public u:Lmz0;

.field public v:J

.field public w:F

.field public x:Ln0f;

.field public y:Lzld;

.field public z:Lxld;


# direct methods
.method public constructor <init>(Ltl0;Lcld;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lbld;->o:Ltl0;

    .line 17
    .line 18
    iput-object p2, p0, Lbld;->p:Lcld;

    .line 19
    .line 20
    iput-boolean p3, p0, Lbld;->q:Z

    .line 21
    .line 22
    iput-object p4, p0, Lbld;->r:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iput-object p5, p0, Lbld;->s:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    const/4 p2, 0x0

    .line 28
    const/high16 p3, 0x3f800000    # 1.0f

    .line 29
    .line 30
    const/4 p4, 0x0

    .line 31
    invoke-static {p3, p4, p1, p2}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lbld;->t:Landroidx/compose/animation/core/Animatable;

    .line 36
    .line 37
    sget-object p1, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Size$Companion;->getUnspecified-NH-jbRc()J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    iput-wide p1, p0, Lbld;->v:J

    .line 44
    .line 45
    sget-object p1, Lzld;->a:Lzld;

    .line 46
    .line 47
    iput-object p1, p0, Lbld;->y:Lzld;

    .line 48
    .line 49
    sget-object p1, Lxld;->d:Lxld;

    .line 50
    .line 51
    sget-object p1, Lxld;->d:Lxld;

    .line 52
    .line 53
    iput-object p1, p0, Lbld;->z:Lxld;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final draw(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lbld;->r:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v3, v0, Lbld;->s:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    mul-float/2addr v3, v2

    .line 36
    const/high16 v2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static {v3, v4, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const v3, 0x3a83126f    # 0.001f

    .line 44
    .line 45
    .line 46
    cmpg-float v3, v2, v3

    .line 47
    .line 48
    if-gtz v3, :cond_0

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    sget-object v3, Lo0f;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 52
    .line 53
    invoke-static {v0, v3}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ln0f;

    .line 58
    .line 59
    sget-object v5, Leid;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 60
    .line 61
    invoke-static {v0, v5}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lzld;

    .line 66
    .line 67
    iget-object v6, v0, Lbld;->x:Ln0f;

    .line 68
    .line 69
    if-ne v3, v6, :cond_1

    .line 70
    .line 71
    iget-object v6, v0, Lbld;->y:Lzld;

    .line 72
    .line 73
    if-eq v5, v6, :cond_4

    .line 74
    .line 75
    :cond_1
    iput-object v3, v0, Lbld;->x:Ln0f;

    .line 76
    .line 77
    iput-object v5, v0, Lbld;->y:Lzld;

    .line 78
    .line 79
    sget-object v6, Lxld;->d:Lxld;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    const/4 v3, 0x1

    .line 94
    if-ne v5, v3, :cond_2

    .line 95
    .line 96
    sget-object v3, Lxld;->e:Lxld;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-static {}, Lz760;->a()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    invoke-static {v3}, Lwld;->a(Ln0f;)Lxld;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    :goto_0
    iput-object v3, v0, Lbld;->z:Lxld;

    .line 108
    .line 109
    :cond_4
    iget-object v3, v0, Lbld;->u:Lmz0;

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    if-eqz v3, :cond_5

    .line 113
    .line 114
    iget-wide v6, v0, Lbld;->v:J

    .line 115
    .line 116
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 117
    .line 118
    .line 119
    move-result-wide v8

    .line 120
    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/geometry/Size;->equals-impl0(JJ)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_5

    .line 125
    .line 126
    iget v6, v0, Lbld;->w:F

    .line 127
    .line 128
    invoke-interface {v1}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    cmpg-float v6, v6, v7

    .line 133
    .line 134
    if-nez v6, :cond_5

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    move-object v3, v5

    .line 138
    :goto_1
    if-nez v3, :cond_a

    .line 139
    .line 140
    iget-object v3, v0, Lbld;->p:Lcld;

    .line 141
    .line 142
    iget v3, v3, Lcld;->a:F

    .line 143
    .line 144
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    iget-object v3, v0, Lbld;->p:Lcld;

    .line 149
    .line 150
    iget v3, v3, Lcld;->b:F

    .line 151
    .line 152
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    add-float/2addr v3, v10

    .line 157
    iget-object v5, v0, Lbld;->o:Ltl0;

    .line 158
    .line 159
    iget v5, v5, Ltl0;->d:F

    .line 160
    .line 161
    invoke-interface {v1, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    invoke-static {v5, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    iget-object v6, v0, Lbld;->o:Ltl0;

    .line 170
    .line 171
    iget v6, v6, Ltl0;->e:F

    .line 172
    .line 173
    invoke-interface {v1, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    invoke-static {v6, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    sub-float/2addr v7, v4

    .line 198
    iget-object v4, v0, Lbld;->o:Ltl0;

    .line 199
    .line 200
    iget-object v5, v4, Ltl0;->i:Lsid;

    .line 201
    .line 202
    iget v4, v4, Ltl0;->c:F

    .line 203
    .line 204
    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    new-instance v8, Landroidx/compose/ui/geometry/Rect;

    .line 209
    .line 210
    neg-float v9, v6

    .line 211
    neg-float v11, v3

    .line 212
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 213
    .line 214
    .line 215
    move-result-wide v12

    .line 216
    const/16 v14, 0x20

    .line 217
    .line 218
    shr-long/2addr v12, v14

    .line 219
    long-to-int v12, v12

    .line 220
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    add-float/2addr v12, v6

    .line 225
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 226
    .line 227
    .line 228
    move-result-wide v13

    .line 229
    const-wide v15, 0xffffffffL

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    and-long/2addr v13, v15

    .line 235
    long-to-int v6, v13

    .line 236
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    add-float/2addr v6, v3

    .line 241
    invoke-direct {v8, v9, v11, v12, v6}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 242
    .line 243
    .line 244
    if-eqz v5, :cond_6

    .line 245
    .line 246
    iget v3, v5, Lsid;->a:F

    .line 247
    .line 248
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    goto :goto_2

    .line 253
    :cond_6
    move v3, v4

    .line 254
    :goto_2
    add-float v6, v3, v7

    .line 255
    .line 256
    if-eqz v5, :cond_7

    .line 257
    .line 258
    iget v3, v5, Lsid;->b:F

    .line 259
    .line 260
    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    goto :goto_3

    .line 265
    :cond_7
    move v3, v4

    .line 266
    :goto_3
    add-float/2addr v3, v7

    .line 267
    if-eqz v5, :cond_8

    .line 268
    .line 269
    iget v9, v5, Lsid;->c:F

    .line 270
    .line 271
    invoke-interface {v1, v9}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    goto :goto_4

    .line 276
    :cond_8
    move v9, v4

    .line 277
    :goto_4
    add-float/2addr v9, v7

    .line 278
    if-eqz v5, :cond_9

    .line 279
    .line 280
    iget v4, v5, Lsid;->d:F

    .line 281
    .line 282
    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    :cond_9
    add-float/2addr v4, v7

    .line 287
    iget-object v5, v0, Lbld;->p:Lcld;

    .line 288
    .line 289
    iget v5, v5, Lcld;->d:F

    .line 290
    .line 291
    invoke-interface {v1, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    iget-object v5, v0, Lbld;->p:Lcld;

    .line 296
    .line 297
    iget v5, v5, Lcld;->e:F

    .line 298
    .line 299
    invoke-interface {v1, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    move v7, v3

    .line 304
    move-object v5, v8

    .line 305
    move v8, v9

    .line 306
    move v9, v4

    .line 307
    invoke-static/range {v5 .. v12}, Leid;->j(Landroidx/compose/ui/geometry/Rect;FFFFFFF)Lmz0;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    iput-object v3, v0, Lbld;->u:Lmz0;

    .line 312
    .line 313
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 314
    .line 315
    .line 316
    move-result-wide v4

    .line 317
    iput-wide v4, v0, Lbld;->v:J

    .line 318
    .line 319
    invoke-interface {v1}, Landroidx/compose/ui/unit/Density;->getDensity()F

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    iput v4, v0, Lbld;->w:F

    .line 324
    .line 325
    :cond_a
    iget-object v4, v0, Lbld;->z:Lxld;

    .line 326
    .line 327
    iget-object v0, v0, Lbld;->t:Landroidx/compose/animation/core/Animatable;

    .line 328
    .line 329
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Ljava/lang/Number;

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    invoke-static {v1, v3, v4, v2, v0}, Leid;->d(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lmz0;Lxld;FF)V

    .line 340
    .line 341
    .line 342
    return-void
.end method

.method public final onAttach()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lbld;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v4, Loq3;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/16 v2, 0x9

    .line 13
    .line 14
    invoke-direct {v4, p0, v0, v2}, Loq3;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
