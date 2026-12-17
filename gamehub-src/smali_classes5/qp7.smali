.class public final Lqp7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/animation/core/Animatable;

.field public final synthetic B:F

.field public final synthetic C:Landroidx/compose/animation/core/Animatable;

.field public final synthetic D:F

.field public final synthetic E:Landroidx/compose/animation/core/Animatable;

.field public final synthetic F:Landroidx/compose/animation/core/Animatable;

.field public final synthetic G:Landroidx/compose/animation/core/Animatable;

.field public final synthetic H:Landroidx/compose/animation/core/Animatable;

.field public final synthetic I:Ljava/lang/Float;

.field public final synthetic J:Ljava/lang/Float;

.field public final synthetic K:Z

.field public final synthetic L:Landroidx/compose/runtime/MutableState;

.field public t:Ljava/lang/Object;

.field public u:F

.field public v:F

.field public w:B

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(ZZLandroidx/compose/animation/core/Animatable;FLandroidx/compose/animation/core/Animatable;FLandroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Ljava/lang/Float;Ljava/lang/Float;ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lqp7;->y:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lqp7;->z:Z

    .line 4
    .line 5
    iput-object p3, p0, Lqp7;->A:Landroidx/compose/animation/core/Animatable;

    .line 6
    .line 7
    iput p4, p0, Lqp7;->B:F

    .line 8
    .line 9
    iput-object p5, p0, Lqp7;->C:Landroidx/compose/animation/core/Animatable;

    .line 10
    .line 11
    iput p6, p0, Lqp7;->D:F

    .line 12
    .line 13
    iput-object p7, p0, Lqp7;->E:Landroidx/compose/animation/core/Animatable;

    .line 14
    .line 15
    iput-object p8, p0, Lqp7;->F:Landroidx/compose/animation/core/Animatable;

    .line 16
    .line 17
    iput-object p9, p0, Lqp7;->G:Landroidx/compose/animation/core/Animatable;

    .line 18
    .line 19
    iput-object p10, p0, Lqp7;->H:Landroidx/compose/animation/core/Animatable;

    .line 20
    .line 21
    iput-object p11, p0, Lqp7;->I:Ljava/lang/Float;

    .line 22
    .line 23
    iput-object p12, p0, Lqp7;->J:Ljava/lang/Float;

    .line 24
    .line 25
    iput-boolean p13, p0, Lqp7;->K:Z

    .line 26
    .line 27
    iput-object p14, p0, Lqp7;->L:Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-direct {p0, p1, p15}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lqp7;

    .line 4
    .line 5
    iget-boolean v13, v0, Lqp7;->K:Z

    .line 6
    .line 7
    iget-object v14, v0, Lqp7;->L:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    iget-boolean v1, v0, Lqp7;->y:Z

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    iget-boolean v2, v0, Lqp7;->z:Z

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    iget-object v3, v0, Lqp7;->A:Landroidx/compose/animation/core/Animatable;

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    iget v4, v0, Lqp7;->B:F

    .line 20
    .line 21
    move-object v6, v5

    .line 22
    iget-object v5, v0, Lqp7;->C:Landroidx/compose/animation/core/Animatable;

    .line 23
    .line 24
    move-object v7, v6

    .line 25
    iget v6, v0, Lqp7;->D:F

    .line 26
    .line 27
    move-object v8, v7

    .line 28
    iget-object v7, v0, Lqp7;->E:Landroidx/compose/animation/core/Animatable;

    .line 29
    .line 30
    move-object v9, v8

    .line 31
    iget-object v8, v0, Lqp7;->F:Landroidx/compose/animation/core/Animatable;

    .line 32
    .line 33
    move-object v10, v9

    .line 34
    iget-object v9, v0, Lqp7;->G:Landroidx/compose/animation/core/Animatable;

    .line 35
    .line 36
    move-object v11, v10

    .line 37
    iget-object v10, v0, Lqp7;->H:Landroidx/compose/animation/core/Animatable;

    .line 38
    .line 39
    move-object v12, v11

    .line 40
    iget-object v11, v0, Lqp7;->I:Ljava/lang/Float;

    .line 41
    .line 42
    iget-object v0, v0, Lqp7;->J:Ljava/lang/Float;

    .line 43
    .line 44
    move-object v15, v12

    .line 45
    move-object v12, v0

    .line 46
    move-object v0, v15

    .line 47
    move-object/from16 v15, p2

    .line 48
    .line 49
    invoke-direct/range {v0 .. v15}, Lqp7;-><init>(ZZLandroidx/compose/animation/core/Animatable;FLandroidx/compose/animation/core/Animatable;FLandroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Ljava/lang/Float;Ljava/lang/Float;ZLandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 50
    .line 51
    .line 52
    move-object v2, v0

    .line 53
    move-object/from16 v0, p1

    .line 54
    .line 55
    iput-object v0, v2, Lqp7;->x:Ljava/lang/Object;

    .line 56
    .line 57
    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lqp7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqp7;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lqp7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqp7;->x:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-byte v3, v0, Lqp7;->w:B

    .line 13
    .line 14
    const/4 v10, 0x4

    .line 15
    const/4 v11, 0x3

    .line 16
    const/4 v12, 0x1

    .line 17
    const/4 v13, 0x2

    .line 18
    iget-object v14, v0, Lqp7;->H:Landroidx/compose/animation/core/Animatable;

    .line 19
    .line 20
    iget-object v15, v0, Lqp7;->G:Landroidx/compose/animation/core/Animatable;

    .line 21
    .line 22
    iget-object v5, v0, Lqp7;->F:Landroidx/compose/animation/core/Animatable;

    .line 23
    .line 24
    iget-object v7, v0, Lqp7;->E:Landroidx/compose/animation/core/Animatable;

    .line 25
    .line 26
    move/from16 v16, v3

    .line 27
    .line 28
    iget v3, v0, Lqp7;->D:F

    .line 29
    .line 30
    move/from16 v18, v3

    .line 31
    .line 32
    iget-object v3, v0, Lqp7;->C:Landroidx/compose/animation/core/Animatable;

    .line 33
    .line 34
    const/16 v17, 0x0

    .line 35
    .line 36
    packed-switch v16, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    return-object v0

    .line 46
    :pswitch_0
    iget-object v0, v0, Lqp7;->t:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Landroidx/compose/animation/core/TweenSpec;

    .line 49
    .line 50
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object/from16 v18, v14

    .line 54
    .line 55
    const/4 v14, 0x0

    .line 56
    goto/16 :goto_8

    .line 57
    .line 58
    :pswitch_1
    iget-object v0, v0, Lqp7;->t:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Landroidx/compose/animation/core/TweenSpec;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_10

    .line 66
    .line 67
    :pswitch_2
    iget v3, v0, Lqp7;->v:F

    .line 68
    .line 69
    iget v4, v0, Lqp7;->u:F

    .line 70
    .line 71
    iget-object v5, v0, Lqp7;->t:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v5, Landroidx/compose/animation/core/TweenSpec;

    .line 74
    .line 75
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move v8, v3

    .line 79
    move-object v3, v14

    .line 80
    goto/16 :goto_e

    .line 81
    .line 82
    :pswitch_3
    iget v3, v0, Lqp7;->v:F

    .line 83
    .line 84
    iget v4, v0, Lqp7;->u:F

    .line 85
    .line 86
    iget-object v5, v0, Lqp7;->t:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v5, Landroidx/compose/animation/core/TweenSpec;

    .line 89
    .line 90
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move v8, v3

    .line 94
    move-object v3, v14

    .line 95
    const/high16 v16, 0x3f800000    # 1.0f

    .line 96
    .line 97
    goto/16 :goto_d

    .line 98
    .line 99
    :pswitch_4
    iget v3, v0, Lqp7;->v:F

    .line 100
    .line 101
    iget v4, v0, Lqp7;->u:F

    .line 102
    .line 103
    iget-object v7, v0, Lqp7;->t:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v7, Landroidx/compose/animation/core/TweenSpec;

    .line 106
    .line 107
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move v8, v3

    .line 111
    move-object v9, v5

    .line 112
    move-object v3, v14

    .line 113
    const/high16 v16, 0x3f800000    # 1.0f

    .line 114
    .line 115
    goto/16 :goto_c

    .line 116
    .line 117
    :pswitch_5
    iget v3, v0, Lqp7;->v:F

    .line 118
    .line 119
    iget v4, v0, Lqp7;->u:F

    .line 120
    .line 121
    iget-object v8, v0, Lqp7;->t:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v8, Landroidx/compose/animation/core/TweenSpec;

    .line 124
    .line 125
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move-object v9, v5

    .line 129
    move-object v10, v7

    .line 130
    move-object v7, v8

    .line 131
    const/high16 v16, 0x3f800000    # 1.0f

    .line 132
    .line 133
    move v8, v3

    .line 134
    move-object v3, v14

    .line 135
    goto/16 :goto_b

    .line 136
    .line 137
    :pswitch_6
    iget v4, v0, Lqp7;->v:F

    .line 138
    .line 139
    iget v8, v0, Lqp7;->u:F

    .line 140
    .line 141
    iget-object v9, v0, Lqp7;->t:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v9, Landroidx/compose/animation/core/TweenSpec;

    .line 144
    .line 145
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object v10, v7

    .line 149
    move v12, v8

    .line 150
    move-object v13, v9

    .line 151
    const/high16 v16, 0x3f800000    # 1.0f

    .line 152
    .line 153
    move v8, v4

    .line 154
    move-object v9, v5

    .line 155
    move-object v4, v3

    .line 156
    move-object v3, v14

    .line 157
    goto/16 :goto_a

    .line 158
    .line 159
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_5

    .line 163
    .line 164
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_4

    .line 168
    .line 169
    :pswitch_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    const/high16 v16, 0x3f800000    # 1.0f

    .line 173
    .line 174
    goto/16 :goto_3

    .line 175
    .line 176
    :pswitch_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    const/high16 v16, 0x3f800000    # 1.0f

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :pswitch_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    const/high16 v16, 0x3f800000    # 1.0f

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :pswitch_c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    const/high16 v16, 0x3f800000    # 1.0f

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :pswitch_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    const/high16 v16, 0x3f800000    # 1.0f

    .line 198
    .line 199
    iget-boolean v6, v0, Lqp7;->z:Z

    .line 200
    .line 201
    iget-boolean v4, v0, Lqp7;->y:Z

    .line 202
    .line 203
    iget v8, v0, Lqp7;->B:F

    .line 204
    .line 205
    iget-object v9, v0, Lqp7;->A:Landroidx/compose/animation/core/Animatable;

    .line 206
    .line 207
    if-nez v4, :cond_6

    .line 208
    .line 209
    if-nez v6, :cond_6

    .line 210
    .line 211
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    iput-object v6, v0, Lqp7;->x:Ljava/lang/Object;

    .line 220
    .line 221
    iput-byte v12, v0, Lqp7;->w:B

    .line 222
    .line 223
    invoke-virtual {v9, v4, v0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    if-ne v4, v1, :cond_0

    .line 228
    .line 229
    goto/16 :goto_f

    .line 230
    .line 231
    :cond_0
    :goto_0
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    iput-object v6, v0, Lqp7;->x:Ljava/lang/Object;

    .line 240
    .line 241
    iput-byte v13, v0, Lqp7;->w:B

    .line 242
    .line 243
    invoke-virtual {v3, v4, v0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    if-ne v3, v1, :cond_1

    .line 248
    .line 249
    goto/16 :goto_f

    .line 250
    .line 251
    :cond_1
    :goto_1
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    iput-object v4, v0, Lqp7;->x:Ljava/lang/Object;

    .line 260
    .line 261
    iput-byte v11, v0, Lqp7;->w:B

    .line 262
    .line 263
    invoke-virtual {v7, v3, v0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    if-ne v3, v1, :cond_2

    .line 268
    .line 269
    goto/16 :goto_f

    .line 270
    .line 271
    :cond_2
    :goto_2
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    iput-object v4, v0, Lqp7;->x:Ljava/lang/Object;

    .line 280
    .line 281
    iput-byte v10, v0, Lqp7;->w:B

    .line 282
    .line 283
    invoke-virtual {v5, v3, v0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    if-ne v3, v1, :cond_3

    .line 288
    .line 289
    goto/16 :goto_f

    .line 290
    .line 291
    :cond_3
    :goto_3
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    iput-object v4, v0, Lqp7;->x:Ljava/lang/Object;

    .line 300
    .line 301
    const/4 v4, 0x5

    .line 302
    iput-byte v4, v0, Lqp7;->w:B

    .line 303
    .line 304
    invoke-virtual {v15, v3, v0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    if-ne v3, v1, :cond_4

    .line 309
    .line 310
    goto/16 :goto_f

    .line 311
    .line 312
    :cond_4
    :goto_4
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    iput-object v2, v0, Lqp7;->x:Ljava/lang/Object;

    .line 321
    .line 322
    const/4 v2, 0x6

    .line 323
    iput-byte v2, v0, Lqp7;->w:B

    .line 324
    .line 325
    invoke-virtual {v14, v3, v0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    if-ne v0, v1, :cond_5

    .line 330
    .line 331
    goto/16 :goto_f

    .line 332
    .line 333
    :cond_5
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 334
    .line 335
    return-object v0

    .line 336
    :cond_6
    iget-object v12, v0, Lqp7;->I:Ljava/lang/Float;

    .line 337
    .line 338
    if-eqz v12, :cond_7

    .line 339
    .line 340
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 341
    .line 342
    .line 343
    move-result v12

    .line 344
    goto :goto_6

    .line 345
    :cond_7
    move/from16 v12, v18

    .line 346
    .line 347
    :goto_6
    iget-object v10, v0, Lqp7;->J:Ljava/lang/Float;

    .line 348
    .line 349
    if-eqz v10, :cond_8

    .line 350
    .line 351
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 352
    .line 353
    .line 354
    move-result v10

    .line 355
    move/from16 v21, v10

    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_8
    move/from16 v21, v8

    .line 359
    .line 360
    :goto_7
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getFastOutSlowInEasing()Landroidx/compose/animation/core/Easing;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    const/16 v11, 0x12c

    .line 365
    .line 366
    move-object/from16 v25, v3

    .line 367
    .line 368
    const/4 v3, 0x0

    .line 369
    move-object/from16 v26, v2

    .line 370
    .line 371
    const/4 v2, 0x0

    .line 372
    invoke-static {v11, v3, v10, v13, v2}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 373
    .line 374
    .line 375
    move-result-object v22

    .line 376
    if-eqz v6, :cond_a

    .line 377
    .line 378
    if-nez v4, :cond_9

    .line 379
    .line 380
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 381
    .line 382
    return-object v0

    .line 383
    :cond_9
    new-instance v19, Lpp7;

    .line 384
    .line 385
    const/16 v24, 0x0

    .line 386
    .line 387
    move-object/from16 v23, v2

    .line 388
    .line 389
    move-object/from16 v20, v9

    .line 390
    .line 391
    invoke-direct/range {v19 .. v24}, Lpp7;-><init>(Landroidx/compose/animation/core/Animatable;FLandroidx/compose/animation/core/TweenSpec;Lkotlin/coroutines/Continuation;B)V

    .line 392
    .line 393
    .line 394
    const/4 v6, 0x3

    .line 395
    move-object v0, v7

    .line 396
    const/4 v7, 0x0

    .line 397
    const/4 v3, 0x0

    .line 398
    const/4 v4, 0x0

    .line 399
    move-object v10, v0

    .line 400
    move-object v9, v5

    .line 401
    move-object/from16 v5, v19

    .line 402
    .line 403
    move-object/from16 v2, v26

    .line 404
    .line 405
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 406
    .line 407
    .line 408
    new-instance v17, Lpp7;

    .line 409
    .line 410
    move-object/from16 v19, v22

    .line 411
    .line 412
    const/16 v22, 0x1

    .line 413
    .line 414
    move-object/from16 v20, v19

    .line 415
    .line 416
    move-object/from16 v21, v23

    .line 417
    .line 418
    move-object/from16 v18, v25

    .line 419
    .line 420
    move/from16 v19, v12

    .line 421
    .line 422
    invoke-direct/range {v17 .. v22}, Lpp7;-><init>(Landroidx/compose/animation/core/Animatable;FLandroidx/compose/animation/core/TweenSpec;Lkotlin/coroutines/Continuation;B)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v11, v20

    .line 426
    .line 427
    move-object/from16 v12, v21

    .line 428
    .line 429
    move-object/from16 v5, v17

    .line 430
    .line 431
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 432
    .line 433
    .line 434
    new-instance v5, Lop7;

    .line 435
    .line 436
    const/4 v0, 0x3

    .line 437
    invoke-direct {v5, v10, v11, v12, v0}, Lop7;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/TweenSpec;Lkotlin/coroutines/Continuation;B)V

    .line 438
    .line 439
    .line 440
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 441
    .line 442
    .line 443
    new-instance v5, Lop7;

    .line 444
    .line 445
    const/4 v0, 0x4

    .line 446
    invoke-direct {v5, v9, v11, v12, v0}, Lop7;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/TweenSpec;Lkotlin/coroutines/Continuation;B)V

    .line 447
    .line 448
    .line 449
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 450
    .line 451
    .line 452
    new-instance v5, Lop7;

    .line 453
    .line 454
    const/4 v4, 0x5

    .line 455
    invoke-direct {v5, v15, v11, v12, v4}, Lop7;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/TweenSpec;Lkotlin/coroutines/Continuation;B)V

    .line 456
    .line 457
    .line 458
    const/4 v4, 0x0

    .line 459
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 460
    .line 461
    .line 462
    new-instance v5, Lop7;

    .line 463
    .line 464
    const/4 v0, 0x6

    .line 465
    invoke-direct {v5, v14, v11, v12, v0}, Lop7;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/TweenSpec;Lkotlin/coroutines/Continuation;B)V

    .line 466
    .line 467
    .line 468
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 469
    .line 470
    .line 471
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 472
    .line 473
    return-object v0

    .line 474
    :cond_a
    move v4, v12

    .line 475
    move-object v12, v2

    .line 476
    move v2, v4

    .line 477
    move-object v10, v7

    .line 478
    move-object/from16 v20, v9

    .line 479
    .line 480
    move/from16 v4, v21

    .line 481
    .line 482
    move-object/from16 v11, v22

    .line 483
    .line 484
    move-object v9, v5

    .line 485
    iget-object v5, v0, Lqp7;->L:Landroidx/compose/runtime/MutableState;

    .line 486
    .line 487
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    check-cast v6, Ljava/lang/Boolean;

    .line 492
    .line 493
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 494
    .line 495
    .line 496
    move-result v6

    .line 497
    const/4 v7, 0x7

    .line 498
    if-nez v6, :cond_b

    .line 499
    .line 500
    iget-boolean v6, v0, Lqp7;->K:Z

    .line 501
    .line 502
    if-nez v6, :cond_c

    .line 503
    .line 504
    :cond_b
    move v12, v2

    .line 505
    move/from16 v21, v8

    .line 506
    .line 507
    move-object v13, v11

    .line 508
    move-object v3, v14

    .line 509
    move-object/from16 v5, v20

    .line 510
    .line 511
    move-object/from16 v2, v26

    .line 512
    .line 513
    move v8, v4

    .line 514
    move v11, v7

    .line 515
    move-object/from16 v4, v25

    .line 516
    .line 517
    goto/16 :goto_9

    .line 518
    .line 519
    :cond_c
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 520
    .line 521
    invoke-interface {v5, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    new-instance v19, Lpp7;

    .line 525
    .line 526
    const/16 v24, 0x2

    .line 527
    .line 528
    move/from16 v21, v8

    .line 529
    .line 530
    move-object/from16 v22, v11

    .line 531
    .line 532
    move-object/from16 v23, v12

    .line 533
    .line 534
    invoke-direct/range {v19 .. v24}, Lpp7;-><init>(Landroidx/compose/animation/core/Animatable;FLandroidx/compose/animation/core/TweenSpec;Lkotlin/coroutines/Continuation;B)V

    .line 535
    .line 536
    .line 537
    const/4 v6, 0x3

    .line 538
    move v5, v7

    .line 539
    const/4 v7, 0x0

    .line 540
    move v8, v3

    .line 541
    const/4 v3, 0x0

    .line 542
    move/from16 v21, v4

    .line 543
    .line 544
    const/4 v4, 0x0

    .line 545
    move v12, v2

    .line 546
    move v11, v5

    .line 547
    move v13, v8

    .line 548
    move-object/from16 v5, v19

    .line 549
    .line 550
    move/from16 v8, v21

    .line 551
    .line 552
    move-object/from16 v2, v26

    .line 553
    .line 554
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 555
    .line 556
    .line 557
    new-instance v16, Lpp7;

    .line 558
    .line 559
    const/16 v21, 0x3

    .line 560
    .line 561
    move-object/from16 v19, v22

    .line 562
    .line 563
    move-object/from16 v20, v23

    .line 564
    .line 565
    move-object/from16 v17, v25

    .line 566
    .line 567
    invoke-direct/range {v16 .. v21}, Lpp7;-><init>(Landroidx/compose/animation/core/Animatable;FLandroidx/compose/animation/core/TweenSpec;Lkotlin/coroutines/Continuation;B)V

    .line 568
    .line 569
    .line 570
    move-object/from16 v18, v14

    .line 571
    .line 572
    move-object/from16 v5, v16

    .line 573
    .line 574
    move-object/from16 v13, v22

    .line 575
    .line 576
    move-object/from16 v14, v23

    .line 577
    .line 578
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 579
    .line 580
    .line 581
    new-instance v5, Lop7;

    .line 582
    .line 583
    invoke-direct {v5, v10, v13, v14, v11}, Lop7;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/TweenSpec;Lkotlin/coroutines/Continuation;B)V

    .line 584
    .line 585
    .line 586
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 587
    .line 588
    .line 589
    new-instance v5, Lop7;

    .line 590
    .line 591
    const/4 v3, 0x0

    .line 592
    invoke-direct {v5, v9, v13, v14, v3}, Lop7;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/TweenSpec;Lkotlin/coroutines/Continuation;B)V

    .line 593
    .line 594
    .line 595
    const/4 v3, 0x0

    .line 596
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 597
    .line 598
    .line 599
    iput-object v2, v0, Lqp7;->x:Ljava/lang/Object;

    .line 600
    .line 601
    iput-object v13, v0, Lqp7;->t:Ljava/lang/Object;

    .line 602
    .line 603
    iput v12, v0, Lqp7;->u:F

    .line 604
    .line 605
    iput v8, v0, Lqp7;->v:F

    .line 606
    .line 607
    const/16 v3, 0xd

    .line 608
    .line 609
    iput-byte v3, v0, Lqp7;->w:B

    .line 610
    .line 611
    const-wide/16 v3, 0x12c

    .line 612
    .line 613
    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    if-ne v0, v1, :cond_d

    .line 618
    .line 619
    goto/16 :goto_f

    .line 620
    .line 621
    :cond_d
    move-object v0, v13

    .line 622
    :goto_8
    new-instance v5, Lop7;

    .line 623
    .line 624
    const/4 v1, 0x1

    .line 625
    invoke-direct {v5, v15, v0, v14, v1}, Lop7;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/TweenSpec;Lkotlin/coroutines/Continuation;B)V

    .line 626
    .line 627
    .line 628
    const/4 v6, 0x3

    .line 629
    const/4 v7, 0x0

    .line 630
    const/4 v3, 0x0

    .line 631
    const/4 v4, 0x0

    .line 632
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 633
    .line 634
    .line 635
    new-instance v5, Lop7;

    .line 636
    .line 637
    move-object/from16 v3, v18

    .line 638
    .line 639
    const/4 v1, 0x2

    .line 640
    invoke-direct {v5, v3, v0, v14, v1}, Lop7;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/TweenSpec;Lkotlin/coroutines/Continuation;B)V

    .line 641
    .line 642
    .line 643
    const/4 v3, 0x0

    .line 644
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 645
    .line 646
    .line 647
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 648
    .line 649
    return-object v0

    .line 650
    :goto_9
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v7

    .line 658
    iput-object v7, v0, Lqp7;->x:Ljava/lang/Object;

    .line 659
    .line 660
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v7

    .line 664
    iput-object v7, v0, Lqp7;->t:Ljava/lang/Object;

    .line 665
    .line 666
    iput v12, v0, Lqp7;->u:F

    .line 667
    .line 668
    iput v8, v0, Lqp7;->v:F

    .line 669
    .line 670
    iput-byte v11, v0, Lqp7;->w:B

    .line 671
    .line 672
    invoke-virtual {v5, v6, v0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    if-ne v5, v1, :cond_e

    .line 677
    .line 678
    goto/16 :goto_f

    .line 679
    .line 680
    :cond_e
    :goto_a
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v6

    .line 688
    iput-object v6, v0, Lqp7;->x:Ljava/lang/Object;

    .line 689
    .line 690
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v6

    .line 694
    iput-object v6, v0, Lqp7;->t:Ljava/lang/Object;

    .line 695
    .line 696
    iput v12, v0, Lqp7;->u:F

    .line 697
    .line 698
    iput v8, v0, Lqp7;->v:F

    .line 699
    .line 700
    const/16 v6, 0x8

    .line 701
    .line 702
    iput-byte v6, v0, Lqp7;->w:B

    .line 703
    .line 704
    invoke-virtual {v4, v5, v0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    if-ne v4, v1, :cond_f

    .line 709
    .line 710
    goto/16 :goto_f

    .line 711
    .line 712
    :cond_f
    move v4, v12

    .line 713
    move-object v7, v13

    .line 714
    :goto_b
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 715
    .line 716
    .line 717
    move-result-object v5

    .line 718
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v6

    .line 722
    iput-object v6, v0, Lqp7;->x:Ljava/lang/Object;

    .line 723
    .line 724
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v6

    .line 728
    iput-object v6, v0, Lqp7;->t:Ljava/lang/Object;

    .line 729
    .line 730
    iput v4, v0, Lqp7;->u:F

    .line 731
    .line 732
    iput v8, v0, Lqp7;->v:F

    .line 733
    .line 734
    const/16 v6, 0x9

    .line 735
    .line 736
    iput-byte v6, v0, Lqp7;->w:B

    .line 737
    .line 738
    invoke-virtual {v10, v5, v0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    if-ne v5, v1, :cond_10

    .line 743
    .line 744
    goto :goto_f

    .line 745
    :cond_10
    :goto_c
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v6

    .line 753
    iput-object v6, v0, Lqp7;->x:Ljava/lang/Object;

    .line 754
    .line 755
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v6

    .line 759
    iput-object v6, v0, Lqp7;->t:Ljava/lang/Object;

    .line 760
    .line 761
    iput v4, v0, Lqp7;->u:F

    .line 762
    .line 763
    iput v8, v0, Lqp7;->v:F

    .line 764
    .line 765
    const/16 v6, 0xa

    .line 766
    .line 767
    iput-byte v6, v0, Lqp7;->w:B

    .line 768
    .line 769
    invoke-virtual {v9, v5, v0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    if-ne v5, v1, :cond_11

    .line 774
    .line 775
    goto :goto_f

    .line 776
    :cond_11
    move-object v5, v7

    .line 777
    :goto_d
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 778
    .line 779
    .line 780
    move-result-object v6

    .line 781
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v7

    .line 785
    iput-object v7, v0, Lqp7;->x:Ljava/lang/Object;

    .line 786
    .line 787
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v7

    .line 791
    iput-object v7, v0, Lqp7;->t:Ljava/lang/Object;

    .line 792
    .line 793
    iput v4, v0, Lqp7;->u:F

    .line 794
    .line 795
    iput v8, v0, Lqp7;->v:F

    .line 796
    .line 797
    const/16 v7, 0xb

    .line 798
    .line 799
    iput-byte v7, v0, Lqp7;->w:B

    .line 800
    .line 801
    invoke-virtual {v15, v6, v0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v6

    .line 805
    if-ne v6, v1, :cond_12

    .line 806
    .line 807
    goto :goto_f

    .line 808
    :cond_12
    :goto_e
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 809
    .line 810
    .line 811
    move-result-object v6

    .line 812
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    iput-object v2, v0, Lqp7;->x:Ljava/lang/Object;

    .line 817
    .line 818
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    iput-object v2, v0, Lqp7;->t:Ljava/lang/Object;

    .line 823
    .line 824
    iput v4, v0, Lqp7;->u:F

    .line 825
    .line 826
    iput v8, v0, Lqp7;->v:F

    .line 827
    .line 828
    const/16 v2, 0xc

    .line 829
    .line 830
    iput-byte v2, v0, Lqp7;->w:B

    .line 831
    .line 832
    invoke-virtual {v3, v6, v0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    if-ne v0, v1, :cond_13

    .line 837
    .line 838
    :goto_f
    return-object v1

    .line 839
    :cond_13
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 840
    .line 841
    return-object v0

    .line 842
    nop

    .line 843
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
