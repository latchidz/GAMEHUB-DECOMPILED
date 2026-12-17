.class public final Llv;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public v:F

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLbxk;Landroidx/compose/ui/unit/Density;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Llv;->t:B

    .line 17
    iput p1, p0, Llv;->v:F

    iput-object p2, p0, Llv;->w:Ljava/lang/Object;

    iput-object p3, p0, Llv;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/animation/core/Transition;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Llv;->t:B

    .line 19
    iput-object p1, p0, Llv;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 20
    iput-byte p5, p0, Llv;->t:B

    iput-object p1, p0, Llv;->w:Ljava/lang/Object;

    iput p2, p0, Llv;->v:F

    iput-object p3, p0, Llv;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lnid;Loid;FLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Llv;->t:B

    .line 18
    iput-object p1, p0, Llv;->w:Ljava/lang/Object;

    iput-object p2, p0, Llv;->x:Ljava/lang/Object;

    iput p3, p0, Llv;->v:F

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lnw;FZLbx1;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Llv;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Llv;->w:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Llv;->v:F

    .line 7
    .line 8
    iput-boolean p3, p0, Llv;->u:Z

    .line 9
    .line 10
    iput-object p4, p0, Llv;->x:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget-byte v0, p0, Llv;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Llv;->x:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Llv;

    .line 9
    .line 10
    check-cast v1, Landroidx/compose/animation/core/Transition;

    .line 11
    .line 12
    invoke-direct {p0, v1, p2}, Llv;-><init>(Landroidx/compose/animation/core/Transition;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Llv;->w:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance v2, Llv;

    .line 19
    .line 20
    iget-object p1, p0, Llv;->w:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v3, p1

    .line 23
    check-cast v3, Lyyx;

    .line 24
    .line 25
    iget v4, p0, Llv;->v:F

    .line 26
    .line 27
    move-object v5, v1

    .line 28
    check-cast v5, Landroidx/compose/animation/core/AnimationSpec;

    .line 29
    .line 30
    const/4 v7, 0x5

    .line 31
    move-object v6, p2

    .line 32
    invoke-direct/range {v2 .. v7}, Llv;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :pswitch_1
    move-object v7, p2

    .line 37
    new-instance v3, Llv;

    .line 38
    .line 39
    iget-object p1, p0, Llv;->w:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v4, p1

    .line 42
    check-cast v4, Lo9z;

    .line 43
    .line 44
    iget v5, p0, Llv;->v:F

    .line 45
    .line 46
    move-object v6, v1

    .line 47
    check-cast v6, Landroidx/navigation3/scene/Scene;

    .line 48
    .line 49
    const/4 v8, 0x4

    .line 50
    invoke-direct/range {v3 .. v8}, Llv;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :pswitch_2
    move-object v7, p2

    .line 55
    new-instance p1, Llv;

    .line 56
    .line 57
    iget p2, p0, Llv;->v:F

    .line 58
    .line 59
    iget-object p0, p0, Llv;->w:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lbxk;

    .line 62
    .line 63
    check-cast v1, Landroidx/compose/ui/unit/Density;

    .line 64
    .line 65
    invoke-direct {p1, p2, p0, v1, v7}, Llv;-><init>(FLbxk;Landroidx/compose/ui/unit/Density;Lkotlin/coroutines/Continuation;)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_3
    move-object v7, p2

    .line 70
    new-instance p1, Llv;

    .line 71
    .line 72
    iget-object p2, p0, Llv;->w:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p2, Lnid;

    .line 75
    .line 76
    check-cast v1, Loid;

    .line 77
    .line 78
    iget p0, p0, Llv;->v:F

    .line 79
    .line 80
    invoke-direct {p1, p2, v1, p0, v7}, Llv;-><init>(Lnid;Loid;FLkotlin/coroutines/Continuation;)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_4
    move-object v7, p2

    .line 85
    new-instance v3, Llv;

    .line 86
    .line 87
    iget-object p1, p0, Llv;->w:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v4, p1

    .line 90
    check-cast v4, Landroidx/compose/animation/core/Animatable;

    .line 91
    .line 92
    iget v5, p0, Llv;->v:F

    .line 93
    .line 94
    move-object v6, v1

    .line 95
    check-cast v6, Landroidx/compose/runtime/MutableFloatState;

    .line 96
    .line 97
    const/4 v8, 0x1

    .line 98
    invoke-direct/range {v3 .. v8}, Llv;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 99
    .line 100
    .line 101
    return-object v3

    .line 102
    :pswitch_5
    move-object v7, p2

    .line 103
    new-instance v3, Llv;

    .line 104
    .line 105
    iget-object p1, p0, Llv;->w:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v4, p1

    .line 108
    check-cast v4, Lnw;

    .line 109
    .line 110
    iget v5, p0, Llv;->v:F

    .line 111
    .line 112
    iget-boolean v6, p0, Llv;->u:Z

    .line 113
    .line 114
    check-cast v1, Lbx1;

    .line 115
    .line 116
    move-object v8, v7

    .line 117
    move-object v7, v1

    .line 118
    invoke-direct/range {v3 .. v8}, Llv;-><init>(Lnw;FZLbx1;Lkotlin/coroutines/Continuation;)V

    .line 119
    .line 120
    .line 121
    return-object v3

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Llv;->t:B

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
    invoke-virtual {p0, p1, p2}, Llv;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Llv;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Llv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Llv;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Llv;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Llv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Llv;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Llv;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Llv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Llv;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Llv;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Llv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Llv;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Llv;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Llv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Llv;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Llv;

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Llv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Llv;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Llv;

    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Llv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-byte v0, v4, Llv;->t:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    iget-object v3, v4, Llv;->x:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-boolean v6, v4, Llv;->u:Z

    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    if-ne v6, v5, :cond_0

    .line 23
    .line 24
    iget v1, v4, Llv;->v:F

    .line 25
    .line 26
    iget-object v2, v4, Llv;->w:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v4, Llv;->w:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 44
    .line 45
    invoke-interface {v1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Landroidx/compose/animation/core/SuspendAnimationKt;->g(Lkotlin/coroutines/CoroutineContext;)F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    move/from16 v17, v2

    .line 54
    .line 55
    move-object v2, v1

    .line 56
    move/from16 v1, v17

    .line 57
    .line 58
    :cond_2
    :goto_0
    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_3

    .line 63
    .line 64
    move-object v6, v3

    .line 65
    check-cast v6, Landroidx/compose/animation/core/Transition;

    .line 66
    .line 67
    new-instance v7, Lcf2;

    .line 68
    .line 69
    const/16 v8, 0xa

    .line 70
    .line 71
    invoke-direct {v7, v6, v1, v8}, Lcf2;-><init>(Ljava/lang/Object;FB)V

    .line 72
    .line 73
    .line 74
    iput-object v2, v4, Llv;->w:Ljava/lang/Object;

    .line 75
    .line 76
    iput v1, v4, Llv;->v:F

    .line 77
    .line 78
    iput-boolean v5, v4, Llv;->u:Z

    .line 79
    .line 80
    invoke-static {v7, v4}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    if-ne v6, v0, :cond_2

    .line 85
    .line 86
    move-object v1, v0

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    :goto_1
    return-object v1

    .line 91
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    iget-boolean v0, v4, Llv;->u:Z

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    if-ne v0, v5, :cond_4

    .line 100
    .line 101
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, v4, Llv;->w:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lyyx;

    .line 115
    .line 116
    iget-object v0, v0, Lyyx;->x:Landroidx/compose/animation/core/Animatable;

    .line 117
    .line 118
    iget v1, v4, Llv;->v:F

    .line 119
    .line 120
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    move-object v2, v3

    .line 125
    check-cast v2, Landroidx/compose/animation/core/AnimationSpec;

    .line 126
    .line 127
    iput-boolean v5, v4, Llv;->u:Z

    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    const/4 v4, 0x0

    .line 131
    const/16 v6, 0xc

    .line 132
    .line 133
    const/4 v7, 0x0

    .line 134
    move-object/from16 v5, p0

    .line 135
    .line 136
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/Animatable;->animateTo$default(Landroidx/compose/animation/core/Animatable;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-ne v0, v8, :cond_6

    .line 141
    .line 142
    move-object v1, v8

    .line 143
    goto :goto_3

    .line 144
    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    :goto_3
    return-object v1

    .line 147
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-boolean v6, v4, Llv;->u:Z

    .line 152
    .line 153
    if-eqz v6, :cond_8

    .line 154
    .line 155
    if-ne v6, v5, :cond_7

    .line 156
    .line 157
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_7
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget-object v1, v4, Llv;->w:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v1, Lo9z;

    .line 171
    .line 172
    iget v2, v4, Llv;->v:F

    .line 173
    .line 174
    check-cast v3, Landroidx/navigation3/scene/Scene;

    .line 175
    .line 176
    iput-boolean v5, v4, Llv;->u:Z

    .line 177
    .line 178
    invoke-virtual {v1, v2, v3, v4}, Lo9z;->i(FLjava/lang/Object;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-ne v1, v0, :cond_9

    .line 183
    .line 184
    move-object v1, v0

    .line 185
    goto :goto_5

    .line 186
    :cond_9
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    :goto_5
    return-object v1

    .line 189
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    iget-boolean v0, v4, Llv;->u:Z

    .line 194
    .line 195
    if-eqz v0, :cond_b

    .line 196
    .line 197
    if-ne v0, v5, :cond_a

    .line 198
    .line 199
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_a
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iget v9, v4, Llv;->v:F

    .line 211
    .line 212
    iget-object v0, v4, Llv;->w:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Lbxk;

    .line 215
    .line 216
    check-cast v3, Landroidx/compose/ui/unit/Density;

    .line 217
    .line 218
    iput-boolean v5, v4, Llv;->u:Z

    .line 219
    .line 220
    invoke-static {v3}, Landroidx/compose/animation/SplineBasedDecayKt;->splineBasedDecay(Landroidx/compose/ui/unit/Density;)Landroidx/compose/animation/core/DecayAnimationSpec;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    new-instance v2, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 225
    .line 226
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 227
    .line 228
    .line 229
    const/16 v15, 0x1c

    .line 230
    .line 231
    const/16 v16, 0x0

    .line 232
    .line 233
    const/4 v8, 0x0

    .line 234
    const-wide/16 v10, 0x0

    .line 235
    .line 236
    const-wide/16 v12, 0x0

    .line 237
    .line 238
    const/4 v14, 0x0

    .line 239
    invoke-static/range {v8 .. v16}, Landroidx/compose/animation/core/AnimationStateKt;->AnimationState$default(FFJJZILjava/lang/Object;)Landroidx/compose/animation/core/AnimationState;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    move-object v5, v3

    .line 244
    new-instance v3, Lppj;

    .line 245
    .line 246
    const/16 v6, 0x8

    .line 247
    .line 248
    invoke-direct {v3, v2, v0, v6}, Lppj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 249
    .line 250
    .line 251
    move-object v0, v5

    .line 252
    const/4 v5, 0x2

    .line 253
    const/4 v6, 0x0

    .line 254
    const/4 v2, 0x0

    .line 255
    invoke-static/range {v0 .. v6}, Landroidx/compose/animation/core/SuspendAnimationKt;->animateDecay$default(Landroidx/compose/animation/core/AnimationState;Landroidx/compose/animation/core/DecayAnimationSpec;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    if-ne v0, v7, :cond_c

    .line 260
    .line 261
    move-object v1, v7

    .line 262
    goto :goto_7

    .line 263
    :cond_c
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 264
    .line 265
    :goto_7
    return-object v1

    .line 266
    :pswitch_3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    iget-boolean v6, v4, Llv;->u:Z

    .line 271
    .line 272
    if-eqz v6, :cond_e

    .line 273
    .line 274
    if-ne v6, v5, :cond_d

    .line 275
    .line 276
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_d
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    iget-object v1, v4, Llv;->w:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v1, Lnid;

    .line 290
    .line 291
    iget-object v2, v1, Lnid;->a:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 292
    .line 293
    iget-wide v6, v1, Lnid;->b:J

    .line 294
    .line 295
    check-cast v3, Loid;

    .line 296
    .line 297
    iget-object v1, v3, Loid;->b:Lcmd;

    .line 298
    .line 299
    iget v3, v4, Llv;->v:F

    .line 300
    .line 301
    invoke-static {v6, v7, v1, v3}, Lnod;->b(JLcmd;F)Landroidx/compose/ui/geometry/Rect;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    iput-boolean v5, v4, Llv;->u:Z

    .line 306
    .line 307
    invoke-interface {v2, v1, v4}, Landroidx/compose/foundation/relocation/BringIntoViewRequester;->bringIntoView(Landroidx/compose/ui/geometry/Rect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    if-ne v1, v0, :cond_f

    .line 312
    .line 313
    move-object v1, v0

    .line 314
    goto :goto_9

    .line 315
    :cond_f
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 316
    .line 317
    :goto_9
    return-object v1

    .line 318
    :pswitch_4
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    iget-boolean v6, v4, Llv;->u:Z

    .line 323
    .line 324
    if-eqz v6, :cond_11

    .line 325
    .line 326
    if-ne v6, v5, :cond_10

    .line 327
    .line 328
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    goto :goto_a

    .line 332
    :cond_10
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    goto :goto_b

    .line 336
    :cond_11
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    iget-object v1, v4, Llv;->w:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v1, Landroidx/compose/animation/core/Animatable;

    .line 342
    .line 343
    iget v2, v4, Llv;->v:F

    .line 344
    .line 345
    new-instance v6, Lm03;

    .line 346
    .line 347
    const/4 v7, 0x0

    .line 348
    invoke-direct {v6, v1, v2, v7}, Lm03;-><init>(Landroidx/compose/animation/core/Animatable;FB)V

    .line 349
    .line 350
    .line 351
    invoke-static {v6}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    new-instance v2, Ly2;

    .line 356
    .line 357
    check-cast v3, Landroidx/compose/runtime/MutableFloatState;

    .line 358
    .line 359
    const/16 v6, 0x9

    .line 360
    .line 361
    invoke-direct {v2, v3, v6}, Ly2;-><init>(Ljava/lang/Object;B)V

    .line 362
    .line 363
    .line 364
    iput-boolean v5, v4, Llv;->u:Z

    .line 365
    .line 366
    invoke-interface {v1, v2, v4}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    if-ne v1, v0, :cond_12

    .line 371
    .line 372
    move-object v1, v0

    .line 373
    goto :goto_b

    .line 374
    :cond_12
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 375
    .line 376
    :goto_b
    return-object v1

    .line 377
    :pswitch_5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    iget-object v0, v4, Llv;->w:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Lnw;

    .line 386
    .line 387
    new-instance v1, Ltv;

    .line 388
    .line 389
    iget v2, v4, Llv;->v:F

    .line 390
    .line 391
    iget-boolean v4, v4, Llv;->u:Z

    .line 392
    .line 393
    xor-int/2addr v4, v5

    .line 394
    check-cast v3, Lbx1;

    .line 395
    .line 396
    iget-boolean v3, v3, Lbx1;->d:Z

    .line 397
    .line 398
    invoke-direct {v1, v2, v4, v3}, Ltv;-><init>(FZZ)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v1}, Lnw;->m(Luv;)V

    .line 402
    .line 403
    .line 404
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 405
    .line 406
    return-object v0

    .line 407
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
