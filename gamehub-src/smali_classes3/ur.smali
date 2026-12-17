.class public final synthetic Lur;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic c:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;

.field public final synthetic e:Landroidx/compose/runtime/MutableFloatState;

.field public final synthetic f:Landroidx/compose/runtime/MutableFloatState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lur;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lur;->b:Landroidx/compose/runtime/MutableFloatState;

    .line 4
    .line 5
    iput-object p2, p0, Lur;->c:Landroidx/compose/runtime/MutableFloatState;

    .line 6
    .line 7
    iput-object p3, p0, Lur;->d:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p4, p0, Lur;->e:Landroidx/compose/runtime/MutableFloatState;

    .line 10
    .line 11
    iput-object p5, p0, Lur;->f:Landroidx/compose/runtime/MutableFloatState;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lur;->a:B

    .line 4
    .line 5
    const v2, 0x3ecccccd    # 0.4f

    .line 6
    .line 7
    .line 8
    const v3, 0x3f19999a    # 0.6f

    .line 9
    .line 10
    .line 11
    const/high16 v4, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    iget-object v6, v0, Lur;->f:Landroidx/compose/runtime/MutableFloatState;

    .line 15
    .line 16
    iget-object v7, v0, Lur;->e:Landroidx/compose/runtime/MutableFloatState;

    .line 17
    .line 18
    iget-object v8, v0, Lur;->d:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    iget-object v9, v0, Lur;->c:Landroidx/compose/runtime/MutableFloatState;

    .line 21
    .line 22
    iget-object v10, v0, Lur;->b:Landroidx/compose/runtime/MutableFloatState;

    .line 23
    .line 24
    const-wide v11, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    const/16 v13, 0x20

    .line 30
    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    move-object/from16 v0, p1

    .line 35
    .line 36
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 37
    .line 38
    invoke-interface {v10}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 43
    .line 44
    .line 45
    move-result-wide v14

    .line 46
    shr-long v13, v14, v13

    .line 47
    .line 48
    long-to-int v13, v13

    .line 49
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v13

    .line 53
    add-float/2addr v13, v1

    .line 54
    invoke-interface {v10, v13}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v9}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 62
    .line 63
    .line 64
    move-result-wide v13

    .line 65
    and-long/2addr v13, v11

    .line 66
    long-to-int v0, v13

    .line 67
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    add-float/2addr v0, v1

    .line 72
    invoke-interface {v9, v0}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroidx/compose/ui/unit/IntSize;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    and-long/2addr v0, v11

    .line 86
    long-to-int v0, v0

    .line 87
    if-lez v0, :cond_0

    .line 88
    .line 89
    invoke-interface {v9}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Landroidx/compose/ui/unit/IntSize;

    .line 98
    .line 99
    invoke-virtual {v1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    and-long/2addr v8, v11

    .line 104
    long-to-int v1, v8

    .line 105
    int-to-float v1, v1

    .line 106
    div-float/2addr v0, v1

    .line 107
    invoke-static {v0, v5, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    move v0, v5

    .line 113
    :goto_0
    mul-float/2addr v3, v0

    .line 114
    sub-float v1, v4, v3

    .line 115
    .line 116
    invoke-static {v1, v2, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-interface {v7, v1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 121
    .line 122
    .line 123
    sub-float v0, v4, v0

    .line 124
    .line 125
    invoke-static {v0, v5, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    .line 134
    return-object v0

    .line 135
    :pswitch_0
    move-object/from16 v0, p1

    .line 136
    .line 137
    check-cast v0, Landroidx/compose/ui/geometry/Offset;

    .line 138
    .line 139
    invoke-interface {v10}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 144
    .line 145
    .line 146
    move-result-wide v14

    .line 147
    shr-long v13, v14, v13

    .line 148
    .line 149
    long-to-int v13, v13

    .line 150
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 151
    .line 152
    .line 153
    move-result v13

    .line 154
    add-float/2addr v13, v1

    .line 155
    invoke-interface {v10, v13}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v9}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 163
    .line 164
    .line 165
    move-result-wide v13

    .line 166
    and-long/2addr v13, v11

    .line 167
    long-to-int v0, v13

    .line 168
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    add-float/2addr v0, v1

    .line 173
    invoke-interface {v9, v0}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Landroidx/compose/ui/unit/IntSize;

    .line 181
    .line 182
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 183
    .line 184
    .line 185
    move-result-wide v0

    .line 186
    and-long/2addr v0, v11

    .line 187
    long-to-int v0, v0

    .line 188
    if-lez v0, :cond_1

    .line 189
    .line 190
    invoke-interface {v9}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Landroidx/compose/ui/unit/IntSize;

    .line 199
    .line 200
    invoke-virtual {v1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 201
    .line 202
    .line 203
    move-result-wide v8

    .line 204
    and-long/2addr v8, v11

    .line 205
    long-to-int v1, v8

    .line 206
    int-to-float v1, v1

    .line 207
    div-float/2addr v0, v1

    .line 208
    invoke-static {v0, v5, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    goto :goto_1

    .line 213
    :cond_1
    move v0, v5

    .line 214
    :goto_1
    mul-float/2addr v3, v0

    .line 215
    sub-float v1, v4, v3

    .line 216
    .line 217
    invoke-static {v1, v2, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    invoke-interface {v7, v1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 222
    .line 223
    .line 224
    sub-float v0, v4, v0

    .line 225
    .line 226
    invoke-static {v0, v5, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 231
    .line 232
    .line 233
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 234
    .line 235
    return-object v0

    .line 236
    :pswitch_1
    move-object/from16 v1, p1

    .line 237
    .line 238
    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    .line 239
    .line 240
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 241
    .line 242
    .line 243
    move-result-wide v2

    .line 244
    shr-long/2addr v2, v13

    .line 245
    long-to-int v2, v2

    .line 246
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 251
    .line 252
    .line 253
    move-result-wide v1

    .line 254
    and-long/2addr v1, v11

    .line 255
    long-to-int v1, v1

    .line 256
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    iget-object v3, v0, Lur;->b:Landroidx/compose/runtime/MutableFloatState;

    .line 261
    .line 262
    iget-object v4, v0, Lur;->c:Landroidx/compose/runtime/MutableFloatState;

    .line 263
    .line 264
    iget-object v5, v0, Lur;->d:Landroidx/compose/runtime/MutableState;

    .line 265
    .line 266
    iget-object v6, v0, Lur;->e:Landroidx/compose/runtime/MutableFloatState;

    .line 267
    .line 268
    iget-object v7, v0, Lur;->f:Landroidx/compose/runtime/MutableFloatState;

    .line 269
    .line 270
    invoke-static/range {v3 .. v9}, Lvs;->e(Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;FF)V

    .line 271
    .line 272
    .line 273
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 274
    .line 275
    return-object v0

    .line 276
    :pswitch_2
    move-object/from16 v1, p1

    .line 277
    .line 278
    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    .line 279
    .line 280
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 281
    .line 282
    .line 283
    move-result-wide v2

    .line 284
    shr-long/2addr v2, v13

    .line 285
    long-to-int v2, v2

    .line 286
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 291
    .line 292
    .line 293
    move-result-wide v1

    .line 294
    and-long/2addr v1, v11

    .line 295
    long-to-int v1, v1

    .line 296
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 297
    .line 298
    .line 299
    move-result v9

    .line 300
    iget-object v3, v0, Lur;->b:Landroidx/compose/runtime/MutableFloatState;

    .line 301
    .line 302
    iget-object v4, v0, Lur;->c:Landroidx/compose/runtime/MutableFloatState;

    .line 303
    .line 304
    iget-object v5, v0, Lur;->d:Landroidx/compose/runtime/MutableState;

    .line 305
    .line 306
    iget-object v6, v0, Lur;->e:Landroidx/compose/runtime/MutableFloatState;

    .line 307
    .line 308
    iget-object v7, v0, Lur;->f:Landroidx/compose/runtime/MutableFloatState;

    .line 309
    .line 310
    invoke-static/range {v3 .. v9}, Lvs;->e(Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;FF)V

    .line 311
    .line 312
    .line 313
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 314
    .line 315
    return-object v0

    .line 316
    nop

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
