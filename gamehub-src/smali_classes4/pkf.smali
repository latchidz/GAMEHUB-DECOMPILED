.class public final synthetic Lpkf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/pm/ResolveInfo;ZLjava/lang/CharSequence;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lpkf;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpkf;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lpkf;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lpkf;->b:Z

    .line 12
    .line 13
    iput-object p4, p0, Lpkf;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-wide p5, p0, Lpkf;->c:J

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/unit/Dp;Ljava/util/ArrayList;ZJLjava/util/ArrayList;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lpkf;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpkf;->d:Ljava/lang/Object;

    iput-object p2, p0, Lpkf;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lpkf;->b:Z

    iput-wide p4, p0, Lpkf;->c:J

    iput-object p6, p0, Lpkf;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpkf;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lpkf;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean v3, v0, Lpkf;->b:Z

    .line 8
    .line 9
    iget-object v4, v0, Lpkf;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lpkf;->d:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v7, v5

    .line 17
    check-cast v7, Landroid/content/Context;

    .line 18
    .line 19
    move-object v8, v4

    .line 20
    check-cast v8, Landroid/content/pm/ResolveInfo;

    .line 21
    .line 22
    move-object v10, v2

    .line 23
    check-cast v10, Ljava/lang/CharSequence;

    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Lhm20;

    .line 28
    .line 29
    sget-object v6, Ldnn;->i:Lsm2;

    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    new-instance v11, Landroidx/compose/ui/text/TextRange;

    .line 36
    .line 37
    iget-wide v2, v0, Lpkf;->c:J

    .line 38
    .line 39
    invoke-direct {v11, v2, v3}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    .line 40
    .line 41
    .line 42
    invoke-virtual/range {v6 .. v11}, Lsm2;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Lhm20;->close()V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_0
    check-cast v5, Landroidx/compose/ui/unit/Dp;

    .line 52
    .line 53
    check-cast v4, Ljava/util/ArrayList;

    .line 54
    .line 55
    check-cast v2, Ljava/util/ArrayList;

    .line 56
    .line 57
    move-object/from16 v6, p1

    .line 58
    .line 59
    check-cast v6, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    const/16 v1, 0x20

    .line 69
    .line 70
    shr-long/2addr v7, v1

    .line 71
    long-to-int v7, v7

    .line 72
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    const/high16 v18, 0x40000000    # 2.0f

    .line 77
    .line 78
    div-float v7, v7, v18

    .line 79
    .line 80
    const-wide v8, 0xffffffffL

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    if-eqz v5, :cond_0

    .line 86
    .line 87
    invoke-virtual {v5}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-interface {v6, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 97
    .line 98
    .line 99
    move-result-wide v10

    .line 100
    and-long/2addr v10, v8

    .line 101
    long-to-int v5, v10

    .line 102
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    div-float v5, v5, v18

    .line 107
    .line 108
    :goto_0
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    int-to-long v10, v7

    .line 113
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    int-to-long v12, v5

    .line 118
    shl-long/2addr v10, v1

    .line 119
    and-long v7, v12, v8

    .line 120
    .line 121
    or-long/2addr v7, v10

    .line 122
    invoke-static {v7, v8}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 123
    .line 124
    .line 125
    move-result-wide v10

    .line 126
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const/4 v4, 0x0

    .line 131
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_4

    .line 136
    .line 137
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    add-int/lit8 v19, v4, 0x1

    .line 142
    .line 143
    if-gez v4, :cond_1

    .line 144
    .line 145
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 146
    .line 147
    .line 148
    :cond_1
    check-cast v5, Landroidx/compose/ui/unit/Dp;

    .line 149
    .line 150
    invoke-virtual {v5}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    invoke-interface {v6, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    div-float v9, v5, v18

    .line 159
    .line 160
    iget-wide v7, v0, Lpkf;->c:J

    .line 161
    .line 162
    if-nez v3, :cond_2

    .line 163
    .line 164
    const/16 v26, 0xe

    .line 165
    .line 166
    const/16 v27, 0x0

    .line 167
    .line 168
    const v22, 0x3d4ccccd    # 0.05f

    .line 169
    .line 170
    .line 171
    const/16 v23, 0x0

    .line 172
    .line 173
    const/16 v24, 0x0

    .line 174
    .line 175
    const/16 v25, 0x0

    .line 176
    .line 177
    move-wide/from16 v20, v7

    .line 178
    .line 179
    invoke-static/range {v20 .. v27}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 180
    .line 181
    .line 182
    move-result-wide v7

    .line 183
    const/16 v16, 0x78

    .line 184
    .line 185
    const/16 v17, 0x0

    .line 186
    .line 187
    const/4 v12, 0x0

    .line 188
    const/4 v13, 0x0

    .line 189
    const/4 v14, 0x0

    .line 190
    const/4 v15, 0x0

    .line 191
    invoke-static/range {v6 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_2
    move-wide/from16 v20, v7

    .line 196
    .line 197
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Landroidx/compose/runtime/State;

    .line 202
    .line 203
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    check-cast v4, Ljava/lang/Number;

    .line 208
    .line 209
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    sget-object v5, Lqkf;->a:Landroidx/compose/animation/core/CubicBezierEasing;

    .line 214
    .line 215
    const v7, 0x3eb33333    # 0.35f

    .line 216
    .line 217
    .line 218
    cmpg-float v8, v4, v7

    .line 219
    .line 220
    const v12, 0x3f59999a    # 0.85f

    .line 221
    .line 222
    .line 223
    if-gez v8, :cond_3

    .line 224
    .line 225
    div-float v7, v4, v7

    .line 226
    .line 227
    invoke-virtual {v5, v7}, Landroidx/compose/animation/core/CubicBezierEasing;->transform(F)F

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    mul-float/2addr v7, v12

    .line 232
    goto :goto_2

    .line 233
    :cond_3
    sub-float v7, v4, v7

    .line 234
    .line 235
    const v8, 0x3f266666    # 0.65f

    .line 236
    .line 237
    .line 238
    div-float/2addr v7, v8

    .line 239
    invoke-virtual {v5, v7}, Landroidx/compose/animation/core/CubicBezierEasing;->transform(F)F

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    const/high16 v8, 0x3f800000    # 1.0f

    .line 244
    .line 245
    sub-float/2addr v8, v7

    .line 246
    mul-float v7, v8, v12

    .line 247
    .line 248
    :goto_2
    const v8, 0x3d4ccccd    # 0.05f

    .line 249
    .line 250
    .line 251
    mul-float v22, v7, v8

    .line 252
    .line 253
    const/16 v26, 0xe

    .line 254
    .line 255
    const/16 v27, 0x0

    .line 256
    .line 257
    const/16 v23, 0x0

    .line 258
    .line 259
    const/16 v24, 0x0

    .line 260
    .line 261
    const/16 v25, 0x0

    .line 262
    .line 263
    invoke-static/range {v20 .. v27}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 264
    .line 265
    .line 266
    move-result-wide v7

    .line 267
    const v12, 0x3f3ae148    # 0.73f

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5, v4}, Landroidx/compose/animation/core/CubicBezierEasing;->transform(F)F

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    mul-float/2addr v4, v12

    .line 275
    const/high16 v5, 0x3f000000    # 0.5f

    .line 276
    .line 277
    add-float/2addr v4, v5

    .line 278
    mul-float/2addr v9, v4

    .line 279
    const/16 v16, 0x78

    .line 280
    .line 281
    const/16 v17, 0x0

    .line 282
    .line 283
    const/4 v12, 0x0

    .line 284
    const/4 v13, 0x0

    .line 285
    const/4 v14, 0x0

    .line 286
    const/4 v15, 0x0

    .line 287
    invoke-static/range {v6 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :goto_3
    move/from16 v4, v19

    .line 291
    .line 292
    goto/16 :goto_1

    .line 293
    .line 294
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 295
    .line 296
    return-object v0

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
