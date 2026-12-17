.class public final synthetic Ltxl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqvl;

.field public final synthetic c:Lxxl;

.field public final synthetic d:Lawl;


# direct methods
.method public synthetic constructor <init>(Lqvl;Lawl;Lxxl;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ltxl;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltxl;->b:Lqvl;

    .line 4
    .line 5
    iput-object p2, p0, Ltxl;->d:Lawl;

    .line 6
    .line 7
    iput-object p3, p0, Ltxl;->c:Lxxl;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lqvl;Lxxl;Lawl;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Ltxl;->a:B

    iput-object p1, p0, Ltxl;->b:Lqvl;

    iput-object p2, p0, Ltxl;->c:Lxxl;

    iput-object p3, p0, Ltxl;->d:Lawl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Ltxl;->a:B

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const v3, 0x3e99999a    # 0.3f

    .line 7
    .line 8
    .line 9
    const v4, 0x3ee66666    # 0.45f

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/high16 v6, 0x3f800000    # 1.0f

    .line 14
    .line 15
    iget-object v7, p0, Ltxl;->c:Lxxl;

    .line 16
    .line 17
    iget-object v8, p0, Ltxl;->d:Lawl;

    .line 18
    .line 19
    iget-object p0, p0, Ltxl;->b:Lqvl;

    .line 20
    .line 21
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget p0, p0, Lqvl;->a:I

    .line 30
    .line 31
    invoke-static {p0, v8}, Lvxl;->g(ILawl;)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {p0, v8}, Lvxl;->e(ILawl;)F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    :cond_0
    if-eqz v5, :cond_1

    .line 50
    .line 51
    iget-object p0, v8, Lawl;->i:Landroidx/compose/runtime/MutableState;

    .line 52
    .line 53
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lmyl;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object p0, v8, Lawl;->h:Lit60;

    .line 61
    .line 62
    invoke-virtual {p0}, Lit60;->b0()Lmyl;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    :goto_0
    invoke-virtual {p0}, Lmyl;->a()F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    mul-float/2addr v0, v4

    .line 71
    iget-boolean v4, p0, Lmyl;->c:Z

    .line 72
    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move v3, v6

    .line 77
    :goto_1
    mul-float/2addr v3, v0

    .line 78
    sub-float v0, v6, v3

    .line 79
    .line 80
    invoke-virtual {v7}, Lxxl;->a()Lsxl;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    sget-object v4, Lsxl;->b:Lsxl;

    .line 85
    .line 86
    if-ne v3, v4, :cond_3

    .line 87
    .line 88
    sget-object v3, Lzvl;->d:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 89
    .line 90
    const/16 v4, 0x140

    .line 91
    .line 92
    const/16 v8, 0x3c

    .line 93
    .line 94
    invoke-virtual {v7, v4, v8}, Lxxl;->b(II)F

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {v3, v4}, Landroidx/compose/animation/core/CubicBezierEasing;->transform(F)F

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-static {v3, v2, v6}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    mul-float/2addr v0, v2

    .line 107
    const v2, 0x3ecccccd    # 0.4f

    .line 108
    .line 109
    .line 110
    mul-float/2addr v3, v2

    .line 111
    const v2, 0x3f19999a    # 0.6f

    .line 112
    .line 113
    .line 114
    add-float/2addr v3, v2

    .line 115
    invoke-interface {p1, v3}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleX(F)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p1}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->getScaleX()F

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-interface {p1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setScaleY(F)V

    .line 123
    .line 124
    .line 125
    :cond_3
    if-eqz v5, :cond_4

    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    sub-float/2addr v6, v2

    .line 132
    mul-float/2addr v0, v6

    .line 133
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-interface {p1, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    neg-float v1, v1

    .line 146
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    mul-float/2addr v2, v1

    .line 151
    invoke-interface {p1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationY(F)V

    .line 152
    .line 153
    .line 154
    :cond_4
    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 155
    .line 156
    .line 157
    invoke-static {p1, p0}, Lvxl;->f(Landroidx/compose/ui/unit/Density;Lmyl;)F

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    invoke-interface {p1, p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationX(F)V

    .line 162
    .line 163
    .line 164
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p0

    .line 167
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iget p0, p0, Lqvl;->a:I

    .line 171
    .line 172
    invoke-static {p0, v8}, Lvxl;->g(ILawl;)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    if-eqz p0, :cond_5

    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    invoke-static {p0, v8}, Lvxl;->e(ILawl;)F

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    :cond_5
    if-eqz v5, :cond_6

    .line 191
    .line 192
    iget-object p0, v8, Lawl;->i:Landroidx/compose/runtime/MutableState;

    .line 193
    .line 194
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Lmyl;

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_6
    iget-object p0, v8, Lawl;->h:Lit60;

    .line 202
    .line 203
    invoke-virtual {p0}, Lit60;->b0()Lmyl;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    :goto_2
    invoke-virtual {p0}, Lmyl;->a()F

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    mul-float/2addr v0, v4

    .line 212
    iget-boolean v4, p0, Lmyl;->c:Z

    .line 213
    .line 214
    if-eqz v4, :cond_7

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_7
    move v3, v6

    .line 218
    :goto_3
    mul-float/2addr v3, v0

    .line 219
    sub-float v0, v6, v3

    .line 220
    .line 221
    invoke-virtual {v7}, Lxxl;->a()Lsxl;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    sget-object v4, Lsxl;->b:Lsxl;

    .line 226
    .line 227
    if-ne v3, v4, :cond_8

    .line 228
    .line 229
    sget-object v2, Lzvl;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 230
    .line 231
    const/16 v3, 0x12c

    .line 232
    .line 233
    const/16 v4, 0x1e

    .line 234
    .line 235
    invoke-virtual {v7, v3, v4}, Lxxl;->b(II)F

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    invoke-virtual {v2, v3}, Landroidx/compose/animation/core/CubicBezierEasing;->transform(F)F

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    mul-float/2addr v0, v2

    .line 244
    sub-float v2, v6, v2

    .line 245
    .line 246
    const/16 v3, 0xc

    .line 247
    .line 248
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-static {v3}, Loy70;->r(Ljava/lang/Number;)F

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    invoke-interface {p1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    mul-float/2addr v2, v3

    .line 261
    :cond_8
    if-eqz v5, :cond_9

    .line 262
    .line 263
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    sub-float/2addr v6, v3

    .line 268
    mul-float/2addr v0, v6

    .line 269
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-static {v1}, Loy70;->r(Ljava/lang/Number;)F

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    invoke-interface {p1, v1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    neg-float v1, v1

    .line 282
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    invoke-static {v2, v1, v3}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    :cond_9
    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setAlpha(F)V

    .line 291
    .line 292
    .line 293
    invoke-static {p1, p0}, Lvxl;->f(Landroidx/compose/ui/unit/Density;Lmyl;)F

    .line 294
    .line 295
    .line 296
    move-result p0

    .line 297
    invoke-interface {p1, p0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationX(F)V

    .line 298
    .line 299
    .line 300
    invoke-interface {p1, v2}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->setTranslationY(F)V

    .line 301
    .line 302
    .line 303
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 304
    .line 305
    return-object p0

    .line 306
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    iget p0, p0, Lqvl;->a:I

    .line 310
    .line 311
    invoke-static {p1, p0, v7, v8}, Lvxl;->d(Landroidx/compose/ui/graphics/GraphicsLayerScope;ILxxl;Lawl;)V

    .line 312
    .line 313
    .line 314
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 315
    .line 316
    return-object p0

    .line 317
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    iget p0, p0, Lqvl;->a:I

    .line 321
    .line 322
    invoke-static {p1, p0, v7, v8}, Lvxl;->d(Landroidx/compose/ui/graphics/GraphicsLayerScope;ILxxl;Lawl;)V

    .line 323
    .line 324
    .line 325
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 326
    .line 327
    return-object p0

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
