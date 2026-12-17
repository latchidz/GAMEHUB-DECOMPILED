.class public final Ll9z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:Z

.field public final synthetic w:F

.field public x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLandroidx/compose/animation/core/DecayAnimationSpec;Lco30;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ll9z;->t:B

    .line 19
    iput p1, p0, Ll9z;->w:F

    iput-object p2, p0, Ll9z;->y:Ljava/lang/Object;

    iput-object p3, p0, Ll9z;->z:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lo9z;Landroidx/compose/animation/core/Transition;FLkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ll9z;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Ll9z;->u:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ll9z;->x:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ll9z;->y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Ll9z;->z:Ljava/lang/Object;

    .line 11
    .line 12
    iput p5, p0, Ll9z;->w:F

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget-byte v0, p0, Ll9z;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Ll9z;->z:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ll9z;->y:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Ll9z;

    .line 11
    .line 12
    check-cast v2, Landroidx/compose/animation/core/DecayAnimationSpec;

    .line 13
    .line 14
    check-cast v1, Lco30;

    .line 15
    .line 16
    iget p0, p0, Ll9z;->w:F

    .line 17
    .line 18
    invoke-direct {v0, p0, v2, v1, p1}, Ll9z;-><init>(FLandroidx/compose/animation/core/DecayAnimationSpec;Lco30;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v3, Ll9z;

    .line 23
    .line 24
    iget-object v4, p0, Ll9z;->u:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v5, p0, Ll9z;->x:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v6, v2

    .line 29
    check-cast v6, Lo9z;

    .line 30
    .line 31
    move-object v7, v1

    .line 32
    check-cast v7, Landroidx/compose/animation/core/Transition;

    .line 33
    .line 34
    iget v8, p0, Ll9z;->w:F

    .line 35
    .line 36
    move-object v9, p1

    .line 37
    invoke-direct/range {v3 .. v9}, Ll9z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lo9z;Landroidx/compose/animation/core/Transition;FLkotlin/coroutines/Continuation;)V

    .line 38
    .line 39
    .line 40
    return-object v3

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ll9z;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ll9z;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ll9z;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ll9z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Ll9z;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ll9z;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ll9z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-byte v0, v4, Ll9z;->t:B

    .line 4
    .line 5
    iget-object v1, v4, Ll9z;->z:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, v4, Ll9z;->y:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    iget-boolean v0, v4, Ll9z;->v:Z

    .line 21
    .line 22
    iget v11, v4, Ll9z;->w:F

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-ne v0, v6, :cond_0

    .line 27
    .line 28
    iget-object v0, v4, Ll9z;->x:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 31
    .line 32
    iget-object v1, v4, Ll9z;->u:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v9, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 48
    .line 49
    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v12, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 53
    .line 54
    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 55
    .line 56
    .line 57
    const/16 v20, 0x1c

    .line 58
    .line 59
    const/16 v21, 0x0

    .line 60
    .line 61
    const/4 v13, 0x0

    .line 62
    iget v14, v4, Ll9z;->w:F

    .line 63
    .line 64
    const-wide/16 v15, 0x0

    .line 65
    .line 66
    const-wide/16 v17, 0x0

    .line 67
    .line 68
    const/16 v19, 0x0

    .line 69
    .line 70
    invoke-static/range {v13 .. v21}, Landroidx/compose/animation/core/AnimationStateKt;->AnimationState$default(FFJJZILjava/lang/Object;)Landroidx/compose/animation/core/AnimationState;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v2, Landroidx/compose/animation/core/DecayAnimationSpec;

    .line 75
    .line 76
    move-object v10, v1

    .line 77
    check-cast v10, Lco30;

    .line 78
    .line 79
    new-instance v3, Llo5;

    .line 80
    .line 81
    const/4 v13, 0x6

    .line 82
    move-object v8, v3

    .line 83
    invoke-direct/range {v8 .. v13}, Llo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, v4, Ll9z;->u:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v12, v4, Ll9z;->x:Ljava/lang/Object;

    .line 93
    .line 94
    iput-boolean v6, v4, Ll9z;->v:Z

    .line 95
    .line 96
    move-object v1, v2

    .line 97
    const/4 v2, 0x0

    .line 98
    const/4 v5, 0x2

    .line 99
    const/4 v6, 0x0

    .line 100
    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/SuspendAnimationKt;->animateDecay$default(Landroidx/compose/animation/core/AnimationState;Landroidx/compose/animation/core/DecayAnimationSpec;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-ne v0, v7, :cond_2

    .line 105
    .line 106
    move-object v3, v7

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    move-object v0, v12

    .line 109
    :goto_0
    iget v0, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 110
    .line 111
    sub-float/2addr v11, v0

    .line 112
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    :goto_1
    return-object v3

    .line 117
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-boolean v7, v4, Ll9z;->v:Z

    .line 122
    .line 123
    if-eqz v7, :cond_4

    .line 124
    .line 125
    if-ne v7, v6, :cond_3

    .line 126
    .line 127
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance v8, Lpv2;

    .line 139
    .line 140
    iget-object v9, v4, Ll9z;->u:Ljava/lang/Object;

    .line 141
    .line 142
    iget-object v10, v4, Ll9z;->x:Ljava/lang/Object;

    .line 143
    .line 144
    move-object v11, v2

    .line 145
    check-cast v11, Lo9z;

    .line 146
    .line 147
    move-object v12, v1

    .line 148
    check-cast v12, Landroidx/compose/animation/core/Transition;

    .line 149
    .line 150
    iget v13, v4, Ll9z;->w:F

    .line 151
    .line 152
    const/4 v14, 0x0

    .line 153
    invoke-direct/range {v8 .. v14}, Lpv2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lo9z;Landroidx/compose/animation/core/Transition;FLkotlin/coroutines/Continuation;)V

    .line 154
    .line 155
    .line 156
    iput-boolean v6, v4, Ll9z;->v:Z

    .line 157
    .line 158
    invoke-static {v8, v4}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-ne v1, v0, :cond_5

    .line 163
    .line 164
    move-object v3, v0

    .line 165
    goto :goto_3

    .line 166
    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 167
    .line 168
    :goto_3
    return-object v3

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
