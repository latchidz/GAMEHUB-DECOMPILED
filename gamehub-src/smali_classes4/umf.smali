.class public abstract Lumf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Landroidx/compose/runtime/ProvidableCompositionLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lj5d;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lj5d;-><init>(B)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v2, v0, v1, v2}, Landroidx/compose/runtime/CompositionLocalKt;->compositionLocalOf$default(Landroidx/compose/runtime/SnapshotMutationPolicy;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lumf;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lvmf;JLandroidx/compose/runtime/Composer;II)V
    .locals 23

    .line 1
    const v0, -0x28eff012

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p3

    .line 5
    .line 6
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    .line 7
    .line 8
    .line 9
    move-result-object v10

    .line 10
    and-int/lit8 v0, p4, 0x6

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    :goto_0
    or-int v0, p4, v0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move/from16 v0, p4

    .line 32
    .line 33
    :goto_1
    and-int/lit8 v2, p5, 0x2

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    or-int/lit8 v0, v0, 0x30

    .line 40
    .line 41
    :cond_2
    move-wide/from16 v4, p1

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    and-int/lit8 v4, p4, 0x30

    .line 45
    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    move-wide/from16 v4, p1

    .line 49
    .line 50
    invoke-interface {v10, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_4

    .line 55
    .line 56
    move v6, v3

    .line 57
    goto :goto_2

    .line 58
    :cond_4
    const/16 v6, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v6

    .line 61
    :goto_3
    and-int/lit8 v6, v0, 0x13

    .line 62
    .line 63
    const/16 v7, 0x12

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x1

    .line 67
    if-eq v6, v7, :cond_5

    .line 68
    .line 69
    move v6, v9

    .line 70
    goto :goto_4

    .line 71
    :cond_5
    move v6, v8

    .line 72
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 73
    .line 74
    invoke-interface {v10, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_e

    .line 79
    .line 80
    const-wide/16 v6, 0x0

    .line 81
    .line 82
    if-eqz v2, :cond_6

    .line 83
    .line 84
    move-wide v12, v6

    .line 85
    goto :goto_5

    .line 86
    :cond_6
    move-wide v12, v4

    .line 87
    :goto_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 92
    .line 93
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const/4 v15, 0x0

    .line 98
    if-ne v2, v5, :cond_8

    .line 99
    .line 100
    cmp-long v2, v12, v6

    .line 101
    .line 102
    if-gtz v2, :cond_7

    .line 103
    .line 104
    move v2, v9

    .line 105
    goto :goto_6

    .line 106
    :cond_7
    move v2, v8

    .line 107
    :goto_6
    invoke-static {v2, v15, v1, v15, v10}, Lnu60;->i(ZLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    :cond_8
    move-object v14, v2

    .line 112
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 113
    .line 114
    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_c

    .line 125
    .line 126
    const v1, 0x1630a8b9

    .line 127
    .line 128
    .line 129
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 130
    .line 131
    .line 132
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    .line 134
    and-int/lit8 v0, v0, 0x70

    .line 135
    .line 136
    if-ne v0, v3, :cond_9

    .line 137
    .line 138
    move v8, v9

    .line 139
    :cond_9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-nez v8, :cond_a

    .line 144
    .line 145
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-ne v0, v2, :cond_b

    .line 150
    .line 151
    :cond_a
    new-instance v11, Ltmf;

    .line 152
    .line 153
    const/16 v16, 0x0

    .line 154
    .line 155
    invoke-direct/range {v11 .. v16}, Ltmf;-><init>(JLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    move-object v0, v11

    .line 162
    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 163
    .line 164
    const/4 v2, 0x6

    .line 165
    invoke-static {v1, v0, v10, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 169
    .line 170
    .line 171
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-eqz v0, :cond_f

    .line 176
    .line 177
    new-instance v11, Lrmf;

    .line 178
    .line 179
    const/16 v17, 0x0

    .line 180
    .line 181
    move/from16 v15, p4

    .line 182
    .line 183
    move/from16 v16, p5

    .line 184
    .line 185
    move-wide v13, v12

    .line 186
    move-object/from16 v12, p0

    .line 187
    .line 188
    invoke-direct/range {v11 .. v17}, Lrmf;-><init>(Lvmf;JIIB)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v0, v11}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_c
    move-wide v13, v12

    .line 196
    const v0, 0x16327674

    .line 197
    .line 198
    .line 199
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 203
    .line 204
    .line 205
    sget-object v0, Lumf;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 206
    .line 207
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    new-instance v15, Lwz0;

    .line 218
    .line 219
    const/16 v21, 0x0

    .line 220
    .line 221
    const/16 v22, 0x7c

    .line 222
    .line 223
    const/16 v16, 0x0

    .line 224
    .line 225
    const/16 v17, 0x0

    .line 226
    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    const/16 v20, 0x0

    .line 232
    .line 233
    invoke-direct/range {v15 .. v22}, Lwz0;-><init>(ZZZLandroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FI)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    if-ne v0, v2, :cond_d

    .line 245
    .line 246
    new-instance v0, Lw1f;

    .line 247
    .line 248
    const/16 v2, 0x1a

    .line 249
    .line 250
    invoke-direct {v0, v2}, Lw1f;-><init>(B)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_d
    move-object v2, v0

    .line 257
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 258
    .line 259
    new-instance v0, Lsmf;

    .line 260
    .line 261
    move-object/from16 v3, p0

    .line 262
    .line 263
    invoke-direct {v0, v3, v8}, Lsmf;-><init>(Lvmf;B)V

    .line 264
    .line 265
    .line 266
    const/16 v4, 0x36

    .line 267
    .line 268
    const v5, -0x257b7535

    .line 269
    .line 270
    .line 271
    invoke-static {v5, v9, v0, v10, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    const v11, 0xd80c30

    .line 276
    .line 277
    .line 278
    const/16 v12, 0x34

    .line 279
    .line 280
    const/4 v3, 0x0

    .line 281
    const-wide/16 v5, 0x0

    .line 282
    .line 283
    const/4 v7, 0x0

    .line 284
    const-string v8, "game-removal-progress"

    .line 285
    .line 286
    move-object v4, v15

    .line 287
    invoke-static/range {v1 .. v12}, Lng2;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lwz0;JLkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 288
    .line 289
    .line 290
    move-wide v3, v13

    .line 291
    goto :goto_7

    .line 292
    :cond_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 293
    .line 294
    .line 295
    move-wide v3, v4

    .line 296
    :goto_7
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-eqz v0, :cond_f

    .line 301
    .line 302
    new-instance v1, Lrmf;

    .line 303
    .line 304
    const/4 v7, 0x1

    .line 305
    move-object/from16 v2, p0

    .line 306
    .line 307
    move/from16 v5, p4

    .line 308
    .line 309
    move/from16 v6, p5

    .line 310
    .line 311
    invoke-direct/range {v1 .. v7}, Lrmf;-><init>(Lvmf;JIIB)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    :cond_f
    return-void
.end method
