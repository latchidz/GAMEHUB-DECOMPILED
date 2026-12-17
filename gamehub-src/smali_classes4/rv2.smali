.class public final Lrv2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Z

.field public final synthetic w:Landroidx/compose/animation/core/Animatable;

.field public final synthetic x:F

.field public final synthetic y:Landroidx/compose/animation/core/Animatable;

.field public final synthetic z:Landroidx/compose/animation/core/Animatable;


# direct methods
.method public synthetic constructor <init>(ZLandroidx/compose/animation/core/Animatable;FLandroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lrv2;->t:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lrv2;->v:Z

    .line 4
    .line 5
    iput-object p2, p0, Lrv2;->w:Landroidx/compose/animation/core/Animatable;

    .line 6
    .line 7
    iput p3, p0, Lrv2;->x:F

    .line 8
    .line 9
    iput-object p4, p0, Lrv2;->y:Landroidx/compose/animation/core/Animatable;

    .line 10
    .line 11
    iput-object p5, p0, Lrv2;->z:Landroidx/compose/animation/core/Animatable;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget-byte v0, p0, Lrv2;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lrv2;

    .line 7
    .line 8
    iget-object v6, p0, Lrv2;->z:Landroidx/compose/animation/core/Animatable;

    .line 9
    .line 10
    const/4 v8, 0x1

    .line 11
    iget-boolean v2, p0, Lrv2;->v:Z

    .line 12
    .line 13
    iget-object v3, p0, Lrv2;->w:Landroidx/compose/animation/core/Animatable;

    .line 14
    .line 15
    iget v4, p0, Lrv2;->x:F

    .line 16
    .line 17
    iget-object v5, p0, Lrv2;->y:Landroidx/compose/animation/core/Animatable;

    .line 18
    .line 19
    move-object v7, p2

    .line 20
    invoke-direct/range {v1 .. v8}, Lrv2;-><init>(ZLandroidx/compose/animation/core/Animatable;FLandroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v1, Lrv2;->u:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    move-object v7, p2

    .line 27
    new-instance v2, Lrv2;

    .line 28
    .line 29
    move-object v8, v7

    .line 30
    iget-object v7, p0, Lrv2;->z:Landroidx/compose/animation/core/Animatable;

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    iget-boolean v3, p0, Lrv2;->v:Z

    .line 34
    .line 35
    iget-object v4, p0, Lrv2;->w:Landroidx/compose/animation/core/Animatable;

    .line 36
    .line 37
    iget v5, p0, Lrv2;->x:F

    .line 38
    .line 39
    iget-object v6, p0, Lrv2;->y:Landroidx/compose/animation/core/Animatable;

    .line 40
    .line 41
    invoke-direct/range {v2 .. v9}, Lrv2;-><init>(ZLandroidx/compose/animation/core/Animatable;FLandroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;B)V

    .line 42
    .line 43
    .line 44
    iput-object p1, v2, Lrv2;->u:Ljava/lang/Object;

    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lrv2;->t:B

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
    invoke-virtual {p0, p1, p2}, Lrv2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lrv2;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lrv2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lrv2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lrv2;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lrv2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lrv2;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrv2;->u:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Lqv2;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    iget-object v0, p0, Lrv2;->w:Landroidx/compose/animation/core/Animatable;

    .line 21
    .line 22
    iget v2, p0, Lrv2;->x:F

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-direct {v4, v0, v2, v7, p1}, Lqv2;-><init>(Landroidx/compose/animation/core/Animatable;FLkotlin/coroutines/Continuation;B)V

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x3

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 33
    .line 34
    .line 35
    new-instance v4, Lyg2;

    .line 36
    .line 37
    iget-object p1, p0, Lrv2;->y:Landroidx/compose/animation/core/Animatable;

    .line 38
    .line 39
    const/16 v0, 0x9

    .line 40
    .line 41
    invoke-direct {v4, p1, v7, v0}, Lyg2;-><init>(Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;B)V

    .line 42
    .line 43
    .line 44
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 45
    .line 46
    .line 47
    iget-boolean p1, p0, Lrv2;->v:Z

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    new-instance v4, Lyg2;

    .line 52
    .line 53
    iget-object p0, p0, Lrv2;->z:Landroidx/compose/animation/core/Animatable;

    .line 54
    .line 55
    const/16 p1, 0xa

    .line 56
    .line 57
    invoke-direct {v4, p0, v7, p1}, Lyg2;-><init>(Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;B)V

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x3

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v2, 0x0

    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 65
    .line 66
    .line 67
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_0
    iget-object v0, p0, Lrv2;->u:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v1, v0

    .line 73
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 74
    .line 75
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Lqv2;

    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    iget-object v0, p0, Lrv2;->w:Landroidx/compose/animation/core/Animatable;

    .line 85
    .line 86
    iget v2, p0, Lrv2;->x:F

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    invoke-direct {v4, v0, v2, v7, p1}, Lqv2;-><init>(Landroidx/compose/animation/core/Animatable;FLkotlin/coroutines/Continuation;B)V

    .line 90
    .line 91
    .line 92
    const/4 v5, 0x3

    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v2, 0x0

    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 97
    .line 98
    .line 99
    new-instance v4, Lyg2;

    .line 100
    .line 101
    iget-object p1, p0, Lrv2;->y:Landroidx/compose/animation/core/Animatable;

    .line 102
    .line 103
    const/4 v0, 0x3

    .line 104
    invoke-direct {v4, p1, v7, v0}, Lyg2;-><init>(Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;B)V

    .line 105
    .line 106
    .line 107
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 108
    .line 109
    .line 110
    iget-boolean p1, p0, Lrv2;->v:Z

    .line 111
    .line 112
    if-eqz p1, :cond_1

    .line 113
    .line 114
    new-instance v4, Lyg2;

    .line 115
    .line 116
    iget-object p0, p0, Lrv2;->z:Landroidx/compose/animation/core/Animatable;

    .line 117
    .line 118
    const/4 p1, 0x4

    .line 119
    invoke-direct {v4, p0, v7, p1}, Lyg2;-><init>(Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;B)V

    .line 120
    .line 121
    .line 122
    const/4 v5, 0x3

    .line 123
    const/4 v6, 0x0

    .line 124
    const/4 v2, 0x0

    .line 125
    const/4 v3, 0x0

    .line 126
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 127
    .line 128
    .line 129
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p0

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
