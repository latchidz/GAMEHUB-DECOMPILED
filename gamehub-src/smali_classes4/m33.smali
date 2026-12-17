.class public final synthetic Lm33;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:F

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/ranges/ClosedFloatingPointRange;

.field public final synthetic i:F

.field public final synthetic j:Z

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:F


# direct methods
.method public synthetic constructor <init>(JJLandroidx/compose/ui/Modifier;FLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/ranges/ClosedFloatingPointRange;FZJJJF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lm33;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lm33;->b:J

    .line 7
    .line 8
    iput-object p5, p0, Lm33;->c:Landroidx/compose/ui/Modifier;

    .line 9
    .line 10
    iput p6, p0, Lm33;->d:F

    .line 11
    .line 12
    iput-object p7, p0, Lm33;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-boolean p8, p0, Lm33;->f:Z

    .line 15
    .line 16
    iput-object p9, p0, Lm33;->g:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iput-object p10, p0, Lm33;->h:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 19
    .line 20
    iput p11, p0, Lm33;->i:F

    .line 21
    .line 22
    iput-boolean p12, p0, Lm33;->j:Z

    .line 23
    .line 24
    iput-wide p13, p0, Lm33;->k:J

    .line 25
    .line 26
    move-wide p1, p15

    .line 27
    iput-wide p1, p0, Lm33;->l:J

    .line 28
    .line 29
    move-wide/from16 p1, p17

    .line 30
    .line 31
    iput-wide p1, p0, Lm33;->m:J

    .line 32
    .line 33
    move/from16 p1, p19

    .line 34
    .line 35
    iput p1, p0, Lm33;->n:F

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v5

    .line 26
    invoke-interface {v11, v2, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    .line 33
    .line 34
    const/4 v2, 0x6

    .line 35
    invoke-virtual {v1, v11, v2}, Landroidx/compose/material3/SliderDefaults;->colors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/SliderColors;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object v3, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 40
    .line 41
    move-object v6, v2

    .line 42
    move-object v7, v3

    .line 43
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 48
    .line 49
    .line 50
    move-result-wide v12

    .line 51
    const/16 v20, 0xe

    .line 52
    .line 53
    const/16 v21, 0x0

    .line 54
    .line 55
    iget-wide v14, v0, Lm33;->a:J

    .line 56
    .line 57
    const/high16 v16, 0x3f000000    # 0.5f

    .line 58
    .line 59
    const/16 v17, 0x0

    .line 60
    .line 61
    const/16 v18, 0x0

    .line 62
    .line 63
    const/16 v19, 0x0

    .line 64
    .line 65
    invoke-static/range {v14 .. v21}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v7

    .line 69
    const/16 v22, 0xe

    .line 70
    .line 71
    const/16 v23, 0x0

    .line 72
    .line 73
    iget-wide v9, v0, Lm33;->b:J

    .line 74
    .line 75
    const/high16 v18, 0x3f000000    # 0.5f

    .line 76
    .line 77
    const/16 v20, 0x0

    .line 78
    .line 79
    const/16 v21, 0x0

    .line 80
    .line 81
    move-wide/from16 v16, v9

    .line 82
    .line 83
    invoke-static/range {v16 .. v23}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v18

    .line 87
    move v9, v4

    .line 88
    move v10, v5

    .line 89
    move-wide v4, v14

    .line 90
    move-wide v14, v7

    .line 91
    move-object v8, v6

    .line 92
    invoke-virtual {v8}, Landroidx/compose/material3/SliderColors;->getActiveTickColor-0d7_KjU()J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    move/from16 v20, v10

    .line 97
    .line 98
    move-object/from16 v22, v11

    .line 99
    .line 100
    invoke-virtual {v8}, Landroidx/compose/material3/SliderColors;->getInactiveTickColor-0d7_KjU()J

    .line 101
    .line 102
    .line 103
    move-result-wide v10

    .line 104
    move-object/from16 v21, v8

    .line 105
    .line 106
    move/from16 v23, v9

    .line 107
    .line 108
    move-wide/from16 v8, v16

    .line 109
    .line 110
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/material3/SliderColors;->getDisabledActiveTickColor-0d7_KjU()J

    .line 111
    .line 112
    .line 113
    move-result-wide v16

    .line 114
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/material3/SliderColors;->getDisabledInactiveTickColor-0d7_KjU()J

    .line 115
    .line 116
    .line 117
    move-result-wide v24

    .line 118
    move-wide/from16 v28, v24

    .line 119
    .line 120
    move/from16 v25, v20

    .line 121
    .line 122
    move-wide/from16 v20, v28

    .line 123
    .line 124
    const/16 v24, 0x6

    .line 125
    .line 126
    move/from16 v26, v25

    .line 127
    .line 128
    const/16 v25, 0x0

    .line 129
    .line 130
    move/from16 v27, v23

    .line 131
    .line 132
    const v23, 0x30006

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v1 .. v25}, Landroidx/compose/material3/SliderDefaults;->colors-q0g_0yA(JJJJJJJJJJLandroidx/compose/runtime/Composer;III)Landroidx/compose/material3/SliderColors;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    move-object/from16 v11, v22

    .line 140
    .line 141
    iget-object v2, v0, Lm33;->c:Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    const/4 v4, 0x0

    .line 145
    const/4 v10, 0x1

    .line 146
    invoke-static {v2, v3, v10, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 151
    .line 152
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    const/4 v9, 0x0

    .line 161
    invoke-static {v11, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 162
    .line 163
    .line 164
    move-result-wide v6

    .line 165
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-static {v11, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 178
    .line 179
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    if-nez v12, :cond_1

    .line 188
    .line 189
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 190
    .line 191
    .line 192
    :cond_1
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 193
    .line 194
    .line 195
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    if-eqz v12, :cond_2

    .line 200
    .line 201
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_2
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 206
    .line 207
    .line 208
    :goto_1
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-static {v8, v9, v5, v9, v7}, Lon6;->y(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-static {v8, v9, v5, v9}, Lon6;->t(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-static {v9, v2, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 224
    .line 225
    .line 226
    sget-object v13, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 227
    .line 228
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 229
    .line 230
    invoke-static {v2, v3, v10, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    new-instance v12, Lo33;

    .line 235
    .line 236
    iget v14, v0, Lm33;->i:F

    .line 237
    .line 238
    iget-boolean v15, v0, Lm33;->j:Z

    .line 239
    .line 240
    iget-wide v3, v0, Lm33;->k:J

    .line 241
    .line 242
    iget-boolean v5, v0, Lm33;->f:Z

    .line 243
    .line 244
    iget-wide v6, v0, Lm33;->l:J

    .line 245
    .line 246
    iget-wide v8, v0, Lm33;->m:J

    .line 247
    .line 248
    move-wide/from16 v16, v3

    .line 249
    .line 250
    move/from16 v18, v5

    .line 251
    .line 252
    move-wide/from16 v19, v6

    .line 253
    .line 254
    move-wide/from16 v21, v8

    .line 255
    .line 256
    invoke-direct/range {v12 .. v22}, Lo33;-><init>(Landroidx/compose/foundation/layout/BoxScopeInstance;FZJZJJ)V

    .line 257
    .line 258
    .line 259
    move/from16 v3, v18

    .line 260
    .line 261
    const v4, -0x12e9272a

    .line 262
    .line 263
    .line 264
    const/16 v5, 0x36

    .line 265
    .line 266
    invoke-static {v4, v10, v12, v11, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    new-instance v4, Lp33;

    .line 271
    .line 272
    iget v6, v0, Lm33;->n:F

    .line 273
    .line 274
    invoke-direct {v4, v14, v6, v3, v1}, Lp33;-><init>(FFZLandroidx/compose/material3/SliderColors;)V

    .line 275
    .line 276
    .line 277
    const v1, -0x20b1f129

    .line 278
    .line 279
    .line 280
    invoke-static {v1, v10, v4, v11, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    const/4 v13, 0x0

    .line 285
    const/16 v14, 0x60

    .line 286
    .line 287
    iget v1, v0, Lm33;->d:F

    .line 288
    .line 289
    move v4, v1

    .line 290
    iget-object v1, v0, Lm33;->e:Lkotlin/jvm/functions/Function1;

    .line 291
    .line 292
    move v5, v4

    .line 293
    iget-object v4, v0, Lm33;->g:Lkotlin/jvm/functions/Function0;

    .line 294
    .line 295
    move v6, v5

    .line 296
    const/4 v5, 0x0

    .line 297
    move v7, v6

    .line 298
    const/4 v6, 0x0

    .line 299
    move v10, v7

    .line 300
    const/4 v7, 0x0

    .line 301
    iget-object v0, v0, Lm33;->h:Lkotlin/ranges/ClosedFloatingPointRange;

    .line 302
    .line 303
    const v12, 0x36000180

    .line 304
    .line 305
    .line 306
    move/from16 v28, v10

    .line 307
    .line 308
    move-object v10, v0

    .line 309
    move/from16 v0, v28

    .line 310
    .line 311
    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/SliderKt;->Slider(FLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Landroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;ILkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/ranges/ClosedFloatingPointRange;Landroidx/compose/runtime/Composer;III)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v22, v11

    .line 315
    .line 316
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 317
    .line 318
    .line 319
    goto :goto_2

    .line 320
    :cond_3
    move-object/from16 v22, v11

    .line 321
    .line 322
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 323
    .line 324
    .line 325
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 326
    .line 327
    return-object v0
.end method
