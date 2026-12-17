.class public final Loda;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/animation/core/Animatable;

.field public final synthetic B:Landroidx/compose/animation/core/Animatable;

.field public final synthetic C:Landroidx/compose/runtime/MutableState;

.field public final synthetic D:Landroidx/compose/runtime/MutableState;

.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:B

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lqda;

.field public final synthetic z:Z


# direct methods
.method public synthetic constructor <init>(Lqda;ZLandroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Loda;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Loda;->y:Lqda;

    .line 4
    .line 5
    iput-boolean p2, p0, Loda;->z:Z

    .line 6
    .line 7
    iput-object p3, p0, Loda;->A:Landroidx/compose/animation/core/Animatable;

    .line 8
    .line 9
    iput-object p4, p0, Loda;->B:Landroidx/compose/animation/core/Animatable;

    .line 10
    .line 11
    iput-object p5, p0, Loda;->C:Landroidx/compose/runtime/MutableState;

    .line 12
    .line 13
    iput-object p6, p0, Loda;->D:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    iget-byte v0, p0, Loda;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Loda;

    .line 7
    .line 8
    iget-object v7, p0, Loda;->D:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    const/4 v9, 0x1

    .line 11
    iget-object v2, p0, Loda;->y:Lqda;

    .line 12
    .line 13
    iget-boolean v3, p0, Loda;->z:Z

    .line 14
    .line 15
    iget-object v4, p0, Loda;->A:Landroidx/compose/animation/core/Animatable;

    .line 16
    .line 17
    iget-object v5, p0, Loda;->B:Landroidx/compose/animation/core/Animatable;

    .line 18
    .line 19
    iget-object v6, p0, Loda;->C:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    move-object v8, p2

    .line 22
    invoke-direct/range {v1 .. v9}, Loda;-><init>(Lqda;ZLandroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v1, Loda;->x:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    move-object v8, p2

    .line 29
    new-instance v2, Loda;

    .line 30
    .line 31
    move-object v9, v8

    .line 32
    iget-object v8, p0, Loda;->D:Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    iget-object v3, p0, Loda;->y:Lqda;

    .line 36
    .line 37
    iget-boolean v4, p0, Loda;->z:Z

    .line 38
    .line 39
    iget-object v5, p0, Loda;->A:Landroidx/compose/animation/core/Animatable;

    .line 40
    .line 41
    iget-object v6, p0, Loda;->B:Landroidx/compose/animation/core/Animatable;

    .line 42
    .line 43
    iget-object v7, p0, Loda;->C:Landroidx/compose/runtime/MutableState;

    .line 44
    .line 45
    invoke-direct/range {v2 .. v10}, Loda;-><init>(Lqda;ZLandroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;B)V

    .line 46
    .line 47
    .line 48
    iput-object p1, v2, Loda;->x:Ljava/lang/Object;

    .line 49
    .line 50
    return-object v2

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Loda;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Loda;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Loda;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Loda;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Loda;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Loda;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Loda;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Loda;->t:B

    .line 4
    .line 5
    const/4 v4, 0x6

    .line 6
    const/4 v5, 0x4

    .line 7
    const/4 v6, 0x3

    .line 8
    iget-boolean v7, v0, Loda;->z:Z

    .line 9
    .line 10
    iget-object v8, v0, Loda;->y:Lqda;

    .line 11
    .line 12
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    iget-object v11, v0, Loda;->C:Landroidx/compose/runtime/MutableState;

    .line 15
    .line 16
    iget-object v12, v0, Loda;->D:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iget-object v13, v0, Loda;->A:Landroidx/compose/animation/core/Animatable;

    .line 19
    .line 20
    iget-object v14, v0, Loda;->B:Landroidx/compose/animation/core/Animatable;

    .line 21
    .line 22
    const/high16 v16, 0x3f800000    # 1.0f

    .line 23
    .line 24
    const/16 v17, 0x0

    .line 25
    .line 26
    const/4 v15, 0x5

    .line 27
    const/4 v2, 0x0

    .line 28
    packed-switch v1, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Loda;->x:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    iget-byte v3, v0, Loda;->w:B

    .line 40
    .line 41
    packed-switch v3, :pswitch_data_1

    .line 42
    .line 43
    .line 44
    invoke-static {v9}, Lpk;->s(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_9

    .line 48
    .line 49
    :pswitch_0
    iget-object v1, v0, Loda;->v:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 52
    .line 53
    iget-object v0, v0, Loda;->u:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :pswitch_1
    iget-object v2, v0, Loda;->v:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 65
    .line 66
    iget-object v3, v0, Loda;->u:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lkotlinx/coroutines/Job;

    .line 69
    .line 70
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_8

    .line 92
    .line 93
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_6

    .line 97
    .line 98
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v3, v8, Lqda;->a:Lrda;

    .line 102
    .line 103
    sget-object v8, Lrda;->c:Lrda;

    .line 104
    .line 105
    if-eq v3, v8, :cond_0

    .line 106
    .line 107
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    goto/16 :goto_9

    .line 110
    .line 111
    :cond_0
    sget v3, Lifa;->b:F

    .line 112
    .line 113
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-nez v3, :cond_7

    .line 124
    .line 125
    if-eqz v7, :cond_1

    .line 126
    .line 127
    goto/16 :goto_5

    .line 128
    .line 129
    :cond_1
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-interface {v12, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-interface {v11, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    iput-object v1, v0, Loda;->x:Ljava/lang/Object;

    .line 144
    .line 145
    iput-byte v6, v0, Loda;->w:B

    .line 146
    .line 147
    invoke-virtual {v13, v3, v0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    if-ne v3, v10, :cond_2

    .line 152
    .line 153
    goto/16 :goto_7

    .line 154
    .line 155
    :cond_2
    :goto_0
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iput-object v1, v0, Loda;->x:Ljava/lang/Object;

    .line 160
    .line 161
    iput-byte v5, v0, Loda;->w:B

    .line 162
    .line 163
    invoke-virtual {v14, v3, v0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    if-ne v3, v10, :cond_3

    .line 168
    .line 169
    goto/16 :goto_7

    .line 170
    .line 171
    :cond_3
    :goto_1
    new-instance v3, La0a;

    .line 172
    .line 173
    const/16 v5, 0x9

    .line 174
    .line 175
    invoke-direct {v3, v5}, La0a;-><init>(B)V

    .line 176
    .line 177
    .line 178
    iput-object v1, v0, Loda;->x:Ljava/lang/Object;

    .line 179
    .line 180
    iput-byte v15, v0, Loda;->w:B

    .line 181
    .line 182
    invoke-static {v3, v0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    if-ne v3, v10, :cond_4

    .line 187
    .line 188
    goto/16 :goto_7

    .line 189
    .line 190
    :cond_4
    :goto_2
    new-instance v3, Lyg2;

    .line 191
    .line 192
    const/16 v5, 0xf

    .line 193
    .line 194
    invoke-direct {v3, v13, v2, v5}, Lyg2;-><init>(Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;B)V

    .line 195
    .line 196
    .line 197
    const/16 v22, 0x3

    .line 198
    .line 199
    const/16 v23, 0x0

    .line 200
    .line 201
    const/16 v19, 0x0

    .line 202
    .line 203
    const/16 v20, 0x0

    .line 204
    .line 205
    move-object/from16 v18, v1

    .line 206
    .line 207
    move-object/from16 v21, v3

    .line 208
    .line 209
    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    new-instance v1, Lyg2;

    .line 214
    .line 215
    const/16 v5, 0x10

    .line 216
    .line 217
    invoke-direct {v1, v14, v2, v5}, Lyg2;-><init>(Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;B)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v21, v1

    .line 221
    .line 222
    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    move-object/from16 v1, v18

    .line 227
    .line 228
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    iput-object v5, v0, Loda;->x:Ljava/lang/Object;

    .line 233
    .line 234
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    iput-object v5, v0, Loda;->u:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object v2, v0, Loda;->v:Ljava/lang/Object;

    .line 241
    .line 242
    iput-byte v4, v0, Loda;->w:B

    .line 243
    .line 244
    invoke-interface {v3, v0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    if-ne v4, v10, :cond_5

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_5
    :goto_3
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iput-object v1, v0, Loda;->x:Ljava/lang/Object;

    .line 256
    .line 257
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    iput-object v1, v0, Loda;->u:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    iput-object v1, v0, Loda;->v:Ljava/lang/Object;

    .line 268
    .line 269
    const/4 v1, 0x7

    .line 270
    iput-byte v1, v0, Loda;->w:B

    .line 271
    .line 272
    invoke-interface {v2, v0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-ne v0, v10, :cond_6

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_6
    :goto_4
    sget v0, Lifa;->b:F

    .line 280
    .line 281
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-interface {v12, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_7
    :goto_5
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 290
    .line 291
    invoke-interface {v11, v2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    iput-object v3, v0, Loda;->x:Ljava/lang/Object;

    .line 303
    .line 304
    const/4 v3, 0x1

    .line 305
    iput-byte v3, v0, Loda;->w:B

    .line 306
    .line 307
    invoke-virtual {v13, v2, v0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    if-ne v2, v10, :cond_8

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_8
    :goto_6
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    iput-object v1, v0, Loda;->x:Ljava/lang/Object;

    .line 323
    .line 324
    const/4 v1, 0x2

    .line 325
    iput-byte v1, v0, Loda;->w:B

    .line 326
    .line 327
    invoke-virtual {v14, v2, v0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    if-ne v0, v10, :cond_9

    .line 332
    .line 333
    :goto_7
    move-object v2, v10

    .line 334
    goto :goto_9

    .line 335
    :cond_9
    :goto_8
    sget v0, Lifa;->b:F

    .line 336
    .line 337
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-interface {v12, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 343
    .line 344
    :goto_9
    return-object v2

    .line 345
    :pswitch_8
    iget-object v1, v0, Loda;->x:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 348
    .line 349
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    iget-byte v10, v0, Loda;->w:B

    .line 354
    .line 355
    packed-switch v10, :pswitch_data_2

    .line 356
    .line 357
    .line 358
    invoke-static {v9}, Lpk;->s(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    goto/16 :goto_13

    .line 362
    .line 363
    :pswitch_9
    iget-object v1, v0, Loda;->v:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 366
    .line 367
    iget-object v0, v0, Loda;->u:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, Lkotlinx/coroutines/Job;

    .line 370
    .line 371
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_e

    .line 375
    .line 376
    :pswitch_a
    iget-object v2, v0, Loda;->v:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v2, Lkotlinx/coroutines/Job;

    .line 379
    .line 380
    iget-object v4, v0, Loda;->u:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v4, Lkotlinx/coroutines/Job;

    .line 383
    .line 384
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    move-object/from16 v24, v1

    .line 388
    .line 389
    goto/16 :goto_d

    .line 390
    .line 391
    :pswitch_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_c

    .line 395
    .line 396
    :pswitch_c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    goto :goto_b

    .line 400
    :pswitch_d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    goto :goto_a

    .line 404
    :pswitch_e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    goto/16 :goto_12

    .line 408
    .line 409
    :pswitch_f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v24, v1

    .line 413
    .line 414
    goto/16 :goto_10

    .line 415
    .line 416
    :pswitch_10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    iget-object v8, v8, Lqda;->a:Lrda;

    .line 420
    .line 421
    sget-object v9, Lrda;->c:Lrda;

    .line 422
    .line 423
    if-eq v8, v9, :cond_a

    .line 424
    .line 425
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 426
    .line 427
    goto/16 :goto_13

    .line 428
    .line 429
    :cond_a
    sget v8, Lpda;->c:F

    .line 430
    .line 431
    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    check-cast v8, Ljava/lang/Boolean;

    .line 436
    .line 437
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 438
    .line 439
    .line 440
    move-result v8

    .line 441
    if-nez v8, :cond_b

    .line 442
    .line 443
    if-eqz v7, :cond_c

    .line 444
    .line 445
    :cond_b
    move-object/from16 v24, v1

    .line 446
    .line 447
    goto/16 :goto_f

    .line 448
    .line 449
    :cond_c
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 450
    .line 451
    invoke-interface {v12, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 455
    .line 456
    invoke-interface {v11, v7}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    iput-object v1, v0, Loda;->x:Ljava/lang/Object;

    .line 464
    .line 465
    iput-byte v6, v0, Loda;->w:B

    .line 466
    .line 467
    invoke-virtual {v13, v7, v0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    if-ne v6, v3, :cond_d

    .line 472
    .line 473
    goto/16 :goto_11

    .line 474
    .line 475
    :cond_d
    :goto_a
    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    iput-object v1, v0, Loda;->x:Ljava/lang/Object;

    .line 480
    .line 481
    iput-byte v5, v0, Loda;->w:B

    .line 482
    .line 483
    invoke-virtual {v14, v6, v0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    if-ne v5, v3, :cond_e

    .line 488
    .line 489
    goto/16 :goto_11

    .line 490
    .line 491
    :cond_e
    :goto_b
    new-instance v5, La0a;

    .line 492
    .line 493
    invoke-direct {v5, v15}, La0a;-><init>(B)V

    .line 494
    .line 495
    .line 496
    iput-object v1, v0, Loda;->x:Ljava/lang/Object;

    .line 497
    .line 498
    iput-byte v15, v0, Loda;->w:B

    .line 499
    .line 500
    invoke-static {v5, v0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    if-ne v5, v3, :cond_f

    .line 505
    .line 506
    goto/16 :goto_11

    .line 507
    .line 508
    :cond_f
    :goto_c
    new-instance v5, Lyg2;

    .line 509
    .line 510
    const/16 v6, 0xd

    .line 511
    .line 512
    invoke-direct {v5, v13, v2, v6}, Lyg2;-><init>(Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;B)V

    .line 513
    .line 514
    .line 515
    const/16 v28, 0x3

    .line 516
    .line 517
    const/16 v29, 0x0

    .line 518
    .line 519
    const/16 v25, 0x0

    .line 520
    .line 521
    const/16 v26, 0x0

    .line 522
    .line 523
    move-object/from16 v24, v1

    .line 524
    .line 525
    move-object/from16 v27, v5

    .line 526
    .line 527
    invoke-static/range {v24 .. v29}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    new-instance v5, Lyg2;

    .line 532
    .line 533
    const/16 v6, 0xe

    .line 534
    .line 535
    invoke-direct {v5, v14, v2, v6}, Lyg2;-><init>(Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;B)V

    .line 536
    .line 537
    .line 538
    move-object/from16 v27, v5

    .line 539
    .line 540
    invoke-static/range {v24 .. v29}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    iput-object v5, v0, Loda;->x:Ljava/lang/Object;

    .line 549
    .line 550
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    iput-object v5, v0, Loda;->u:Ljava/lang/Object;

    .line 555
    .line 556
    iput-object v2, v0, Loda;->v:Ljava/lang/Object;

    .line 557
    .line 558
    iput-byte v4, v0, Loda;->w:B

    .line 559
    .line 560
    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    if-ne v4, v3, :cond_10

    .line 565
    .line 566
    goto :goto_11

    .line 567
    :cond_10
    move-object v4, v1

    .line 568
    :goto_d
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    iput-object v1, v0, Loda;->x:Ljava/lang/Object;

    .line 573
    .line 574
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    iput-object v1, v0, Loda;->u:Ljava/lang/Object;

    .line 579
    .line 580
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    iput-object v1, v0, Loda;->v:Ljava/lang/Object;

    .line 585
    .line 586
    const/4 v1, 0x7

    .line 587
    iput-byte v1, v0, Loda;->w:B

    .line 588
    .line 589
    invoke-interface {v2, v0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    if-ne v0, v3, :cond_11

    .line 594
    .line 595
    goto :goto_11

    .line 596
    :cond_11
    :goto_e
    sget v0, Lpda;->c:F

    .line 597
    .line 598
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 599
    .line 600
    invoke-interface {v12, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 604
    .line 605
    goto :goto_13

    .line 606
    :goto_f
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 607
    .line 608
    invoke-interface {v11, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    iput-object v2, v0, Loda;->x:Ljava/lang/Object;

    .line 620
    .line 621
    const/4 v2, 0x1

    .line 622
    iput-byte v2, v0, Loda;->w:B

    .line 623
    .line 624
    invoke-virtual {v13, v1, v0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    if-ne v1, v3, :cond_12

    .line 629
    .line 630
    goto :goto_11

    .line 631
    :cond_12
    :goto_10
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    iput-object v2, v0, Loda;->x:Ljava/lang/Object;

    .line 640
    .line 641
    const/4 v2, 0x2

    .line 642
    iput-byte v2, v0, Loda;->w:B

    .line 643
    .line 644
    invoke-virtual {v14, v1, v0}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    if-ne v0, v3, :cond_13

    .line 649
    .line 650
    :goto_11
    move-object v2, v3

    .line 651
    goto :goto_13

    .line 652
    :cond_13
    :goto_12
    sget v0, Lpda;->c:F

    .line 653
    .line 654
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 655
    .line 656
    invoke-interface {v12, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 660
    .line 661
    :goto_13
    return-object v2

    .line 662
    nop

    .line 663
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch

    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method
