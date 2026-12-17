.class public final Lj300;
.super Lakl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public o:Landroidx/compose/animation/core/AnimationSpec;

.field public p:Landroidx/compose/ui/Alignment;

.field public q:Lkotlin/jvm/functions/Function2;

.field public r:J

.field public s:J

.field public t:Z

.field public final u:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function2;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj300;->o:Landroidx/compose/animation/core/AnimationSpec;

    .line 5
    .line 6
    iput-object p2, p0, Lj300;->p:Landroidx/compose/ui/Alignment;

    .line 7
    .line 8
    iput-object p3, p0, Lj300;->q:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    sget-wide p1, Landroidx/compose/animation/AnimationModifierKt;->a:J

    .line 11
    .line 12
    iput-wide p1, p0, Lj300;->r:J

    .line 13
    .line 14
    const/16 v4, 0xf

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIIILjava/lang/Object;)J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    iput-wide p1, p0, Lj300;->s:J

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    const/4 p2, 0x2

    .line 29
    invoke-static {p1, p1, p2, p1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lj300;->u:Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v7, p3

    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iput-wide v7, v1, Lj300;->s:J

    .line 13
    .line 14
    iput-boolean v2, v1, Lj300;->t:Z

    .line 15
    .line 16
    invoke-interface/range {p2 .. p4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    move-object v9, v0

    .line 21
    goto :goto_3

    .line 22
    :cond_0
    iget-boolean v0, v1, Lj300;->t:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-wide v3, v1, Lj300;->s:J

    .line 27
    .line 28
    :goto_1
    move-object/from16 v0, p2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    move-wide v3, v7

    .line 32
    goto :goto_1

    .line 33
    :goto_2
    invoke-interface {v0, v3, v4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :goto_3
    invoke-virtual {v9}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {v9}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    int-to-long v4, v0

    .line 47
    const/16 v10, 0x20

    .line 48
    .line 49
    shl-long/2addr v4, v10

    .line 50
    int-to-long v11, v3

    .line 51
    const-wide v13, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr v11, v13

    .line 57
    or-long v3, v4, v11

    .line 58
    .line 59
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v11

    .line 63
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iput-wide v11, v1, Lj300;->r:J

    .line 70
    .line 71
    move/from16 p2, v10

    .line 72
    .line 73
    move-wide v0, v11

    .line 74
    move-wide/from16 v16, v0

    .line 75
    .line 76
    goto/16 :goto_9

    .line 77
    .line 78
    :cond_2
    iget-wide v3, v1, Lj300;->r:J

    .line 79
    .line 80
    sget-wide v5, Landroidx/compose/animation/AnimationModifierKt;->a:J

    .line 81
    .line 82
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    iget-wide v3, v1, Lj300;->r:J

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_3
    move-wide v3, v11

    .line 92
    :goto_4
    iget-object v15, v1, Lj300;->u:Landroidx/compose/runtime/MutableState;

    .line 93
    .line 94
    invoke-interface {v15}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lh300;

    .line 99
    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    iget-object v5, v0, Lh300;->a:Landroidx/compose/animation/core/Animatable;

    .line 103
    .line 104
    invoke-virtual {v5}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Landroidx/compose/ui/unit/IntSize;

    .line 109
    .line 110
    move/from16 p2, v10

    .line 111
    .line 112
    move-wide/from16 v16, v11

    .line 113
    .line 114
    invoke-virtual {v6}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 115
    .line 116
    .line 117
    move-result-wide v10

    .line 118
    invoke-static {v3, v4, v10, v11}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-nez v6, :cond_4

    .line 123
    .line 124
    invoke-virtual {v5}, Landroidx/compose/animation/core/Animatable;->isRunning()Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-nez v6, :cond_4

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_4
    const/4 v2, 0x0

    .line 132
    :goto_5
    iget-object v6, v5, Landroidx/compose/animation/core/Animatable;->e:Landroidx/compose/runtime/MutableState;

    .line 133
    .line 134
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    check-cast v6, Landroidx/compose/ui/unit/IntSize;

    .line 139
    .line 140
    invoke-virtual {v6}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 141
    .line 142
    .line 143
    move-result-wide v10

    .line 144
    invoke-static {v3, v4, v10, v11}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-eqz v6, :cond_6

    .line 149
    .line 150
    if-eqz v2, :cond_5

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_5
    move-object v1, v0

    .line 154
    goto :goto_7

    .line 155
    :cond_6
    :goto_6
    invoke-virtual {v5}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Landroidx/compose/ui/unit/IntSize;

    .line 160
    .line 161
    invoke-virtual {v2}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 162
    .line 163
    .line 164
    move-result-wide v5

    .line 165
    iput-wide v5, v0, Lh300;->b:J

    .line 166
    .line 167
    invoke-virtual {v1}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    .line 168
    .line 169
    .line 170
    move-result-object v18

    .line 171
    new-instance v21, Lp10;

    .line 172
    .line 173
    const/4 v5, 0x0

    .line 174
    const/16 v6, 0x1a

    .line 175
    .line 176
    move-wide v2, v3

    .line 177
    move-object v4, v1

    .line 178
    move-object v1, v0

    .line 179
    move-object/from16 v0, v21

    .line 180
    .line 181
    invoke-direct/range {v0 .. v6}, Lp10;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 182
    .line 183
    .line 184
    const/16 v22, 0x3

    .line 185
    .line 186
    const/16 v23, 0x0

    .line 187
    .line 188
    const/16 v19, 0x0

    .line 189
    .line 190
    const/16 v20, 0x0

    .line 191
    .line 192
    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 193
    .line 194
    .line 195
    :goto_7
    move-object v0, v1

    .line 196
    goto :goto_8

    .line 197
    :cond_7
    move-wide v2, v3

    .line 198
    move/from16 p2, v10

    .line 199
    .line 200
    move-wide/from16 v16, v11

    .line 201
    .line 202
    new-instance v0, Lh300;

    .line 203
    .line 204
    new-instance v1, Landroidx/compose/animation/core/Animatable;

    .line 205
    .line 206
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    const-wide v5, 0x100000001L

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 216
    .line 217
    .line 218
    move-result-wide v5

    .line 219
    invoke-static {v5, v6}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    const/16 v6, 0x8

    .line 224
    .line 225
    sget-object v10, Lm350;->h:Lk730;

    .line 226
    .line 227
    invoke-direct {v1, v4, v10, v5, v6}, Landroidx/compose/animation/core/Animatable;-><init>(Ljava/lang/Object;Lk730;Ljava/lang/Object;I)V

    .line 228
    .line 229
    .line 230
    invoke-direct {v0, v1, v2, v3}, Lh300;-><init>(Landroidx/compose/animation/core/Animatable;J)V

    .line 231
    .line 232
    .line 233
    :goto_8
    invoke-interface {v15, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, v0, Lh300;->a:Landroidx/compose/animation/core/Animatable;

    .line 237
    .line 238
    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Landroidx/compose/ui/unit/IntSize;

    .line 243
    .line 244
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 245
    .line 246
    .line 247
    move-result-wide v0

    .line 248
    invoke-static {v7, v8, v0, v1}, Landroidx/compose/ui/unit/ConstraintsKt;->b(JJ)J

    .line 249
    .line 250
    .line 251
    move-result-wide v0

    .line 252
    :goto_9
    shr-long v2, v0, p2

    .line 253
    .line 254
    long-to-int v4, v2

    .line 255
    and-long/2addr v0, v13

    .line 256
    long-to-int v5, v0

    .line 257
    new-instance v0, Li300;

    .line 258
    .line 259
    move-object/from16 v1, p0

    .line 260
    .line 261
    move-object/from16 v6, p1

    .line 262
    .line 263
    move-object v7, v9

    .line 264
    move-wide/from16 v2, v16

    .line 265
    .line 266
    invoke-direct/range {v0 .. v7}, Li300;-><init>(Lj300;JIILandroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Placeable;)V

    .line 267
    .line 268
    .line 269
    move/from16 v19, v4

    .line 270
    .line 271
    move/from16 v20, v5

    .line 272
    .line 273
    const/16 v23, 0x4

    .line 274
    .line 275
    const/16 v24, 0x0

    .line 276
    .line 277
    const/16 v21, 0x0

    .line 278
    .line 279
    move-object/from16 v18, p1

    .line 280
    .line 281
    move-object/from16 v22, v0

    .line 282
    .line 283
    invoke-static/range {v18 .. v24}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    return-object v0
.end method

.method public final onAttach()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/compose/ui/Modifier$Node;->onAttach()V

    .line 2
    .line 3
    .line 4
    sget-wide v0, Landroidx/compose/animation/AnimationModifierKt;->a:J

    .line 5
    .line 6
    iput-wide v0, p0, Lj300;->r:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lj300;->t:Z

    .line 10
    .line 11
    return-void
.end method

.method public final onReset()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/compose/ui/Modifier$Node;->onReset()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget-object p0, p0, Lj300;->u:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
