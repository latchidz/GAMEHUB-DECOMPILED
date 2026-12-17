.class public final Lii0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:I

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/unit/IntRect;Lji0;ILkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lii0;->t:B

    .line 24
    iput-object p1, p0, Lii0;->B:Ljava/lang/Object;

    iput-object p2, p0, Lii0;->A:Ljava/lang/Object;

    iput p3, p0, Lii0;->v:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lf320;Lv6u;Lkotlin/jvm/internal/Ref$ObjectRef;ILkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lii0;->t:B

    .line 3
    .line 4
    iput-object p1, p0, Lii0;->w:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lii0;->x:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lii0;->y:Ljava/lang/Object;

    .line 9
    .line 10
    iput p4, p0, Lii0;->v:I

    .line 11
    .line 12
    iput-object p5, p0, Lii0;->z:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lii0;->A:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lii0;->B:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/ScrollState;ILandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lii0;->t:B

    .line 25
    iput-object p1, p0, Lii0;->w:Ljava/lang/Object;

    iput-object p2, p0, Lii0;->x:Ljava/lang/Object;

    iput-object p3, p0, Lii0;->y:Ljava/lang/Object;

    iput-object p4, p0, Lii0;->z:Ljava/lang/Object;

    iput-object p5, p0, Lii0;->A:Ljava/lang/Object;

    iput p6, p0, Lii0;->v:I

    iput-object p7, p0, Lii0;->B:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Llhf;ILeet;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lii0;->t:B

    .line 23
    iput-object p1, p0, Lii0;->x:Ljava/lang/Object;

    iput p2, p0, Lii0;->v:I

    iput-object p3, p0, Lii0;->y:Ljava/lang/Object;

    iput-object p4, p0, Lii0;->z:Ljava/lang/Object;

    iput-object p5, p0, Lii0;->A:Ljava/lang/Object;

    iput-object p6, p0, Lii0;->B:Ljava/lang/Object;

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13

    .line 1
    iget-byte v0, p0, Lii0;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lii0;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lii0;->A:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lii0;

    .line 11
    .line 12
    iget-object p1, p0, Lii0;->w:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p1

    .line 15
    check-cast v4, Lf320;

    .line 16
    .line 17
    iget-object p1, p0, Lii0;->x:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v5, p1

    .line 20
    check-cast v5, Lv6u;

    .line 21
    .line 22
    iget-object p1, p0, Lii0;->y:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v6, p1

    .line 25
    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 26
    .line 27
    iget-object p1, p0, Lii0;->z:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v8, p1

    .line 30
    check-cast v8, Lkotlinx/coroutines/channels/ProducerScope;

    .line 31
    .line 32
    move-object v9, v2

    .line 33
    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34
    .line 35
    move-object v10, v1

    .line 36
    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 37
    .line 38
    iget v7, p0, Lii0;->v:I

    .line 39
    .line 40
    move-object v11, p2

    .line 41
    invoke-direct/range {v3 .. v11}, Lii0;-><init>(Lf320;Lv6u;Lkotlin/jvm/internal/Ref$ObjectRef;ILkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :pswitch_0
    move-object v11, p2

    .line 46
    new-instance v4, Lii0;

    .line 47
    .line 48
    iget-object p2, p0, Lii0;->x:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v5, p2

    .line 51
    check-cast v5, Llhf;

    .line 52
    .line 53
    iget-object p2, p0, Lii0;->y:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v7, p2

    .line 56
    check-cast v7, Leet;

    .line 57
    .line 58
    iget-object p2, p0, Lii0;->z:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v8, p2

    .line 61
    check-cast v8, Ljava/lang/String;

    .line 62
    .line 63
    move-object v9, v2

    .line 64
    check-cast v9, Ljava/lang/Long;

    .line 65
    .line 66
    move-object v10, v1

    .line 67
    check-cast v10, Ljava/lang/String;

    .line 68
    .line 69
    iget v6, p0, Lii0;->v:I

    .line 70
    .line 71
    invoke-direct/range {v4 .. v11}, Lii0;-><init>(Llhf;ILeet;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, v4, Lii0;->w:Ljava/lang/Object;

    .line 75
    .line 76
    return-object v4

    .line 77
    :pswitch_1
    move-object v11, p2

    .line 78
    new-instance v4, Lii0;

    .line 79
    .line 80
    iget-object p1, p0, Lii0;->w:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v5, p1

    .line 83
    check-cast v5, Ljava/lang/String;

    .line 84
    .line 85
    iget-object p1, p0, Lii0;->x:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v6, p1

    .line 88
    check-cast v6, Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 89
    .line 90
    iget-object p1, p0, Lii0;->y:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v7, p1

    .line 93
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 94
    .line 95
    iget-object p1, p0, Lii0;->z:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v8, p1

    .line 98
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 99
    .line 100
    move-object v9, v2

    .line 101
    check-cast v9, Landroidx/compose/foundation/ScrollState;

    .line 102
    .line 103
    iget v10, p0, Lii0;->v:I

    .line 104
    .line 105
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 106
    .line 107
    move-object v12, v11

    .line 108
    move-object v11, v1

    .line 109
    invoke-direct/range {v4 .. v12}, Lii0;-><init>(Ljava/lang/String;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/ScrollState;ILandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 110
    .line 111
    .line 112
    return-object v4

    .line 113
    :pswitch_2
    move-object v11, p2

    .line 114
    new-instance p1, Lii0;

    .line 115
    .line 116
    check-cast v1, Landroidx/compose/ui/unit/IntRect;

    .line 117
    .line 118
    check-cast v2, Lji0;

    .line 119
    .line 120
    iget p0, p0, Lii0;->v:I

    .line 121
    .line 122
    invoke-direct {p1, v1, v2, p0, v11}, Lii0;-><init>(Landroidx/compose/ui/unit/IntRect;Lji0;ILkotlin/coroutines/Continuation;)V

    .line 123
    .line 124
    .line 125
    return-object p1

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lii0;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lii0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lii0;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lii0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lw450;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lii0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lii0;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lii0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lii0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lii0;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lii0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lii0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lii0;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lii0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lii0;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lii0;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lii0;->A:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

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
    iget-boolean v6, p0, Lii0;->u:Z

    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    if-eq v6, v4, :cond_0

    .line 23
    .line 24
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lho5;->h:Lkotlinx/coroutines/flow/SharedFlow;

    .line 36
    .line 37
    new-instance v6, Lu6u;

    .line 38
    .line 39
    iget-object v3, p0, Lii0;->w:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v7, v3

    .line 42
    check-cast v7, Lf320;

    .line 43
    .line 44
    iget-object v3, p0, Lii0;->x:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v8, v3

    .line 47
    check-cast v8, Lv6u;

    .line 48
    .line 49
    iget-object v3, p0, Lii0;->y:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v9, v3

    .line 52
    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 53
    .line 54
    iget-object v3, p0, Lii0;->z:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v11, v3

    .line 57
    check-cast v11, Lkotlinx/coroutines/channels/ProducerScope;

    .line 58
    .line 59
    move-object v12, v2

    .line 60
    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 61
    .line 62
    move-object v13, v1

    .line 63
    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 64
    .line 65
    iget v10, p0, Lii0;->v:I

    .line 66
    .line 67
    invoke-direct/range {v6 .. v13}, Lu6u;-><init>(Lf320;Lv6u;Lkotlin/jvm/internal/Ref$ObjectRef;ILkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 68
    .line 69
    .line 70
    iput-boolean v4, p0, Lii0;->u:Z

    .line 71
    .line 72
    invoke-interface {p1, v6, p0}, Lkotlinx/coroutines/flow/SharedFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-ne p0, v0, :cond_2

    .line 77
    .line 78
    move-object v5, v0

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    :goto_0
    invoke-static {}, Lz760;->r()V

    .line 81
    .line 82
    .line 83
    :goto_1
    return-object v5

    .line 84
    :pswitch_0
    iget-object v0, p0, Lii0;->w:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v9, v0

    .line 87
    check-cast v9, Lw450;

    .line 88
    .line 89
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-boolean v6, p0, Lii0;->u:Z

    .line 94
    .line 95
    if-eqz v6, :cond_4

    .line 96
    .line 97
    if-ne v6, v4, :cond_3

    .line 98
    .line 99
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object p1, v5

    .line 107
    goto :goto_2

    .line 108
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lii0;->x:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v7, p1

    .line 114
    check-cast v7, Llhf;

    .line 115
    .line 116
    iget-object p1, p0, Lii0;->y:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v10, p1

    .line 119
    check-cast v10, Leet;

    .line 120
    .line 121
    iget-object p1, p0, Lii0;->z:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v11, p1

    .line 124
    check-cast v11, Ljava/lang/String;

    .line 125
    .line 126
    move-object v12, v2

    .line 127
    check-cast v12, Ljava/lang/Long;

    .line 128
    .line 129
    move-object v13, v1

    .line 130
    check-cast v13, Ljava/lang/String;

    .line 131
    .line 132
    new-instance v6, Lcv5;

    .line 133
    .line 134
    iget v8, p0, Lii0;->v:I

    .line 135
    .line 136
    invoke-direct/range {v6 .. v13}, Lcv5;-><init>(Llhf;ILw450;Leet;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, p0, Lii0;->w:Ljava/lang/Object;

    .line 144
    .line 145
    iput-boolean v4, p0, Lii0;->u:Z

    .line 146
    .line 147
    invoke-virtual {v7, v6, p0}, Llhf;->i(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-ne p1, v0, :cond_5

    .line 152
    .line 153
    move-object p1, v0

    .line 154
    :cond_5
    :goto_2
    return-object p1

    .line 155
    :pswitch_1
    iget-object v0, p0, Lii0;->y:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 158
    .line 159
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    iget-boolean v7, p0, Lii0;->u:Z

    .line 164
    .line 165
    if-eqz v7, :cond_7

    .line 166
    .line 167
    if-ne v7, v4, :cond_6

    .line 168
    .line 169
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_6
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, p0, Lii0;->w:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p1, Ljava/lang/String;

    .line 183
    .line 184
    const-string v3, "game_detail_vertical_introduction"

    .line 185
    .line 186
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_9

    .line 191
    .line 192
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_8

    .line 203
    .line 204
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-interface {v0, p0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_8
    move-object v7, v2

    .line 211
    check-cast v7, Landroidx/compose/foundation/ScrollState;

    .line 212
    .line 213
    move-object v9, v1

    .line 214
    check-cast v9, Landroidx/compose/runtime/MutableState;

    .line 215
    .line 216
    iget-object p1, p0, Lii0;->z:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p1, Landroidx/compose/runtime/MutableState;

    .line 219
    .line 220
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    move-object v10, p1

    .line 225
    check-cast v10, Ljava/lang/Float;

    .line 226
    .line 227
    iget-object p1, p0, Lii0;->x:Ljava/lang/Object;

    .line 228
    .line 229
    move-object v11, p1

    .line 230
    check-cast v11, Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 231
    .line 232
    iput-boolean v4, p0, Lii0;->u:Z

    .line 233
    .line 234
    iget v8, p0, Lii0;->v:I

    .line 235
    .line 236
    move-object v12, p0

    .line 237
    invoke-static/range {v7 .. v12}, Lhqe;->c(Landroidx/compose/foundation/ScrollState;ILandroidx/compose/runtime/MutableState;Ljava/lang/Float;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    if-ne p0, v6, :cond_9

    .line 242
    .line 243
    move-object v5, v6

    .line 244
    goto :goto_4

    .line 245
    :cond_9
    :goto_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 246
    .line 247
    :goto_4
    return-object v5

    .line 248
    :pswitch_2
    move-object v12, p0

    .line 249
    check-cast v1, Landroidx/compose/ui/unit/IntRect;

    .line 250
    .line 251
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    iget-boolean v0, v12, Lii0;->u:Z

    .line 256
    .line 257
    if-eqz v0, :cond_b

    .line 258
    .line 259
    if-ne v0, v4, :cond_a

    .line 260
    .line 261
    iget-object p0, v12, Lii0;->z:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p0, Lji0;

    .line 264
    .line 265
    iget-object v0, v12, Lii0;->y:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    .line 268
    .line 269
    iget-object v1, v12, Lii0;->x:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v1, Landroid/graphics/Rect;

    .line 272
    .line 273
    iget-object v2, v12, Lii0;->w:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v2, Landroid/graphics/BitmapFactory$Options;

    .line 276
    .line 277
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 278
    .line 279
    .line 280
    move-object p1, v2

    .line 281
    move-object v2, v0

    .line 282
    goto :goto_5

    .line 283
    :cond_a
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :try_start_1
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    .line 291
    .line 292
    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 293
    .line 294
    .line 295
    iget v0, v12, Lii0;->v:I

    .line 296
    .line 297
    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    iput v0, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 302
    .line 303
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 304
    .line 305
    iput-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 306
    .line 307
    new-instance v0, Landroid/graphics/Rect;

    .line 308
    .line 309
    invoke-virtual {v1}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    invoke-virtual {v1}, Landroidx/compose/ui/unit/IntRect;->getTop()I

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    invoke-virtual {v1}, Landroidx/compose/ui/unit/IntRect;->getRight()I

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    invoke-virtual {v1}, Landroidx/compose/ui/unit/IntRect;->getBottom()I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    invoke-direct {v0, v3, v6, v7, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 326
    .line 327
    .line 328
    move-object v1, v2

    .line 329
    check-cast v1, Lji0;

    .line 330
    .line 331
    iget-object v2, v1, Lji0;->d:Lkotlinx/coroutines/sync/Mutex;

    .line 332
    .line 333
    iput-object p1, v12, Lii0;->w:Ljava/lang/Object;

    .line 334
    .line 335
    iput-object v0, v12, Lii0;->x:Ljava/lang/Object;

    .line 336
    .line 337
    iput-object v2, v12, Lii0;->y:Ljava/lang/Object;

    .line 338
    .line 339
    iput-object v1, v12, Lii0;->z:Ljava/lang/Object;

    .line 340
    .line 341
    iput-boolean v4, v12, Lii0;->u:Z

    .line 342
    .line 343
    invoke-interface {v2, v5, v12}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 347
    if-ne v3, p0, :cond_c

    .line 348
    .line 349
    move-object v5, p0

    .line 350
    goto :goto_6

    .line 351
    :cond_c
    move-object p0, v1

    .line 352
    move-object v1, v0

    .line 353
    :goto_5
    :try_start_2
    iget-object p0, p0, Lji0;->a:Landroid/graphics/BitmapRegionDecoder;

    .line 354
    .line 355
    invoke-virtual {p0, v1, p1}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 356
    .line 357
    .line 358
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 359
    :try_start_3
    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    if-nez p0, :cond_d

    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_d
    invoke-static {p0}, Landroidx/compose/ui/graphics/AndroidImageBitmap_androidKt;->asImageBitmap(Landroid/graphics/Bitmap;)Landroidx/compose/ui/graphics/ImageBitmap;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    goto :goto_6

    .line 370
    :catchall_0
    move-exception v0

    .line 371
    move-object p0, v0

    .line 372
    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 376
    :catchall_1
    :goto_6
    return-object v5

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
