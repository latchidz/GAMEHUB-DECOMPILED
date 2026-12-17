.class public final synthetic Liw2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lqk2;Lt13;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;FLkotlin/jvm/functions/Function3;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Liw2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Liw2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Liw2;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Liw2;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Liw2;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Liw2;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iput p6, p0, Liw2;->b:F

    .line 18
    .line 19
    iput-object p7, p0, Liw2;->i:Ljava/lang/Object;

    .line 20
    .line 21
    iput p8, p0, Liw2;->c:I

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/input/pointer/PointerInputScope;FILkotlin/ranges/IntRange;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Liw2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liw2;->d:Ljava/lang/Object;

    iput p2, p0, Liw2;->b:F

    iput p3, p0, Liw2;->c:I

    iput-object p4, p0, Liw2;->e:Ljava/lang/Object;

    iput-object p5, p0, Liw2;->f:Ljava/lang/Object;

    iput-object p6, p0, Liw2;->g:Ljava/lang/Object;

    iput-object p7, p0, Liw2;->h:Ljava/lang/Object;

    iput-object p8, p0, Liw2;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FLkotlin/Function;Lkotlin/Function;IB)V
    .locals 0

    .line 25
    iput-byte p9, p0, Liw2;->a:B

    iput-object p1, p0, Liw2;->d:Ljava/lang/Object;

    iput-object p2, p0, Liw2;->e:Ljava/lang/Object;

    iput-object p3, p0, Liw2;->f:Ljava/lang/Object;

    iput-object p4, p0, Liw2;->g:Ljava/lang/Object;

    iput p5, p0, Liw2;->b:F

    iput-object p6, p0, Liw2;->h:Ljava/lang/Object;

    iput-object p7, p0, Liw2;->i:Ljava/lang/Object;

    iput p8, p0, Liw2;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Liw2;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget v3, v0, Liw2;->c:I

    .line 7
    .line 8
    iget-object v4, v0, Liw2;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Liw2;->h:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Liw2;->g:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Liw2;->f:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Liw2;->e:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Liw2;->d:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object v10, v9

    .line 24
    check-cast v10, Landroidx/compose/ui/Modifier;

    .line 25
    .line 26
    move-object v11, v8

    .line 27
    check-cast v11, Lorg/jetbrains/compose/resources/StringResource;

    .line 28
    .line 29
    move-object v12, v7

    .line 30
    check-cast v12, Ljava/lang/String;

    .line 31
    .line 32
    move-object v13, v6

    .line 33
    check-cast v13, Lcy5;

    .line 34
    .line 35
    move-object v15, v5

    .line 36
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 37
    .line 38
    move-object/from16 v16, v4

    .line 39
    .line 40
    check-cast v16, Lkotlin/jvm/functions/Function2;

    .line 41
    .line 42
    move-object/from16 v17, p1

    .line 43
    .line 44
    check-cast v17, Landroidx/compose/runtime/Composer;

    .line 45
    .line 46
    move-object/from16 v1, p2

    .line 47
    .line 48
    check-cast v1, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    or-int/lit8 v1, v3, 0x1

    .line 54
    .line 55
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 56
    .line 57
    .line 58
    move-result v18

    .line 59
    iget v14, v0, Liw2;->b:F

    .line 60
    .line 61
    invoke-static/range {v10 .. v18}, Lmne;->d(Landroidx/compose/ui/Modifier;Lorg/jetbrains/compose/resources/StringResource;Ljava/lang/String;Lcy5;FLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_0
    move-object v1, v9

    .line 68
    check-cast v1, Ll1d;

    .line 69
    .line 70
    check-cast v8, Landroidx/compose/ui/focus/FocusRequester;

    .line 71
    .line 72
    check-cast v7, Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 73
    .line 74
    check-cast v6, Ljava/lang/String;

    .line 75
    .line 76
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    move v10, v2

    .line 81
    move-object v2, v8

    .line 82
    move-object/from16 v8, p1

    .line 83
    .line 84
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 85
    .line 86
    move-object/from16 v9, p2

    .line 87
    .line 88
    check-cast v9, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    or-int/2addr v3, v10

    .line 94
    invoke-static {v3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    move-object v3, v7

    .line 99
    move-object v7, v4

    .line 100
    move-object v4, v6

    .line 101
    move-object v6, v5

    .line 102
    iget v5, v0, Liw2;->b:F

    .line 103
    .line 104
    invoke-static/range {v1 .. v9}, Lg0d;->b(Ll1d;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Ljava/lang/String;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_1
    move v10, v2

    .line 111
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .line 112
    .line 113
    check-cast v8, Lkotlin/ranges/IntRange;

    .line 114
    .line 115
    check-cast v7, Landroidx/compose/runtime/MutableIntState;

    .line 116
    .line 117
    check-cast v6, Landroidx/compose/runtime/State;

    .line 118
    .line 119
    check-cast v5, Landroidx/compose/runtime/State;

    .line 120
    .line 121
    check-cast v4, Landroidx/compose/runtime/State;

    .line 122
    .line 123
    move-object/from16 v1, p1

    .line 124
    .line 125
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 126
    .line 127
    move-object/from16 v2, p2

    .line 128
    .line 129
    check-cast v2, Landroidx/compose/ui/geometry/Offset;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 135
    .line 136
    .line 137
    iget v0, v0, Liw2;->b:F

    .line 138
    .line 139
    invoke-interface {v9, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-interface {v9}, Landroidx/compose/ui/input/pointer/PointerInputScope;->getSize-YbymL2g()J

    .line 144
    .line 145
    .line 146
    move-result-wide v11

    .line 147
    const/16 v2, 0x20

    .line 148
    .line 149
    shr-long/2addr v11, v2

    .line 150
    long-to-int v9, v11

    .line 151
    int-to-float v9, v9

    .line 152
    sub-float/2addr v9, v0

    .line 153
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    .line 154
    .line 155
    .line 156
    move-result-wide v11

    .line 157
    shr-long v1, v11, v2

    .line 158
    .line 159
    long-to-int v1, v1

    .line 160
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    const/high16 v2, 0x40000000    # 2.0f

    .line 165
    .line 166
    div-float/2addr v0, v2

    .line 167
    sub-float/2addr v1, v0

    .line 168
    div-float/2addr v1, v9

    .line 169
    int-to-float v0, v3

    .line 170
    mul-float/2addr v1, v0

    .line 171
    invoke-virtual {v8}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    int-to-float v0, v0

    .line 176
    add-float/2addr v1, v0

    .line 177
    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-static {v0, v8}, Lkotlin/ranges/RangesKt;->coerceIn(ILkotlin/ranges/ClosedRange;)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-interface {v7}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-ne v1, v10, :cond_0

    .line 190
    .line 191
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Ljava/lang/Number;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Ljava/lang/Number;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eq v0, v1, :cond_1

    .line 216
    .line 217
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 222
    .line 223
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Ljava/lang/Number;

    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_0
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Ljava/lang/Number;

    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    check-cast v1, Ljava/lang/Number;

    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eq v0, v1, :cond_1

    .line 270
    .line 271
    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 276
    .line 277
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Ljava/lang/Number;

    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 299
    .line 300
    return-object v0

    .line 301
    :pswitch_2
    move v10, v2

    .line 302
    move-object v1, v9

    .line 303
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    move-object v2, v8

    .line 306
    check-cast v2, Lqk2;

    .line 307
    .line 308
    check-cast v7, Lt13;

    .line 309
    .line 310
    check-cast v6, Lkotlin/jvm/functions/Function3;

    .line 311
    .line 312
    check-cast v5, Lkotlin/jvm/functions/Function3;

    .line 313
    .line 314
    check-cast v4, Lkotlin/jvm/functions/Function3;

    .line 315
    .line 316
    move-object/from16 v8, p1

    .line 317
    .line 318
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 319
    .line 320
    move-object/from16 v9, p2

    .line 321
    .line 322
    check-cast v9, Ljava/lang/Integer;

    .line 323
    .line 324
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    or-int/2addr v3, v10

    .line 328
    invoke-static {v3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    iget v0, v0, Liw2;->b:F

    .line 333
    .line 334
    move-object v3, v7

    .line 335
    move-object v7, v4

    .line 336
    move-object v4, v6

    .line 337
    move v6, v0

    .line 338
    invoke-static/range {v1 .. v9}, Lkw2;->a(Landroidx/compose/ui/Modifier;Lqk2;Lt13;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;FLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 339
    .line 340
    .line 341
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 342
    .line 343
    return-object v0

    .line 344
    nop

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
