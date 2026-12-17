.class public final Lavl;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Landroidx/compose/animation/core/Animatable;

.field public final synthetic w:F

.field public final synthetic x:Z

.field public final synthetic y:Landroidx/compose/animation/core/Animatable;

.field public final synthetic z:F


# direct methods
.method public constructor <init>(FLandroidx/compose/animation/core/Animatable;ZLandroidx/compose/animation/core/Animatable;FLkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lavl;->t:B

    .line 3
    .line 4
    iput p1, p0, Lavl;->w:F

    .line 5
    .line 6
    iput-object p2, p0, Lavl;->v:Landroidx/compose/animation/core/Animatable;

    .line 7
    .line 8
    iput-boolean p3, p0, Lavl;->x:Z

    .line 9
    .line 10
    iput-object p4, p0, Lavl;->y:Landroidx/compose/animation/core/Animatable;

    .line 11
    .line 12
    iput p5, p0, Lavl;->z:F

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroidx/compose/animation/core/Animatable;FZLandroidx/compose/animation/core/Animatable;FLkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lavl;->t:B

    .line 19
    iput-object p1, p0, Lavl;->v:Landroidx/compose/animation/core/Animatable;

    iput p2, p0, Lavl;->w:F

    iput-boolean p3, p0, Lavl;->x:Z

    iput-object p4, p0, Lavl;->y:Landroidx/compose/animation/core/Animatable;

    iput p5, p0, Lavl;->z:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget-byte v0, p0, Lavl;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lavl;

    .line 7
    .line 8
    iget-object v5, p0, Lavl;->y:Landroidx/compose/animation/core/Animatable;

    .line 9
    .line 10
    iget v6, p0, Lavl;->z:F

    .line 11
    .line 12
    iget-object v2, p0, Lavl;->v:Landroidx/compose/animation/core/Animatable;

    .line 13
    .line 14
    iget v3, p0, Lavl;->w:F

    .line 15
    .line 16
    iget-boolean v4, p0, Lavl;->x:Z

    .line 17
    .line 18
    move-object v7, p2

    .line 19
    invoke-direct/range {v1 .. v7}, Lavl;-><init>(Landroidx/compose/animation/core/Animatable;FZLandroidx/compose/animation/core/Animatable;FLkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v1, Lavl;->u:Ljava/lang/Object;

    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    move-object v7, p2

    .line 26
    new-instance v2, Lavl;

    .line 27
    .line 28
    iget-object v6, p0, Lavl;->y:Landroidx/compose/animation/core/Animatable;

    .line 29
    .line 30
    move-object v8, v7

    .line 31
    iget v7, p0, Lavl;->z:F

    .line 32
    .line 33
    iget v3, p0, Lavl;->w:F

    .line 34
    .line 35
    iget-object v4, p0, Lavl;->v:Landroidx/compose/animation/core/Animatable;

    .line 36
    .line 37
    iget-boolean v5, p0, Lavl;->x:Z

    .line 38
    .line 39
    invoke-direct/range {v2 .. v8}, Lavl;-><init>(FLandroidx/compose/animation/core/Animatable;ZLandroidx/compose/animation/core/Animatable;FLkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, v2, Lavl;->u:Ljava/lang/Object;

    .line 43
    .line 44
    return-object v2

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lavl;->t:B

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
    invoke-virtual {p0, p1, p2}, Lavl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lavl;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lavl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lavl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lavl;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lavl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget-byte v0, p0, Lavl;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lavl;->u:Ljava/lang/Object;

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
    new-instance v2, Lrut;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    iget-object v3, p0, Lavl;->v:Landroidx/compose/animation/core/Animatable;

    .line 21
    .line 22
    iget v4, p0, Lavl;->w:F

    .line 23
    .line 24
    iget-boolean v5, p0, Lavl;->x:Z

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-direct/range {v2 .. v7}, Lrut;-><init>(Landroidx/compose/animation/core/Animatable;FZLkotlin/coroutines/Continuation;B)V

    .line 28
    .line 29
    .line 30
    move v11, v5

    .line 31
    move-object v12, v6

    .line 32
    const/4 v5, 0x3

    .line 33
    move-object v4, v2

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 37
    .line 38
    .line 39
    new-instance v4, Lrut;

    .line 40
    .line 41
    iget v10, p0, Lavl;->z:F

    .line 42
    .line 43
    const/4 v13, 0x1

    .line 44
    iget-object v9, p0, Lavl;->y:Landroidx/compose/animation/core/Animatable;

    .line 45
    .line 46
    move-object v8, v4

    .line 47
    invoke-direct/range {v8 .. v13}, Lrut;-><init>(Landroidx/compose/animation/core/Animatable;FZLkotlin/coroutines/Continuation;B)V

    .line 48
    .line 49
    .line 50
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 51
    .line 52
    .line 53
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_0
    iget-object v0, p0, Lavl;->u:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v1, v0

    .line 59
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 60
    .line 61
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lavl;->v:Landroidx/compose/animation/core/Animatable;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iget v0, p0, Lavl;->w:F

    .line 80
    .line 81
    cmpl-float p1, v0, p1

    .line 82
    .line 83
    if-lez p1, :cond_0

    .line 84
    .line 85
    const/4 p1, 0x1

    .line 86
    :goto_0
    move v5, p1

    .line 87
    goto :goto_1

    .line 88
    :cond_0
    const/4 p1, 0x0

    .line 89
    goto :goto_0

    .line 90
    :goto_1
    new-instance v2, Lzul;

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v8, 0x0

    .line 94
    iget-object v3, p0, Lavl;->v:Landroidx/compose/animation/core/Animatable;

    .line 95
    .line 96
    iget v4, p0, Lavl;->w:F

    .line 97
    .line 98
    iget-boolean v6, p0, Lavl;->x:Z

    .line 99
    .line 100
    invoke-direct/range {v2 .. v8}, Lzul;-><init>(Landroidx/compose/animation/core/Animatable;FZZLkotlin/coroutines/Continuation;B)V

    .line 101
    .line 102
    .line 103
    move p1, v5

    .line 104
    const/4 v5, 0x3

    .line 105
    const/4 v6, 0x0

    .line 106
    move-object v4, v2

    .line 107
    const/4 v2, 0x0

    .line 108
    const/4 v3, 0x0

    .line 109
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 110
    .line 111
    .line 112
    new-instance v2, Lzul;

    .line 113
    .line 114
    const/4 v8, 0x1

    .line 115
    iget-object v3, p0, Lavl;->y:Landroidx/compose/animation/core/Animatable;

    .line 116
    .line 117
    iget v4, p0, Lavl;->z:F

    .line 118
    .line 119
    iget-boolean v6, p0, Lavl;->x:Z

    .line 120
    .line 121
    move v5, p1

    .line 122
    invoke-direct/range {v2 .. v8}, Lzul;-><init>(Landroidx/compose/animation/core/Animatable;FZZLkotlin/coroutines/Continuation;B)V

    .line 123
    .line 124
    .line 125
    const/4 v5, 0x3

    .line 126
    const/4 v6, 0x0

    .line 127
    move-object v4, v2

    .line 128
    const/4 v2, 0x0

    .line 129
    const/4 v3, 0x0

    .line 130
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 131
    .line 132
    .line 133
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p0

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
