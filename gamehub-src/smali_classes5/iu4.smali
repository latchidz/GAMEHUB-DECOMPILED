.class public final Liu4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public A:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:Z

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;)V
    .locals 1

    .line 17
    const/4 v0, 0x3

    iput-byte v0, p0, Liu4;->t:B

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Liu4;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Liu4;->x:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Liu4;->y:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Liu4;->z:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Liu4;->A:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Liu4;->t:B

    .line 18
    iput-object p1, p0, Liu4;->y:Ljava/lang/Object;

    iput-object p2, p0, Liu4;->z:Ljava/lang/Object;

    iput-object p3, p0, Liu4;->A:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function4;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Liu4;->t:B

    .line 20
    iput-object p2, p0, Liu4;->x:Ljava/lang/Object;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/Continuation;Lou4;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/KSerializer;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Liu4;->t:B

    .line 19
    iput-object p2, p0, Liu4;->x:Ljava/lang/Object;

    iput-object p3, p0, Liu4;->y:Ljava/lang/Object;

    iput-object p4, p0, Liu4;->z:Ljava/lang/Object;

    iput-object p5, p0, Liu4;->A:Ljava/lang/Object;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Liu4;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/foundation/gestures/PressGestureScope;

    .line 7
    .line 8
    check-cast p2, Landroidx/compose/ui/geometry/Offset;

    .line 9
    .line 10
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 11
    .line 12
    .line 13
    move-object v5, p3

    .line 14
    check-cast v5, Lkotlin/coroutines/Continuation;

    .line 15
    .line 16
    new-instance v0, Liu4;

    .line 17
    .line 18
    iget-object p2, p0, Liu4;->x:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v1, p2

    .line 21
    check-cast v1, Landroidx/compose/animation/core/Animatable;

    .line 22
    .line 23
    iget-object p2, p0, Liu4;->y:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v2, p2

    .line 26
    check-cast v2, Landroidx/compose/runtime/State;

    .line 27
    .line 28
    iget-object p2, p0, Liu4;->z:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v3, p2

    .line 31
    check-cast v3, Landroidx/compose/runtime/State;

    .line 32
    .line 33
    iget-object p0, p0, Liu4;->A:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v4, p0

    .line 36
    check-cast v4, Landroidx/compose/runtime/State;

    .line 37
    .line 38
    invoke-direct/range {v0 .. v5}, Liu4;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, v0, Liu4;->w:Ljava/lang/Object;

    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Liu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_0
    check-cast p1, Lwmy;

    .line 51
    .line 52
    check-cast p2, Ljava/util/List;

    .line 53
    .line 54
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 55
    .line 56
    new-instance p0, Liu4;

    .line 57
    .line 58
    const/4 v0, 0x3

    .line 59
    invoke-direct {p0, v0, p3}, Liu4;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Liu4;->z:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object p2, p0, Liu4;->A:Ljava/lang/Object;

    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Liu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_1
    check-cast p1, Lgdz;

    .line 74
    .line 75
    check-cast p2, Lx3j;

    .line 76
    .line 77
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 78
    .line 79
    new-instance v0, Liu4;

    .line 80
    .line 81
    iget-object v1, p0, Liu4;->y:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Ljava/lang/Long;

    .line 84
    .line 85
    iget-object v2, p0, Liu4;->z:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Ljava/lang/Long;

    .line 88
    .line 89
    iget-object p0, p0, Liu4;->A:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Ljava/lang/Long;

    .line 92
    .line 93
    invoke-direct {v0, v1, v2, p0, p3}, Liu4;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, v0, Liu4;->w:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object p2, v0, Liu4;->x:Ljava/lang/Object;

    .line 99
    .line 100
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    invoke-virtual {v0, p0}, Liu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 108
    .line 109
    check-cast p2, [Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 112
    .line 113
    new-instance v0, Liu4;

    .line 114
    .line 115
    iget-object p0, p0, Liu4;->x:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Lkotlin/jvm/functions/Function4;

    .line 118
    .line 119
    invoke-direct {v0, p3, p0}, Liu4;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function4;)V

    .line 120
    .line 121
    .line 122
    iput-object p1, v0, Liu4;->v:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object p2, v0, Liu4;->w:Ljava/lang/Object;

    .line 125
    .line 126
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    .line 128
    invoke-virtual {v0, p0}, Liu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 134
    .line 135
    move-object v1, p3

    .line 136
    check-cast v1, Lkotlin/coroutines/Continuation;

    .line 137
    .line 138
    new-instance v0, Liu4;

    .line 139
    .line 140
    iget-object p3, p0, Liu4;->x:Ljava/lang/Object;

    .line 141
    .line 142
    move-object v2, p3

    .line 143
    check-cast v2, Lou4;

    .line 144
    .line 145
    iget-object p3, p0, Liu4;->y:Ljava/lang/Object;

    .line 146
    .line 147
    move-object v3, p3

    .line 148
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 149
    .line 150
    iget-object p3, p0, Liu4;->z:Ljava/lang/Object;

    .line 151
    .line 152
    move-object v4, p3

    .line 153
    check-cast v4, Lkotlinx/serialization/KSerializer;

    .line 154
    .line 155
    iget-object p0, p0, Liu4;->A:Ljava/lang/Object;

    .line 156
    .line 157
    move-object v5, p0

    .line 158
    check-cast v5, Ljava/lang/String;

    .line 159
    .line 160
    invoke-direct/range {v0 .. v5}, Liu4;-><init>(Lkotlin/coroutines/Continuation;Lou4;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/KSerializer;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iput-object p1, v0, Liu4;->v:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object p2, v0, Liu4;->w:Ljava/lang/Object;

    .line 166
    .line 167
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    invoke-virtual {v0, p0}, Liu4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Liu4;->t:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Liu4;->w:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v7, v1

    .line 16
    check-cast v7, Landroidx/compose/foundation/gestures/PressGestureScope;

    .line 17
    .line 18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-boolean v2, v0, Liu4;->u:Z

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    if-ne v2, v4, :cond_0

    .line 27
    .line 28
    iget-object v0, v0, Liu4;->v:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Landroidx/compose/foundation/gestures/PressGestureScope;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v6, Ligc;

    .line 44
    .line 45
    iget-object v2, v0, Liu4;->x:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v8, v2

    .line 48
    check-cast v8, Landroidx/compose/animation/core/Animatable;

    .line 49
    .line 50
    iget-object v2, v0, Liu4;->y:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v9, v2

    .line 53
    check-cast v9, Landroidx/compose/runtime/State;

    .line 54
    .line 55
    iget-object v2, v0, Liu4;->z:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v10, v2

    .line 58
    check-cast v10, Landroidx/compose/runtime/State;

    .line 59
    .line 60
    iget-object v2, v0, Liu4;->A:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v11, v2

    .line 63
    check-cast v11, Landroidx/compose/runtime/State;

    .line 64
    .line 65
    const/4 v12, 0x0

    .line 66
    invoke-direct/range {v6 .. v12}, Ligc;-><init>(Landroidx/compose/foundation/gestures/PressGestureScope;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-object v2, v0, Liu4;->w:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iput-object v2, v0, Liu4;->v:Ljava/lang/Object;

    .line 80
    .line 81
    iput-boolean v4, v0, Liu4;->u:Z

    .line 82
    .line 83
    invoke-static {v6, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-ne v0, v1, :cond_2

    .line 88
    .line 89
    move-object v5, v1

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    :goto_1
    return-object v5

    .line 94
    :pswitch_0
    iget-object v1, v0, Liu4;->z:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lwmy;

    .line 97
    .line 98
    iget-object v6, v0, Liu4;->A:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v6, Ljava/util/List;

    .line 101
    .line 102
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    iget-boolean v8, v0, Liu4;->u:Z

    .line 107
    .line 108
    if-eqz v8, :cond_4

    .line 109
    .line 110
    if-eq v8, v4, :cond_3

    .line 111
    .line 112
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :cond_3
    iget-object v1, v0, Liu4;->y:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Lwmy;

    .line 120
    .line 121
    iget-object v1, v0, Liu4;->x:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Lwmy;

    .line 124
    .line 125
    iget-object v1, v0, Liu4;->w:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Lwmy;

    .line 128
    .line 129
    iget-object v0, v0, Liu4;->v:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Ljlk;

    .line 132
    .line 133
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object/from16 v0, p1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    move-object v5, v2

    .line 147
    check-cast v5, Ljlk;

    .line 148
    .line 149
    instance-of v2, v5, Lcmk;

    .line 150
    .line 151
    if-nez v2, :cond_6

    .line 152
    .line 153
    invoke-static {v1}, Lfo00;->j(Lwmy;)Lvbk;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2}, Lvbk;->t()Luak;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    new-instance v3, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v8, " is not an object"

    .line 170
    .line 171
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-static {v3}, Lty6;->q(Ljava/lang/CharSequence;)Ljlk;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    sget-object v8, Lnck;->a:Lplq;

    .line 183
    .line 184
    new-instance v8, Lszz;

    .line 185
    .line 186
    check-cast v3, Ljlk;

    .line 187
    .line 188
    invoke-direct {v8, v3}, Lszz;-><init>(Ljlk;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    iput-object v3, v0, Liu4;->z:Ljava/lang/Object;

    .line 196
    .line 197
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    iput-object v3, v0, Liu4;->A:Ljava/lang/Object;

    .line 202
    .line 203
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    iput-object v3, v0, Liu4;->v:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    iput-object v3, v0, Liu4;->w:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    iput-object v3, v0, Liu4;->x:Ljava/lang/Object;

    .line 220
    .line 221
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    iput-object v3, v0, Liu4;->y:Ljava/lang/Object;

    .line 226
    .line 227
    iput-boolean v4, v0, Liu4;->u:Z

    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {v2, v8, v1, v0}, Li7k;->M0(Li7k;Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-ne v0, v7, :cond_5

    .line 237
    .line 238
    move-object v5, v7

    .line 239
    goto :goto_3

    .line 240
    :cond_5
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    check-cast v0, Ljava/lang/Throwable;

    .line 244
    .line 245
    throw v0

    .line 246
    :cond_6
    move-object v0, v5

    .line 247
    check-cast v0, Lcmk;

    .line 248
    .line 249
    invoke-interface {v0}, Lcmk;->t0()V

    .line 250
    .line 251
    .line 252
    :goto_3
    return-object v5

    .line 253
    :pswitch_1
    iget-object v1, v0, Liu4;->A:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v1, Ljava/lang/Long;

    .line 256
    .line 257
    iget-object v6, v0, Liu4;->z:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v6, Ljava/lang/Long;

    .line 260
    .line 261
    iget-object v7, v0, Liu4;->y:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v7, Ljava/lang/Long;

    .line 264
    .line 265
    iget-object v8, v0, Liu4;->w:Ljava/lang/Object;

    .line 266
    .line 267
    move-object v9, v8

    .line 268
    check-cast v9, Lgdz;

    .line 269
    .line 270
    iget-object v8, v0, Liu4;->x:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v8, Lx3j;

    .line 273
    .line 274
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v15

    .line 278
    iget-boolean v10, v0, Liu4;->u:Z

    .line 279
    .line 280
    if-eqz v10, :cond_8

    .line 281
    .line 282
    if-ne v10, v4, :cond_7

    .line 283
    .line 284
    iget-object v0, v0, Liu4;->v:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Lh5j;

    .line 287
    .line 288
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v15, p1

    .line 292
    .line 293
    goto/16 :goto_c

    .line 294
    .line 295
    :cond_7
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    move-object v15, v5

    .line 299
    goto/16 :goto_c

    .line 300
    .line 301
    :cond_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    sget-object v3, Ll5j;->a:Li7n;

    .line 305
    .line 306
    iget-object v3, v8, Lx3j;->a:Lfc30;

    .line 307
    .line 308
    invoke-virtual {v3}, Lfc30;->d()Lhc30;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    iget-object v3, v3, Lhc30;->a:Ljava/lang/String;

    .line 316
    .line 317
    const-string v10, "ws"

    .line 318
    .line 319
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v10

    .line 323
    if-nez v10, :cond_a

    .line 324
    .line 325
    const-string v10, "wss"

    .line 326
    .line 327
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    if-eqz v3, :cond_9

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_9
    iget-object v3, v8, Lx3j;->d:Ljava/lang/Object;

    .line 335
    .line 336
    instance-of v3, v3, Lag5;

    .line 337
    .line 338
    if-nez v3, :cond_a

    .line 339
    .line 340
    move v3, v4

    .line 341
    goto :goto_5

    .line 342
    :cond_a
    :goto_4
    move v3, v2

    .line 343
    :goto_5
    iget-object v10, v8, Lx3j;->f:Ldw8;

    .line 344
    .line 345
    sget-object v11, Lu1j;->a:Lvt1;

    .line 346
    .line 347
    invoke-virtual {v10, v11}, Ldw8;->e(Lvt1;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    check-cast v10, Ljava/util/Map;

    .line 352
    .line 353
    sget-object v11, Lg5j;->a:Lg5j;

    .line 354
    .line 355
    if-eqz v10, :cond_b

    .line 356
    .line 357
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    goto :goto_6

    .line 362
    :cond_b
    move-object v10, v5

    .line 363
    :goto_6
    check-cast v10, Lh5j;

    .line 364
    .line 365
    if-nez v10, :cond_e

    .line 366
    .line 367
    if-eqz v3, :cond_c

    .line 368
    .line 369
    if-nez v7, :cond_d

    .line 370
    .line 371
    :cond_c
    if-nez v6, :cond_d

    .line 372
    .line 373
    if-eqz v1, :cond_e

    .line 374
    .line 375
    :cond_d
    new-instance v10, Lh5j;

    .line 376
    .line 377
    invoke-direct {v10}, Lh5j;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v8, v11, v10}, Lx3j;->d(Lt1j;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_e
    if-eqz v10, :cond_13

    .line 384
    .line 385
    iget-object v11, v10, Lh5j;->b:Ljava/lang/Long;

    .line 386
    .line 387
    if-nez v11, :cond_f

    .line 388
    .line 389
    goto :goto_7

    .line 390
    :cond_f
    move-object v6, v11

    .line 391
    :goto_7
    invoke-virtual {v10, v6}, Lh5j;->b(Ljava/lang/Long;)V

    .line 392
    .line 393
    .line 394
    iget-object v6, v10, Lh5j;->c:Ljava/lang/Long;

    .line 395
    .line 396
    if-nez v6, :cond_10

    .line 397
    .line 398
    goto :goto_8

    .line 399
    :cond_10
    move-object v1, v6

    .line 400
    :goto_8
    invoke-virtual {v10, v1}, Lh5j;->d(Ljava/lang/Long;)V

    .line 401
    .line 402
    .line 403
    if-eqz v3, :cond_13

    .line 404
    .line 405
    iget-object v1, v10, Lh5j;->a:Ljava/lang/Long;

    .line 406
    .line 407
    if-nez v1, :cond_11

    .line 408
    .line 409
    goto :goto_9

    .line 410
    :cond_11
    move-object v7, v1

    .line 411
    :goto_9
    invoke-virtual {v10, v7}, Lh5j;->c(Ljava/lang/Long;)V

    .line 412
    .line 413
    .line 414
    iget-object v1, v10, Lh5j;->a:Ljava/lang/Long;

    .line 415
    .line 416
    if-eqz v1, :cond_13

    .line 417
    .line 418
    const-wide v6, 0x7fffffffffffffffL

    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 424
    .line 425
    .line 426
    move-result-wide v11

    .line 427
    cmp-long v3, v11, v6

    .line 428
    .line 429
    if-nez v3, :cond_12

    .line 430
    .line 431
    goto :goto_a

    .line 432
    :cond_12
    iget-object v3, v8, Lx3j;->e:Lkotlinx/coroutines/CompletableJob;

    .line 433
    .line 434
    move-object v6, v10

    .line 435
    new-instance v10, Lkotlinx/coroutines/CoroutineName;

    .line 436
    .line 437
    const-string v7, "request-timeout"

    .line 438
    .line 439
    invoke-direct {v10, v7}, Lkotlinx/coroutines/CoroutineName;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    new-instance v12, Lk5j;

    .line 443
    .line 444
    invoke-direct {v12, v1, v8, v3, v5}, Lk5j;-><init>(Ljava/lang/Long;Lx3j;Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)V

    .line 445
    .line 446
    .line 447
    const/4 v13, 0x2

    .line 448
    const/4 v14, 0x0

    .line 449
    const/4 v11, 0x0

    .line 450
    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    iget-object v3, v8, Lx3j;->e:Lkotlinx/coroutines/CompletableJob;

    .line 455
    .line 456
    new-instance v5, Li5j;

    .line 457
    .line 458
    invoke-direct {v5, v1, v2}, Li5j;-><init>(Lkotlinx/coroutines/Job;B)V

    .line 459
    .line 460
    .line 461
    invoke-interface {v3, v5}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 462
    .line 463
    .line 464
    goto :goto_b

    .line 465
    :cond_13
    :goto_a
    move-object v6, v10

    .line 466
    :goto_b
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    iput-object v1, v0, Liu4;->w:Ljava/lang/Object;

    .line 471
    .line 472
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    iput-object v1, v0, Liu4;->x:Ljava/lang/Object;

    .line 477
    .line 478
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    iput-object v1, v0, Liu4;->v:Ljava/lang/Object;

    .line 483
    .line 484
    iput-boolean v4, v0, Liu4;->u:Z

    .line 485
    .line 486
    iget-object v1, v9, Lgdz;->a:Ltgz;

    .line 487
    .line 488
    invoke-interface {v1, v8, v0}, Ltgz;->a(Lx3j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    if-ne v0, v15, :cond_14

    .line 493
    .line 494
    goto :goto_c

    .line 495
    :cond_14
    move-object v15, v0

    .line 496
    :goto_c
    return-object v15

    .line 497
    :pswitch_2
    iget-object v1, v0, Liu4;->v:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 500
    .line 501
    iget-object v6, v0, Liu4;->w:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v6, [Ljava/lang/Object;

    .line 504
    .line 505
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    iget-boolean v8, v0, Liu4;->u:Z

    .line 510
    .line 511
    if-eqz v8, :cond_16

    .line 512
    .line 513
    if-ne v8, v4, :cond_15

    .line 514
    .line 515
    iget-object v1, v0, Liu4;->A:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 518
    .line 519
    iget-object v1, v0, Liu4;->z:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v1, [Ljava/lang/Object;

    .line 522
    .line 523
    iget-object v0, v0, Liu4;->y:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v0, Lkotlin/coroutines/Continuation;

    .line 526
    .line 527
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    goto :goto_d

    .line 531
    :cond_15
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    goto :goto_e

    .line 535
    :cond_16
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    iget-object v3, v0, Liu4;->x:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v3, Lkotlin/jvm/functions/Function4;

    .line 541
    .line 542
    aget-object v2, v6, v2

    .line 543
    .line 544
    aget-object v5, v6, v4

    .line 545
    .line 546
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    iput-object v8, v0, Liu4;->v:Ljava/lang/Object;

    .line 551
    .line 552
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v8

    .line 556
    iput-object v8, v0, Liu4;->w:Ljava/lang/Object;

    .line 557
    .line 558
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    iput-object v8, v0, Liu4;->y:Ljava/lang/Object;

    .line 563
    .line 564
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    iput-object v6, v0, Liu4;->z:Ljava/lang/Object;

    .line 569
    .line 570
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    iput-object v6, v0, Liu4;->A:Ljava/lang/Object;

    .line 575
    .line 576
    iput-boolean v4, v0, Liu4;->u:Z

    .line 577
    .line 578
    const/4 v4, 0x6

    .line 579
    invoke-static {v4}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    .line 580
    .line 581
    .line 582
    invoke-interface {v3, v1, v2, v5, v0}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    const/4 v1, 0x7

    .line 587
    invoke-static {v1}, Lkotlin/jvm/internal/InlineMarker;->mark(I)V

    .line 588
    .line 589
    .line 590
    if-ne v0, v7, :cond_17

    .line 591
    .line 592
    move-object v5, v7

    .line 593
    goto :goto_e

    .line 594
    :cond_17
    :goto_d
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 595
    .line 596
    :goto_e
    return-object v5

    .line 597
    :pswitch_3
    iget-object v1, v0, Liu4;->x:Ljava/lang/Object;

    .line 598
    .line 599
    move-object v7, v1

    .line 600
    check-cast v7, Lou4;

    .line 601
    .line 602
    iget-object v1, v0, Liu4;->v:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 605
    .line 606
    iget-object v2, v0, Liu4;->w:Ljava/lang/Object;

    .line 607
    .line 608
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v13

    .line 612
    iget-boolean v6, v0, Liu4;->u:Z

    .line 613
    .line 614
    if-eqz v6, :cond_19

    .line 615
    .line 616
    if-ne v6, v4, :cond_18

    .line 617
    .line 618
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    goto :goto_11

    .line 622
    :cond_18
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    goto :goto_12

    .line 626
    :cond_19
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    move-object v9, v2

    .line 630
    check-cast v9, Lf7h;

    .line 631
    .line 632
    if-eqz v9, :cond_1b

    .line 633
    .line 634
    iget-object v3, v7, Lou4;->a:Lkotlinx/coroutines/CompletableDeferred;

    .line 635
    .line 636
    invoke-interface {v3}, Lkotlinx/coroutines/Job;->isCompleted()Z

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    if-eqz v3, :cond_1a

    .line 641
    .line 642
    goto :goto_f

    .line 643
    :cond_1a
    new-instance v6, Lk63;

    .line 644
    .line 645
    iget-object v3, v0, Liu4;->y:Ljava/lang/Object;

    .line 646
    .line 647
    move-object v8, v3

    .line 648
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 649
    .line 650
    iget-object v3, v0, Liu4;->z:Ljava/lang/Object;

    .line 651
    .line 652
    move-object v10, v3

    .line 653
    check-cast v10, Lkotlinx/serialization/KSerializer;

    .line 654
    .line 655
    iget-object v3, v0, Liu4;->A:Ljava/lang/Object;

    .line 656
    .line 657
    move-object v11, v3

    .line 658
    check-cast v11, Ljava/lang/String;

    .line 659
    .line 660
    const/4 v12, 0x0

    .line 661
    invoke-direct/range {v6 .. v12}, Lk63;-><init>(Lou4;Lkotlin/jvm/functions/Function1;Lf7h;Lkotlinx/serialization/KSerializer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 662
    .line 663
    .line 664
    invoke-static {v6}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    goto :goto_10

    .line 669
    :cond_1b
    :goto_f
    invoke-static {}, Lkotlinx/coroutines/flow/FlowKt;->emptyFlow()Lkotlinx/coroutines/flow/Flow;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    :goto_10
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    iput-object v5, v0, Liu4;->v:Ljava/lang/Object;

    .line 678
    .line 679
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    iput-object v2, v0, Liu4;->w:Ljava/lang/Object;

    .line 684
    .line 685
    iput-boolean v4, v0, Liu4;->u:Z

    .line 686
    .line 687
    invoke-static {v1, v3, v0}, Lkotlinx/coroutines/flow/FlowKt;->emitAll(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    if-ne v0, v13, :cond_1c

    .line 692
    .line 693
    move-object v5, v13

    .line 694
    goto :goto_12

    .line 695
    :cond_1c
    :goto_11
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 696
    .line 697
    :goto_12
    return-object v5

    .line 698
    nop

    .line 699
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
