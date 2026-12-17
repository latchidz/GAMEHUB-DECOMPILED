.class public final synthetic Lwu2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lwu2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lwu2;->b:F

    .line 8
    .line 9
    iput-object p2, p0, Lwu2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lwu2;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lwu2;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lwu2;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lwu2;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableFloatState;Lcm3;FLandroidx/compose/runtime/MutableFloatState;)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput-byte v0, p0, Lwu2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwu2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwu2;->f:Ljava/lang/Object;

    iput-object p3, p0, Lwu2;->d:Ljava/lang/Object;

    iput-object p4, p0, Lwu2;->g:Ljava/lang/Object;

    iput p5, p0, Lwu2;->b:F

    iput-object p6, p0, Lwu2;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/Path;Landroidx/compose/animation/core/Animatable;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Path;Landroidx/compose/runtime/State;F)V
    .locals 1

    .line 21
    const/4 v0, 0x3

    iput-byte v0, p0, Lwu2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwu2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwu2;->d:Ljava/lang/Object;

    iput-object p3, p0, Lwu2;->e:Ljava/lang/Object;

    iput-object p4, p0, Lwu2;->g:Ljava/lang/Object;

    iput-object p5, p0, Lwu2;->f:Ljava/lang/Object;

    iput p6, p0, Lwu2;->b:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Integer;FLkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 22
    const/4 v0, 0x2

    iput-byte v0, p0, Lwu2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwu2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwu2;->d:Ljava/lang/Object;

    iput p3, p0, Lwu2;->b:F

    iput-object p4, p0, Lwu2;->e:Ljava/lang/Object;

    iput-object p5, p0, Lwu2;->f:Ljava/lang/Object;

    iput-object p6, p0, Lwu2;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwu2;->a:B

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    iget-object v4, v0, Lwu2;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v5, v0, Lwu2;->g:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v6, v0, Lwu2;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v7, v0, Lwu2;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v8, v0, Lwu2;->c:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object v10, v8

    .line 24
    check-cast v10, Landroidx/compose/ui/graphics/Path;

    .line 25
    .line 26
    check-cast v7, Landroidx/compose/animation/core/Animatable;

    .line 27
    .line 28
    check-cast v6, Landroidx/compose/ui/geometry/Rect;

    .line 29
    .line 30
    check-cast v5, Landroidx/compose/ui/graphics/Path;

    .line 31
    .line 32
    check-cast v4, Landroidx/compose/runtime/State;

    .line 33
    .line 34
    iget v0, v0, Lwu2;->b:F

    .line 35
    .line 36
    move-object/from16 v9, p1

    .line 37
    .line 38
    check-cast v9, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 39
    .line 40
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 46
    .line 47
    .line 48
    move-result-wide v11

    .line 49
    const/16 v17, 0xe

    .line 50
    .line 51
    const/16 v18, 0x0

    .line 52
    .line 53
    const v13, 0x3eb33333    # 0.35f

    .line 54
    .line 55
    .line 56
    const/4 v14, 0x0

    .line 57
    const/4 v15, 0x0

    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    invoke-static/range {v11 .. v18}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v11

    .line 64
    const/16 v17, 0x3c

    .line 65
    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v14, 0x0

    .line 68
    const/4 v15, 0x0

    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    invoke-static/range {v9 .. v18}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const v3, 0x3df5c28f    # 0.12f

    .line 85
    .line 86
    .line 87
    mul-float/2addr v2, v3

    .line 88
    const v3, 0x3f8f5c29    # 1.12f

    .line 89
    .line 90
    .line 91
    sub-float/2addr v3, v2

    .line 92
    invoke-virtual {v6}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 93
    .line 94
    .line 95
    move-result-wide v10

    .line 96
    invoke-interface {v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    .line 101
    .line 102
    .line 103
    move-result-wide v12

    .line 104
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-interface {v6}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 109
    .line 110
    .line 111
    :try_start_0
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-interface {v6, v3, v3, v10, v11}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 119
    .line 120
    .line 121
    move-result-wide v14

    .line 122
    invoke-virtual {v7}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    const/4 v3, 0x0

    .line 133
    const/high16 v6, 0x3f800000    # 1.0f

    .line 134
    .line 135
    invoke-static {v1, v3, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Ljava/lang/Number;

    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    mul-float v16, v1, v3

    .line 150
    .line 151
    const/16 v20, 0xe

    .line 152
    .line 153
    const/16 v21, 0x0

    .line 154
    .line 155
    const/16 v17, 0x0

    .line 156
    .line 157
    const/16 v18, 0x0

    .line 158
    .line 159
    const/16 v19, 0x0

    .line 160
    .line 161
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 162
    .line 163
    .line 164
    move-result-wide v3

    .line 165
    new-instance v14, Landroidx/compose/ui/graphics/drawscope/Stroke;

    .line 166
    .line 167
    invoke-interface {v9, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 172
    .line 173
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 174
    .line 175
    .line 176
    move-result v17

    .line 177
    const/16 v20, 0x1a

    .line 178
    .line 179
    const/16 v21, 0x0

    .line 180
    .line 181
    const/16 v16, 0x0

    .line 182
    .line 183
    const/16 v18, 0x0

    .line 184
    .line 185
    const/16 v19, 0x0

    .line 186
    .line 187
    invoke-direct/range {v14 .. v21}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 188
    .line 189
    .line 190
    const/16 v19, 0x34

    .line 191
    .line 192
    const/16 v20, 0x0

    .line 193
    .line 194
    const/4 v15, 0x0

    .line 195
    const/16 v17, 0x0

    .line 196
    .line 197
    const/16 v18, 0x0

    .line 198
    .line 199
    move-object v11, v9

    .line 200
    move-object/from16 v16, v14

    .line 201
    .line 202
    move-wide/from16 v22, v12

    .line 203
    .line 204
    move-object v12, v5

    .line 205
    move-wide v13, v3

    .line 206
    move-wide/from16 v3, v22

    .line 207
    .line 208
    :try_start_1
    invoke-static/range {v11 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 209
    .line 210
    .line 211
    invoke-static {v2, v3, v4}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 212
    .line 213
    .line 214
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 215
    .line 216
    return-object v0

    .line 217
    :catchall_0
    move-exception v0

    .line 218
    goto :goto_0

    .line 219
    :catchall_1
    move-exception v0

    .line 220
    move-wide v3, v12

    .line 221
    :goto_0
    invoke-static {v2, v3, v4}, Luj0;->w(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    .line 222
    .line 223
    .line 224
    throw v0

    .line 225
    :pswitch_0
    check-cast v8, Ljava/util/List;

    .line 226
    .line 227
    check-cast v7, Ljava/lang/Integer;

    .line 228
    .line 229
    move-object v9, v6

    .line 230
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 231
    .line 232
    move-object v10, v4

    .line 233
    check-cast v10, Ljava/lang/String;

    .line 234
    .line 235
    move-object v11, v5

    .line 236
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 237
    .line 238
    move-object/from16 v1, p1

    .line 239
    .line 240
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    new-instance v3, Lwir;

    .line 250
    .line 251
    const/4 v4, 0x1

    .line 252
    invoke-direct {v3, v8, v4}, Lwir;-><init>(Ljava/util/List;B)V

    .line 253
    .line 254
    .line 255
    new-instance v5, Lfzr;

    .line 256
    .line 257
    move-object v6, v8

    .line 258
    iget v8, v0, Lwu2;->b:F

    .line 259
    .line 260
    invoke-direct/range {v5 .. v11}, Lfzr;-><init>(Ljava/util/List;Ljava/lang/Integer;FLkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 261
    .line 262
    .line 263
    const v0, 0x799532c4

    .line 264
    .line 265
    .line 266
    invoke-static {v0, v4, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const/4 v4, 0x0

    .line 271
    invoke-interface {v1, v2, v4, v3, v0}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 272
    .line 273
    .line 274
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 275
    .line 276
    return-object v0

    .line 277
    :pswitch_1
    check-cast v7, Ljava/util/List;

    .line 278
    .line 279
    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 280
    .line 281
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 282
    .line 283
    check-cast v8, Landroidx/compose/runtime/MutableFloatState;

    .line 284
    .line 285
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 286
    .line 287
    move-object/from16 v9, p1

    .line 288
    .line 289
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 290
    .line 291
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 292
    .line 293
    .line 294
    move-result-wide v10

    .line 295
    and-long v1, v10, v2

    .line 296
    .line 297
    long-to-int v1, v1

    .line 298
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    move-object v2, v7

    .line 303
    move v7, v1

    .line 304
    iget v1, v0, Lwu2;->b:F

    .line 305
    .line 306
    move-object v3, v6

    .line 307
    move-object v6, v5

    .line 308
    move-object v5, v8

    .line 309
    invoke-static/range {v1 .. v7}, Llvc;->a(FLjava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;F)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 313
    .line 314
    .line 315
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 316
    .line 317
    return-object v0

    .line 318
    :pswitch_2
    check-cast v8, Landroidx/compose/runtime/MutableFloatState;

    .line 319
    .line 320
    move-object v9, v4

    .line 321
    check-cast v9, Landroidx/compose/runtime/State;

    .line 322
    .line 323
    move-object v10, v7

    .line 324
    check-cast v10, Landroidx/compose/runtime/MutableFloatState;

    .line 325
    .line 326
    move-object v11, v5

    .line 327
    check-cast v11, Lcm3;

    .line 328
    .line 329
    move-object v13, v6

    .line 330
    check-cast v13, Landroidx/compose/runtime/MutableFloatState;

    .line 331
    .line 332
    move-object/from16 v1, p1

    .line 333
    .line 334
    check-cast v1, Landroidx/compose/ui/unit/IntSize;

    .line 335
    .line 336
    invoke-virtual {v1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 337
    .line 338
    .line 339
    move-result-wide v4

    .line 340
    and-long/2addr v2, v4

    .line 341
    long-to-int v2, v2

    .line 342
    int-to-float v14, v2

    .line 343
    sget-object v2, Lil60;->u:Lc6n;

    .line 344
    .line 345
    new-instance v3, Lzu2;

    .line 346
    .line 347
    const/4 v4, 0x0

    .line 348
    invoke-direct {v3, v1, v14, v8, v4}, Lzu2;-><init>(Ljava/lang/Object;FLjava/lang/Object;B)V

    .line 349
    .line 350
    .line 351
    invoke-static {v2, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v8, v14}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 355
    .line 356
    .line 357
    iget v12, v0, Lwu2;->b:F

    .line 358
    .line 359
    invoke-static/range {v9 .. v14}, Lgw2;->i(Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableFloatState;Lcm3;FLandroidx/compose/runtime/MutableFloatState;F)V

    .line 360
    .line 361
    .line 362
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 363
    .line 364
    return-object v0

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
