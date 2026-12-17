.class public final synthetic Lrv5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Laho;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lrv5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lrv5;->b:I

    .line 8
    .line 9
    iput p2, p0, Lrv5;->c:I

    .line 10
    .line 11
    iput-object p3, p0, Lrv5;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lrv5;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ILandroidx/compose/animation/core/Animatable;ILandroidx/compose/runtime/MutableFloatState;)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput-byte v0, p0, Lrv5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrv5;->b:I

    iput-object p2, p0, Lrv5;->d:Ljava/lang/Object;

    iput p3, p0, Lrv5;->c:I

    iput-object p4, p0, Lrv5;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lbj30;IILaj30;)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-byte v0, p0, Lrv5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrv5;->d:Ljava/lang/Object;

    iput p2, p0, Lrv5;->b:I

    iput p3, p0, Lrv5;->c:I

    iput-object p4, p0, Lrv5;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrv5;->a:B

    .line 4
    .line 5
    const/16 v2, 0x36

    .line 6
    .line 7
    iget v3, v0, Lrv5;->c:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v6, v0, Lrv5;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lrv5;->d:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v11, v7

    .line 19
    check-cast v11, Landroidx/compose/animation/core/Animatable;

    .line 20
    .line 21
    move-object v14, v6

    .line 22
    check-cast v14, Landroidx/compose/runtime/MutableFloatState;

    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Landroidx/compose/ui/layout/MeasureScope;

    .line 27
    .line 28
    move-object/from16 v2, p2

    .line 29
    .line 30
    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    .line 31
    .line 32
    move-object/from16 v9, p3

    .line 33
    .line 34
    check-cast v9, Landroidx/compose/ui/unit/Constraints;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v9}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 43
    .line 44
    .line 45
    move-result-wide v15

    .line 46
    const/16 v21, 0xe

    .line 47
    .line 48
    const/16 v22, 0x0

    .line 49
    .line 50
    const/16 v17, 0x0

    .line 51
    .line 52
    const/16 v18, 0x0

    .line 53
    .line 54
    const/16 v19, 0x0

    .line 55
    .line 56
    const/16 v20, 0x0

    .line 57
    .line 58
    invoke-static/range {v15 .. v22}, Landroidx/compose/ui/unit/Constraints;->copy-Zbe2FdA$default(JIIIIILjava/lang/Object;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    invoke-interface {v2, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    invoke-virtual {v9}, Landroidx/compose/ui/unit/Constraints;->unbox-impl()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    move-object v3, v1

    .line 75
    move v1, v2

    .line 76
    invoke-virtual {v13}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    new-instance v4, Ljp2;

    .line 81
    .line 82
    iget v10, v0, Lrv5;->b:I

    .line 83
    .line 84
    iget v12, v0, Lrv5;->c:I

    .line 85
    .line 86
    move-object v8, v4

    .line 87
    invoke-direct/range {v8 .. v14}, Ljp2;-><init>(Landroidx/compose/ui/unit/Constraints;ILandroidx/compose/animation/core/Animatable;ILandroidx/compose/ui/layout/Placeable;Landroidx/compose/runtime/MutableFloatState;)V

    .line 88
    .line 89
    .line 90
    const/4 v5, 0x4

    .line 91
    const/4 v6, 0x0

    .line 92
    move-object v0, v3

    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :pswitch_0
    move-object v1, v7

    .line 100
    check-cast v1, Ljava/lang/String;

    .line 101
    .line 102
    check-cast v6, Laho;

    .line 103
    .line 104
    move-object/from16 v7, p1

    .line 105
    .line 106
    check-cast v7, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    move-object/from16 v8, p2

    .line 113
    .line 114
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 115
    .line 116
    move-object/from16 v9, p3

    .line 117
    .line 118
    check-cast v9, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    and-int/lit8 v10, v9, 0x6

    .line 125
    .line 126
    if-nez v10, :cond_1

    .line 127
    .line 128
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-eqz v10, :cond_0

    .line 133
    .line 134
    const/4 v10, 0x4

    .line 135
    goto :goto_0

    .line 136
    :cond_0
    const/4 v10, 0x2

    .line 137
    :goto_0
    or-int/2addr v9, v10

    .line 138
    :cond_1
    and-int/lit8 v10, v9, 0x13

    .line 139
    .line 140
    const/16 v11, 0x12

    .line 141
    .line 142
    if-eq v10, v11, :cond_2

    .line 143
    .line 144
    move v10, v4

    .line 145
    goto :goto_1

    .line 146
    :cond_2
    move v10, v5

    .line 147
    :goto_1
    and-int/lit8 v11, v9, 0x1

    .line 148
    .line 149
    invoke-interface {v8, v10, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-eqz v10, :cond_4

    .line 154
    .line 155
    iget v0, v0, Lrv5;->b:I

    .line 156
    .line 157
    if-ge v0, v3, :cond_3

    .line 158
    .line 159
    move v0, v4

    .line 160
    goto :goto_2

    .line 161
    :cond_3
    move v0, v5

    .line 162
    :goto_2
    new-instance v3, Lqgo;

    .line 163
    .line 164
    invoke-direct {v3, v6, v5}, Lqgo;-><init>(Laho;B)V

    .line 165
    .line 166
    .line 167
    const v5, -0x42f9af39

    .line 168
    .line 169
    .line 170
    invoke-static {v5, v4, v3, v8, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    const/16 v3, 0x4f

    .line 175
    .line 176
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    new-instance v3, Lx5d;

    .line 181
    .line 182
    const/16 v5, 0x14

    .line 183
    .line 184
    invoke-direct {v3, v6, v5}, Lx5d;-><init>(Ljava/lang/Object;B)V

    .line 185
    .line 186
    .line 187
    const v5, -0x7e64f2a3

    .line 188
    .line 189
    .line 190
    invoke-static {v5, v4, v3, v8, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    new-instance v3, Lqgo;

    .line 195
    .line 196
    invoke-direct {v3, v6, v4}, Lqgo;-><init>(Laho;B)V

    .line 197
    .line 198
    .line 199
    const v5, 0x31dacd0c

    .line 200
    .line 201
    .line 202
    invoke-static {v5, v4, v3, v8, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 203
    .line 204
    .line 205
    move-result-object v19

    .line 206
    shl-int/lit8 v2, v9, 0x3

    .line 207
    .line 208
    and-int/lit8 v21, v2, 0x70

    .line 209
    .line 210
    const/16 v23, 0x6

    .line 211
    .line 212
    const v24, 0xe3bbc

    .line 213
    .line 214
    .line 215
    const/4 v3, 0x0

    .line 216
    const/4 v4, 0x0

    .line 217
    const/4 v5, 0x0

    .line 218
    move v2, v7

    .line 219
    const/4 v7, 0x0

    .line 220
    move-object/from16 v20, v8

    .line 221
    .line 222
    const/4 v8, 0x0

    .line 223
    const/4 v9, 0x0

    .line 224
    const/4 v10, 0x1

    .line 225
    const/4 v11, 0x0

    .line 226
    const/4 v12, 0x0

    .line 227
    const/16 v16, 0x0

    .line 228
    .line 229
    const/16 v17, 0x0

    .line 230
    .line 231
    const/16 v18, 0x0

    .line 232
    .line 233
    const v22, 0x1b6006

    .line 234
    .line 235
    .line 236
    move v6, v0

    .line 237
    invoke-static/range {v1 .. v24}, Lopz;->i(Ljava/lang/String;ZLandroidx/compose/ui/Modifier;Ljava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;ZZFFIIILkotlin/jvm/functions/Function3;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;ZZZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;IIII)V

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_4
    move-object/from16 v20, v8

    .line 242
    .line 243
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 244
    .line 245
    .line 246
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 247
    .line 248
    return-object v0

    .line 249
    :pswitch_1
    check-cast v7, Lbj30;

    .line 250
    .line 251
    check-cast v6, Laj30;

    .line 252
    .line 253
    move-object/from16 v1, p1

    .line 254
    .line 255
    check-cast v1, Landroidx/compose/foundation/lazy/LazyItemScope;

    .line 256
    .line 257
    move-object/from16 v8, p2

    .line 258
    .line 259
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 260
    .line 261
    move-object/from16 v9, p3

    .line 262
    .line 263
    check-cast v9, Ljava/lang/Integer;

    .line 264
    .line 265
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result v9

    .line 269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    and-int/lit8 v1, v9, 0x11

    .line 273
    .line 274
    const/16 v10, 0x10

    .line 275
    .line 276
    if-eq v1, v10, :cond_5

    .line 277
    .line 278
    move v5, v4

    .line 279
    :cond_5
    and-int/lit8 v1, v9, 0x1

    .line 280
    .line 281
    invoke-interface {v8, v5, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_6

    .line 286
    .line 287
    iget-wide v9, v7, Lbj30;->a:J

    .line 288
    .line 289
    const-string v1, "usage_"

    .line 290
    .line 291
    invoke-static {v9, v10, v1}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    new-instance v5, Ltv5;

    .line 296
    .line 297
    invoke-direct {v5, v3, v6, v7}, Ltv5;-><init>(ILaj30;Lbj30;)V

    .line 298
    .line 299
    .line 300
    const v3, -0x676c79e1

    .line 301
    .line 302
    .line 303
    invoke-static {v3, v4, v5, v8, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 304
    .line 305
    .line 306
    move-result-object v19

    .line 307
    const/16 v22, 0x30

    .line 308
    .line 309
    const/16 v23, 0x77c

    .line 310
    .line 311
    iget v9, v0, Lrv5;->b:I

    .line 312
    .line 313
    const/4 v10, 0x0

    .line 314
    const/4 v11, 0x0

    .line 315
    const/4 v12, 0x0

    .line 316
    const/4 v13, 0x0

    .line 317
    const/4 v14, 0x0

    .line 318
    const/4 v15, 0x1

    .line 319
    const/16 v16, 0x0

    .line 320
    .line 321
    const/16 v17, 0x0

    .line 322
    .line 323
    const/16 v18, 0x0

    .line 324
    .line 325
    const/high16 v21, 0xc00000

    .line 326
    .line 327
    move-object/from16 v20, v8

    .line 328
    .line 329
    move-object v8, v1

    .line 330
    invoke-static/range {v8 .. v23}, Lxlz;->a(Ljava/lang/String;ILandroidx/compose/ui/Modifier;ZLjava/lang/String;ILandroidx/compose/foundation/relocation/BringIntoViewRequester;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;III)V

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_6
    move-object/from16 v20, v8

    .line 335
    .line 336
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 337
    .line 338
    .line 339
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    return-object v0

    .line 342
    nop

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
