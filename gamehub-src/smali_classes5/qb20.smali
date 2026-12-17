.class public final Lqb20;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public t:Ljava/lang/Object;

.field public u:B

.field public final synthetic v:Ltb20;

.field public final synthetic w:Li920;

.field public final synthetic x:Landroidx/compose/animation/core/Animatable;

.field public final synthetic y:Landroidx/compose/runtime/MutableState;

.field public final synthetic z:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Ltb20;Li920;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqb20;->v:Ltb20;

    .line 2
    .line 3
    iput-object p2, p0, Lqb20;->w:Li920;

    .line 4
    .line 5
    iput-object p3, p0, Lqb20;->x:Landroidx/compose/animation/core/Animatable;

    .line 6
    .line 7
    iput-object p4, p0, Lqb20;->y:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p5, p0, Lqb20;->z:Landroidx/compose/runtime/MutableState;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    new-instance v0, Lqb20;

    .line 2
    .line 3
    iget-object v4, p0, Lqb20;->y:Landroidx/compose/runtime/MutableState;

    .line 4
    .line 5
    iget-object v5, p0, Lqb20;->z:Landroidx/compose/runtime/MutableState;

    .line 6
    .line 7
    iget-object v1, p0, Lqb20;->v:Ltb20;

    .line 8
    .line 9
    iget-object v2, p0, Lqb20;->w:Li920;

    .line 10
    .line 11
    iget-object v3, p0, Lqb20;->x:Landroidx/compose/animation/core/Animatable;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lqb20;-><init>(Ltb20;Li920;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lqb20;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqb20;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lqb20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v8

    .line 7
    iget-byte v0, v5, Lqb20;->u:B

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    const/4 v3, 0x3

    .line 11
    const/4 v4, 0x1

    .line 12
    iget-object v9, v5, Lqb20;->y:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    const/4 v10, 0x0

    .line 16
    if-eqz v0, :cond_5

    .line 17
    .line 18
    if-eq v0, v4, :cond_4

    .line 19
    .line 20
    if-eq v0, v6, :cond_3

    .line 21
    .line 22
    if-eq v0, v3, :cond_1

    .line 23
    .line 24
    if-ne v0, v2, :cond_0

    .line 25
    .line 26
    iget-object v0, v5, Lqb20;->t:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ltb20;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v10

    .line 41
    :cond_1
    iget-object v0, v5, Lqb20;->t:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ltb20;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/high16 v16, 0x3f800000    # 1.0f

    .line 49
    .line 50
    :cond_2
    move-object v11, v0

    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_3
    iget-object v0, v5, Lqb20;->t:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ltb20;

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/high16 v16, 0x3f800000    # 1.0f

    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_4
    iget-object v0, v5, Lqb20;->t:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ltb20;

    .line 67
    .line 68
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v5, Lqb20;->v:Ltb20;

    .line 76
    .line 77
    if-nez v0, :cond_6

    .line 78
    .line 79
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_6
    iget-wide v11, v0, Ltb20;->b:J

    .line 83
    .line 84
    iget-object v7, v0, Ltb20;->a:Ljava/lang/Long;

    .line 85
    .line 86
    iget-object v13, v5, Lqb20;->x:Landroidx/compose/animation/core/Animatable;

    .line 87
    .line 88
    if-eqz v7, :cond_9

    .line 89
    .line 90
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v14

    .line 94
    iget-object v7, v5, Lqb20;->w:Li920;

    .line 95
    .line 96
    const/high16 v16, 0x3f800000    # 1.0f

    .line 97
    .line 98
    iget-wide v1, v7, Li920;->b:J

    .line 99
    .line 100
    cmp-long v1, v14, v1

    .line 101
    .line 102
    if-eqz v1, :cond_a

    .line 103
    .line 104
    sget-object v1, Ljb20;->c:Landroidx/compose/runtime/MutableState;

    .line 105
    .line 106
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ltb20;

    .line 111
    .line 112
    if-eqz v2, :cond_7

    .line 113
    .line 114
    iget-wide v2, v2, Ltb20;->b:J

    .line 115
    .line 116
    cmp-long v2, v2, v11

    .line 117
    .line 118
    if-nez v2, :cond_7

    .line 119
    .line 120
    invoke-interface {v1, v10}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    sget v1, Lsb20;->a:F

    .line 124
    .line 125
    invoke-interface {v9, v10}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, v5, Lqb20;->t:Ljava/lang/Object;

    .line 137
    .line 138
    iput-byte v4, v5, Lqb20;->u:B

    .line 139
    .line 140
    invoke-virtual {v13, v1, v5}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-ne v0, v8, :cond_8

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_8
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 148
    .line 149
    return-object v0

    .line 150
    :cond_9
    const/high16 v16, 0x3f800000    # 1.0f

    .line 151
    .line 152
    :cond_a
    sget-object v1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 153
    .line 154
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 155
    .line 156
    .line 157
    move-result-wide v1

    .line 158
    sget v4, Lsb20;->a:F

    .line 159
    .line 160
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget-object v2, v5, Lqb20;->z:Landroidx/compose/runtime/MutableState;

    .line 165
    .line 166
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-interface {v9, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    const/4 v1, 0x0

    .line 177
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iput-object v0, v5, Lqb20;->t:Ljava/lang/Object;

    .line 182
    .line 183
    iput-byte v6, v5, Lqb20;->u:B

    .line 184
    .line 185
    invoke-virtual {v13, v1, v5}, Landroidx/compose/animation/core/Animatable;->snapTo(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-ne v1, v8, :cond_b

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_b
    :goto_1
    iput-object v0, v5, Lqb20;->t:Ljava/lang/Object;

    .line 193
    .line 194
    iput-byte v3, v5, Lqb20;->u:B

    .line 195
    .line 196
    const-wide/16 v1, 0x12c

    .line 197
    .line 198
    invoke-static {v1, v2, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-ne v1, v8, :cond_2

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :goto_2
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const/4 v0, 0x0

    .line 210
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getFastOutSlowInEasing()Landroidx/compose/animation/core/Easing;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    const/16 v3, 0x118

    .line 215
    .line 216
    invoke-static {v3, v0, v2, v6, v10}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iput-object v11, v5, Lqb20;->t:Ljava/lang/Object;

    .line 221
    .line 222
    const/4 v0, 0x4

    .line 223
    iput-byte v0, v5, Lqb20;->u:B

    .line 224
    .line 225
    iget-object v0, v5, Lqb20;->x:Landroidx/compose/animation/core/Animatable;

    .line 226
    .line 227
    const/4 v3, 0x0

    .line 228
    const/4 v4, 0x0

    .line 229
    const/16 v6, 0xc

    .line 230
    .line 231
    const/4 v7, 0x0

    .line 232
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-ne v0, v8, :cond_c

    .line 237
    .line 238
    :goto_3
    return-object v8

    .line 239
    :cond_c
    move-object v0, v11

    .line 240
    :goto_4
    sget-object v1, Ljb20;->a:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    sget-object v1, Ljb20;->c:Landroidx/compose/runtime/MutableState;

    .line 246
    .line 247
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Ltb20;

    .line 252
    .line 253
    if-eqz v2, :cond_d

    .line 254
    .line 255
    iget-wide v2, v2, Ltb20;->b:J

    .line 256
    .line 257
    iget-wide v4, v0, Ltb20;->b:J

    .line 258
    .line 259
    cmp-long v0, v2, v4

    .line 260
    .line 261
    if-nez v0, :cond_d

    .line 262
    .line 263
    invoke-interface {v1, v10}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_d
    sget v0, Lsb20;->a:F

    .line 267
    .line 268
    invoke-interface {v9, v10}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    return-object v0
.end method
