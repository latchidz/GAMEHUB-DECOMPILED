.class public final Lpv2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:F

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcm3;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;FLandroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lpv2;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lpv2;->w:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lpv2;->x:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lpv2;->y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lpv2;->z:Ljava/lang/Object;

    .line 11
    .line 12
    iput p5, p0, Lpv2;->v:F

    .line 13
    .line 14
    iput-object p6, p0, Lpv2;->A:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lo9z;Landroidx/compose/animation/core/Transition;FLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lpv2;->t:B

    .line 22
    iput-object p1, p0, Lpv2;->x:Ljava/lang/Object;

    iput-object p2, p0, Lpv2;->y:Ljava/lang/Object;

    iput-object p3, p0, Lpv2;->z:Ljava/lang/Object;

    iput-object p4, p0, Lpv2;->A:Ljava/lang/Object;

    iput p5, p0, Lpv2;->v:F

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lks7;Landroidx/compose/runtime/MutableState;FLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lpv2;->t:B

    .line 21
    iput-object p1, p0, Lpv2;->z:Ljava/lang/Object;

    iput-object p2, p0, Lpv2;->A:Ljava/lang/Object;

    iput p3, p0, Lpv2;->v:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12

    .line 1
    iget-byte v0, p0, Lpv2;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lpv2;->A:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lpv2;->z:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lpv2;

    .line 11
    .line 12
    iget-object v4, p0, Lpv2;->x:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v5, p0, Lpv2;->y:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v6, v2

    .line 17
    check-cast v6, Lo9z;

    .line 18
    .line 19
    move-object v7, v1

    .line 20
    check-cast v7, Landroidx/compose/animation/core/Transition;

    .line 21
    .line 22
    iget v8, p0, Lpv2;->v:F

    .line 23
    .line 24
    move-object v9, p2

    .line 25
    invoke-direct/range {v3 .. v9}, Lpv2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lo9z;Landroidx/compose/animation/core/Transition;FLkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, v3, Lpv2;->w:Ljava/lang/Object;

    .line 29
    .line 30
    return-object v3

    .line 31
    :pswitch_0
    move-object v9, p2

    .line 32
    new-instance p1, Lpv2;

    .line 33
    .line 34
    check-cast v2, Lks7;

    .line 35
    .line 36
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    iget p0, p0, Lpv2;->v:F

    .line 39
    .line 40
    invoke-direct {p1, v2, v1, p0, v9}, Lpv2;-><init>(Lks7;Landroidx/compose/runtime/MutableState;FLkotlin/coroutines/Continuation;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_1
    move-object v9, p2

    .line 45
    new-instance v4, Lpv2;

    .line 46
    .line 47
    iget-object p1, p0, Lpv2;->w:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v5, p1

    .line 50
    check-cast v5, Lcm3;

    .line 51
    .line 52
    iget-object p1, p0, Lpv2;->x:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v6, p1

    .line 55
    check-cast v6, Landroidx/compose/runtime/State;

    .line 56
    .line 57
    iget-object p1, p0, Lpv2;->y:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v7, p1

    .line 60
    check-cast v7, Landroidx/compose/runtime/MutableFloatState;

    .line 61
    .line 62
    move-object v8, v2

    .line 63
    check-cast v8, Landroidx/compose/runtime/MutableFloatState;

    .line 64
    .line 65
    iget p0, p0, Lpv2;->v:F

    .line 66
    .line 67
    move-object v10, v1

    .line 68
    check-cast v10, Landroidx/compose/runtime/MutableFloatState;

    .line 69
    .line 70
    move-object v11, v9

    .line 71
    move v9, p0

    .line 72
    invoke-direct/range {v4 .. v11}, Lpv2;-><init>(Lcm3;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;FLandroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;)V

    .line 73
    .line 74
    .line 75
    return-object v4

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lpv2;->t:B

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
    invoke-virtual {p0, p1, p2}, Lpv2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lpv2;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lpv2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lpv2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lpv2;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lpv2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lpv2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lpv2;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lpv2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lpv2;->t:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    iget-object v2, p0, Lpv2;->z:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lpv2;->A:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lpv2;->y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Landroidx/compose/animation/core/Transition;

    .line 17
    .line 18
    iget-object v6, p0, Lpv2;->x:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lo9z;

    .line 21
    .line 22
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    iget-boolean v8, p0, Lpv2;->u:Z

    .line 27
    .line 28
    if-eqz v8, :cond_1

    .line 29
    .line 30
    if-ne v8, v5, :cond_0

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lpv2;->w:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v8, p1

    .line 46
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    .line 47
    .line 48
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Lo9z;->f()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iput-object v4, v2, Lo9z;->o:Li9z;

    .line 59
    .line 60
    iget-object p1, v2, Lo9z;->c:Landroidx/compose/runtime/MutableState;

    .line 61
    .line 62
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    :goto_0
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iget v0, p0, Lpv2;->v:F

    .line 80
    .line 81
    if-nez p1, :cond_4

    .line 82
    .line 83
    invoke-virtual {v3, v6}, Landroidx/compose/animation/core/Transition;->r(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const-wide/16 v9, 0x0

    .line 87
    .line 88
    invoke-virtual {v3, v9, v10}, Landroidx/compose/animation/core/Transition;->o(J)V

    .line 89
    .line 90
    .line 91
    iget-object p1, v2, Lo9z;->b:Landroidx/compose/runtime/MutableState;

    .line 92
    .line 93
    invoke-interface {p1, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v0}, Landroidx/compose/animation/core/Transition;->k(F)V

    .line 97
    .line 98
    .line 99
    :cond_4
    invoke-virtual {v2, v0}, Lo9z;->k(F)V

    .line 100
    .line 101
    .line 102
    iget-object p1, v2, Lo9z;->n:Llfp;

    .line 103
    .line 104
    invoke-virtual {p1}, Llfp;->j()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    new-instance v11, Llly;

    .line 111
    .line 112
    invoke-direct {v11, v2, v4, v5}, Llly;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 113
    .line 114
    .line 115
    const/4 v12, 0x3

    .line 116
    const/4 v13, 0x0

    .line 117
    const/4 v9, 0x0

    .line 118
    const/4 v10, 0x0

    .line 119
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    const-wide/high16 v0, -0x8000000000000000L

    .line 124
    .line 125
    iput-wide v0, v2, Lo9z;->m:J

    .line 126
    .line 127
    :goto_1
    iput-boolean v5, p0, Lpv2;->u:Z

    .line 128
    .line 129
    invoke-virtual {v2, p0}, Lo9z;->n(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-ne p0, v7, :cond_6

    .line 134
    .line 135
    move-object v4, v7

    .line 136
    goto :goto_3

    .line 137
    :cond_6
    :goto_2
    invoke-virtual {v2}, Lo9z;->j()V

    .line 138
    .line 139
    .line 140
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 141
    .line 142
    :goto_3
    return-object v4

    .line 143
    :pswitch_0
    move-object v10, v2

    .line 144
    check-cast v10, Lks7;

    .line 145
    .line 146
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-boolean v2, p0, Lpv2;->u:Z

    .line 151
    .line 152
    if-eqz v2, :cond_8

    .line 153
    .line 154
    if-ne v2, v5, :cond_7

    .line 155
    .line 156
    iget-object v0, p0, Lpv2;->y:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 159
    .line 160
    iget-object v0, p0, Lpv2;->x:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 163
    .line 164
    iget-object p0, p0, Lpv2;->w:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Landroidx/compose/foundation/gestures/ScrollableState;

    .line 167
    .line 168
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_7
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, v10, Lks7;->b:Landroidx/compose/runtime/MutableState;

    .line 180
    .line 181
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Landroidx/compose/foundation/gestures/ScrollableState;

    .line 186
    .line 187
    if-nez p1, :cond_9

    .line 188
    .line 189
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_9
    move-object v1, v3

    .line 193
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 194
    .line 195
    sget-object v2, Lns7;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 196
    .line 197
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iget-object v2, v10, Lks7;->a:Landroidx/compose/runtime/MutableState;

    .line 207
    .line 208
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 212
    .line 213
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 214
    .line 215
    .line 216
    new-instance v9, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 217
    .line 218
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 219
    .line 220
    .line 221
    new-instance v1, Lr97;

    .line 222
    .line 223
    invoke-direct {v1, p1, v5}, Lr97;-><init>(Landroidx/compose/foundation/gestures/ScrollableState;B)V

    .line 224
    .line 225
    .line 226
    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    new-instance v6, Lls7;

    .line 231
    .line 232
    iget v8, p0, Lpv2;->v:F

    .line 233
    .line 234
    move-object v11, v3

    .line 235
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 236
    .line 237
    invoke-direct/range {v6 .. v11}, Lls7;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;FLkotlin/jvm/internal/Ref$FloatRef;Lks7;Landroidx/compose/runtime/MutableState;)V

    .line 238
    .line 239
    .line 240
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    iput-object p1, p0, Lpv2;->w:Ljava/lang/Object;

    .line 245
    .line 246
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    iput-object p1, p0, Lpv2;->x:Ljava/lang/Object;

    .line 251
    .line 252
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    iput-object p1, p0, Lpv2;->y:Ljava/lang/Object;

    .line 257
    .line 258
    iput-boolean v5, p0, Lpv2;->u:Z

    .line 259
    .line 260
    invoke-interface {v1, v6, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    if-ne p0, v0, :cond_a

    .line 265
    .line 266
    move-object v4, v0

    .line 267
    goto :goto_5

    .line 268
    :cond_a
    :goto_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 269
    .line 270
    :goto_5
    return-object v4

    .line 271
    :pswitch_1
    iget-object v0, p0, Lpv2;->w:Ljava/lang/Object;

    .line 272
    .line 273
    move-object v10, v0

    .line 274
    check-cast v10, Lcm3;

    .line 275
    .line 276
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iget-boolean v6, p0, Lpv2;->u:Z

    .line 281
    .line 282
    if-eqz v6, :cond_c

    .line 283
    .line 284
    if-ne v6, v5, :cond_b

    .line 285
    .line 286
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_b
    invoke-static {v1}, Lpk;->s(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    iget-object p1, p0, Lpv2;->x:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast p1, Landroidx/compose/runtime/State;

    .line 300
    .line 301
    iget-object v1, p0, Lpv2;->y:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v1, Landroidx/compose/runtime/MutableFloatState;

    .line 304
    .line 305
    new-instance v4, Lsd;

    .line 306
    .line 307
    const/16 v6, 0x1a

    .line 308
    .line 309
    invoke-direct {v4, v10, p1, v1, v6}, Lsd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 310
    .line 311
    .line 312
    invoke-static {v4}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    new-instance v6, Lov2;

    .line 317
    .line 318
    iget-object v1, p0, Lpv2;->y:Ljava/lang/Object;

    .line 319
    .line 320
    move-object v7, v1

    .line 321
    check-cast v7, Landroidx/compose/runtime/MutableFloatState;

    .line 322
    .line 323
    iget-object v1, p0, Lpv2;->x:Ljava/lang/Object;

    .line 324
    .line 325
    move-object v8, v1

    .line 326
    check-cast v8, Landroidx/compose/runtime/State;

    .line 327
    .line 328
    move-object v9, v2

    .line 329
    check-cast v9, Landroidx/compose/runtime/MutableFloatState;

    .line 330
    .line 331
    iget v11, p0, Lpv2;->v:F

    .line 332
    .line 333
    move-object v12, v3

    .line 334
    check-cast v12, Landroidx/compose/runtime/MutableFloatState;

    .line 335
    .line 336
    invoke-direct/range {v6 .. v12}, Lov2;-><init>(Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableFloatState;Lcm3;FLandroidx/compose/runtime/MutableFloatState;)V

    .line 337
    .line 338
    .line 339
    iput-boolean v5, p0, Lpv2;->u:Z

    .line 340
    .line 341
    invoke-interface {p1, v6, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    if-ne p0, v0, :cond_d

    .line 346
    .line 347
    move-object v4, v0

    .line 348
    goto :goto_7

    .line 349
    :cond_d
    :goto_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 350
    .line 351
    :goto_7
    return-object v4

    .line 352
    nop

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
