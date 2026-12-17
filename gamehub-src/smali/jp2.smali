.class public final synthetic Ljp2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;ILjava/util/List;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/State;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ljp2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ljp2;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Ljp2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Ljp2;->c:I

    .line 12
    .line 13
    iput-object p4, p0, Ljp2;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ljp2;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Ljp2;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/ui/layout/Placeable;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 1

    .line 20
    const/4 v0, 0x4

    iput-byte v0, p0, Ljp2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp2;->d:Ljava/lang/Object;

    iput p2, p0, Ljp2;->b:I

    iput p3, p0, Ljp2;->c:I

    iput-object p4, p0, Ljp2;->e:Ljava/lang/Object;

    iput-object p5, p0, Ljp2;->f:Ljava/lang/Object;

    iput-object p6, p0, Ljp2;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/layout/MeasureScope;IILpm3;)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Ljp2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp2;->d:Ljava/lang/Object;

    iput-object p2, p0, Ljp2;->e:Ljava/lang/Object;

    iput-object p3, p0, Ljp2;->f:Ljava/lang/Object;

    iput p4, p0, Ljp2;->b:I

    iput p5, p0, Ljp2;->c:I

    iput-object p6, p0, Ljp2;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/unit/Constraints;ILandroidx/compose/animation/core/Animatable;ILandroidx/compose/ui/layout/Placeable;Landroidx/compose/runtime/MutableFloatState;)V
    .locals 1

    .line 22
    const/4 v0, 0x3

    iput-byte v0, p0, Ljp2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp2;->d:Ljava/lang/Object;

    iput p2, p0, Ljp2;->b:I

    iput-object p3, p0, Ljp2;->e:Ljava/lang/Object;

    iput p4, p0, Ljp2;->c:I

    iput-object p5, p0, Ljp2;->f:Ljava/lang/Object;

    iput-object p6, p0, Ljp2;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>([Landroidx/compose/ui/layout/Placeable;Landroidx/compose/foundation/layout/n;IILandroidx/compose/ui/layout/MeasureScope;[I)V
    .locals 1

    .line 23
    const/4 v0, 0x2

    iput-byte v0, p0, Ljp2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp2;->d:Ljava/lang/Object;

    iput-object p2, p0, Ljp2;->e:Ljava/lang/Object;

    iput p3, p0, Ljp2;->b:I

    iput p4, p0, Ljp2;->c:I

    iput-object p5, p0, Ljp2;->f:Ljava/lang/Object;

    iput-object p6, p0, Ljp2;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Ljp2;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ljp2;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ljp2;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ljp2;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Ljp2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v6, v4

    .line 15
    check-cast v6, Landroidx/compose/ui/layout/Placeable;

    .line 16
    .line 17
    check-cast v3, Landroidx/compose/ui/layout/Placeable;

    .line 18
    .line 19
    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 20
    .line 21
    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 22
    .line 23
    move-object v5, p1

    .line 24
    check-cast v5, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 25
    .line 26
    const/4 v10, 0x4

    .line 27
    const/4 v11, 0x0

    .line 28
    iget v7, p0, Ljp2;->b:I

    .line 29
    .line 30
    iget v8, p0, Ljp2;->c:I

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    invoke-static/range {v5 .. v11}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget v9, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 37
    .line 38
    iget v10, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 39
    .line 40
    const/4 v12, 0x4

    .line 41
    const/4 v13, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    move-object v8, v3

    .line 44
    move-object v7, v5

    .line 45
    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_0
    check-cast v4, Landroidx/compose/ui/unit/Constraints;

    .line 52
    .line 53
    check-cast v3, Landroidx/compose/animation/core/Animatable;

    .line 54
    .line 55
    move-object v6, v2

    .line 56
    check-cast v6, Landroidx/compose/ui/layout/Placeable;

    .line 57
    .line 58
    check-cast v1, Landroidx/compose/runtime/MutableFloatState;

    .line 59
    .line 60
    move-object v5, p1

    .line 61
    check-cast v5, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 67
    .line 68
    .line 69
    move-result-wide v7

    .line 70
    invoke-static {v7, v8}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    int-to-float p1, p1

    .line 75
    iget v0, p0, Ljp2;->b:I

    .line 76
    .line 77
    int-to-float v0, v0

    .line 78
    div-float/2addr p1, v0

    .line 79
    invoke-virtual {v3}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget p0, p0, Ljp2;->c:I

    .line 90
    .line 91
    int-to-float p0, p0

    .line 92
    invoke-interface {v1}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    sub-float/2addr p0, v2

    .line 97
    const/4 v2, 0x0

    .line 98
    cmpg-float v3, p0, v2

    .line 99
    .line 100
    if-nez v3, :cond_0

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    invoke-interface {v1}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    sub-float v1, v0, v1

    .line 108
    .line 109
    div-float/2addr v1, p0

    .line 110
    const/high16 p0, 0x3f800000    # 1.0f

    .line 111
    .line 112
    invoke-static {v1, v2, p0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    :goto_0
    const/high16 p0, 0x3f000000    # 0.5f

    .line 117
    .line 118
    add-float/2addr v0, p0

    .line 119
    mul-float/2addr v0, p1

    .line 120
    invoke-virtual {v6}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    int-to-float p0, p0

    .line 125
    const/high16 p1, 0x40000000    # 2.0f

    .line 126
    .line 127
    div-float/2addr p0, p1

    .line 128
    sub-float/2addr v0, p0

    .line 129
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    new-instance v9, Lmr2;

    .line 134
    .line 135
    const/16 p0, 0x14

    .line 136
    .line 137
    invoke-direct {v9, v2, p0}, Lmr2;-><init>(FB)V

    .line 138
    .line 139
    .line 140
    const/4 v10, 0x4

    .line 141
    const/4 v8, 0x0

    .line 142
    invoke-static/range {v5 .. v10}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->m(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IILkotlin/jvm/functions/Function1;I)V

    .line 143
    .line 144
    .line 145
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p0

    .line 148
    :pswitch_1
    check-cast v4, [Landroidx/compose/ui/layout/Placeable;

    .line 149
    .line 150
    check-cast v3, Landroidx/compose/foundation/layout/n;

    .line 151
    .line 152
    check-cast v2, Landroidx/compose/ui/layout/MeasureScope;

    .line 153
    .line 154
    check-cast v1, [I

    .line 155
    .line 156
    move-object v5, p1

    .line 157
    check-cast v5, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 158
    .line 159
    array-length p1, v4

    .line 160
    const/4 v0, 0x0

    .line 161
    move v6, v0

    .line 162
    :goto_1
    if-ge v0, p1, :cond_4

    .line 163
    .line 164
    aget-object v11, v4, v0

    .line 165
    .line 166
    add-int/lit8 v13, v6, 0x1

    .line 167
    .line 168
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-interface {v11}, Ly7o;->a()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    instance-of v8, v7, La3y;

    .line 176
    .line 177
    const/4 v9, 0x0

    .line 178
    if-eqz v8, :cond_1

    .line 179
    .line 180
    check-cast v7, La3y;

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_1
    move-object v7, v9

    .line 184
    :goto_2
    invoke-interface {v2}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    if-eqz v7, :cond_2

    .line 189
    .line 190
    iget-object v9, v7, La3y;->c:Lvt9;

    .line 191
    .line 192
    :cond_2
    move-object v7, v9

    .line 193
    iget v8, p0, Ljp2;->b:I

    .line 194
    .line 195
    if-eqz v7, :cond_3

    .line 196
    .line 197
    invoke-virtual {v11}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    iget v12, p0, Ljp2;->c:I

    .line 202
    .line 203
    invoke-virtual/range {v7 .. v12}, Lvt9;->l(IILandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/layout/Placeable;I)I

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    goto :goto_3

    .line 208
    :cond_3
    iget-object v7, v3, Landroidx/compose/foundation/layout/n;->b:Landroidx/compose/ui/Alignment$Horizontal;

    .line 209
    .line 210
    invoke-virtual {v11}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    invoke-interface {v7, v9, v8, v10}, Landroidx/compose/ui/Alignment$Horizontal;->a(IILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    :goto_3
    aget v8, v1, v6

    .line 219
    .line 220
    const/4 v10, 0x4

    .line 221
    move-object v6, v11

    .line 222
    const/4 v11, 0x0

    .line 223
    const/4 v9, 0x0

    .line 224
    invoke-static/range {v5 .. v11}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    add-int/lit8 v0, v0, 0x1

    .line 228
    .line 229
    move v6, v13

    .line 230
    goto :goto_1

    .line 231
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 232
    .line 233
    return-object p0

    .line 234
    :pswitch_2
    check-cast v4, Landroidx/compose/ui/layout/Placeable;

    .line 235
    .line 236
    check-cast v3, Landroidx/compose/ui/layout/Measurable;

    .line 237
    .line 238
    check-cast v2, Landroidx/compose/ui/layout/MeasureScope;

    .line 239
    .line 240
    check-cast v1, Lpm3;

    .line 241
    .line 242
    move-object v0, p1

    .line 243
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 244
    .line 245
    invoke-interface {v2}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    iget-object v6, v1, Lpm3;->a:Landroidx/compose/ui/Alignment;

    .line 250
    .line 251
    move-object v1, v4

    .line 252
    iget v4, p0, Ljp2;->b:I

    .line 253
    .line 254
    iget v5, p0, Ljp2;->c:I

    .line 255
    .line 256
    move-object v2, v3

    .line 257
    move-object v3, p1

    .line 258
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/layout/BoxKt;->b(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/unit/LayoutDirection;IILandroidx/compose/ui/Alignment;)V

    .line 259
    .line 260
    .line 261
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 262
    .line 263
    return-object p0

    .line 264
    :pswitch_3
    check-cast v4, Ljava/lang/String;

    .line 265
    .line 266
    check-cast v3, Ljava/util/List;

    .line 267
    .line 268
    move-object v5, v2

    .line 269
    check-cast v5, Landroidx/compose/foundation/ScrollState;

    .line 270
    .line 271
    move-object v6, v1

    .line 272
    check-cast v6, Landroidx/compose/runtime/State;

    .line 273
    .line 274
    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    .line 275
    .line 276
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    sget-object p1, Lil60;->A:Lc6n;

    .line 280
    .line 281
    new-instance v0, Lqp2;

    .line 282
    .line 283
    iget v1, p0, Ljp2;->b:I

    .line 284
    .line 285
    iget p0, p0, Ljp2;->c:I

    .line 286
    .line 287
    move-object v2, v4

    .line 288
    move-object v4, v3

    .line 289
    move v3, p0

    .line 290
    invoke-direct/range {v0 .. v5}, Lqp2;-><init>(ILjava/lang/String;ILjava/util/List;Landroidx/compose/foundation/ScrollState;)V

    .line 291
    .line 292
    .line 293
    move-object v4, v5

    .line 294
    invoke-static {p1, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 295
    .line 296
    .line 297
    new-instance v0, Lsp2;

    .line 298
    .line 299
    const/4 v5, 0x0

    .line 300
    move-object v3, v6

    .line 301
    invoke-direct/range {v0 .. v5}, Lsp2;-><init>(ILjava/lang/String;Landroidx/compose/runtime/State;Ljava/lang/Object;B)V

    .line 302
    .line 303
    .line 304
    return-object v0

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
