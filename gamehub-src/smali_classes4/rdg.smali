.class public final Lrdg;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/runtime/State;

.field public final synthetic B:Ljava/util/List;

.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:Lujd;

.field public final synthetic y:Laod;

.field public final synthetic z:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(ZZLujd;Laod;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Ljava/util/List;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lrdg;->t:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lrdg;->v:Z

    .line 4
    .line 5
    iput-boolean p2, p0, Lrdg;->w:Z

    .line 6
    .line 7
    iput-object p3, p0, Lrdg;->x:Lujd;

    .line 8
    .line 9
    iput-object p4, p0, Lrdg;->y:Laod;

    .line 10
    .line 11
    iput-object p5, p0, Lrdg;->z:Landroidx/compose/runtime/State;

    .line 12
    .line 13
    iput-object p6, p0, Lrdg;->A:Landroidx/compose/runtime/State;

    .line 14
    .line 15
    iput-object p7, p0, Lrdg;->B:Ljava/util/List;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11

    .line 1
    iget-byte p1, p0, Lrdg;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lrdg;

    .line 7
    .line 8
    iget-object v7, p0, Lrdg;->B:Ljava/util/List;

    .line 9
    .line 10
    const/4 v9, 0x1

    .line 11
    iget-boolean v1, p0, Lrdg;->v:Z

    .line 12
    .line 13
    iget-boolean v2, p0, Lrdg;->w:Z

    .line 14
    .line 15
    iget-object v3, p0, Lrdg;->x:Lujd;

    .line 16
    .line 17
    iget-object v4, p0, Lrdg;->y:Laod;

    .line 18
    .line 19
    iget-object v5, p0, Lrdg;->z:Landroidx/compose/runtime/State;

    .line 20
    .line 21
    iget-object v6, p0, Lrdg;->A:Landroidx/compose/runtime/State;

    .line 22
    .line 23
    move-object v8, p2

    .line 24
    invoke-direct/range {v0 .. v9}, Lrdg;-><init>(ZZLujd;Laod;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Ljava/util/List;Lkotlin/coroutines/Continuation;B)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    move-object v8, p2

    .line 29
    new-instance v1, Lrdg;

    .line 30
    .line 31
    move-object v9, v8

    .line 32
    iget-object v8, p0, Lrdg;->B:Ljava/util/List;

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    iget-boolean v2, p0, Lrdg;->v:Z

    .line 36
    .line 37
    iget-boolean v3, p0, Lrdg;->w:Z

    .line 38
    .line 39
    iget-object v4, p0, Lrdg;->x:Lujd;

    .line 40
    .line 41
    iget-object v5, p0, Lrdg;->y:Laod;

    .line 42
    .line 43
    iget-object v6, p0, Lrdg;->z:Landroidx/compose/runtime/State;

    .line 44
    .line 45
    iget-object v7, p0, Lrdg;->A:Landroidx/compose/runtime/State;

    .line 46
    .line 47
    invoke-direct/range {v1 .. v10}, Lrdg;-><init>(ZZLujd;Laod;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Ljava/util/List;Lkotlin/coroutines/Continuation;B)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lrdg;->t:B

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
    invoke-virtual {p0, p1, p2}, Lrdg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lrdg;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lrdg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lrdg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lrdg;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lrdg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget-byte v0, p0, Lrdg;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lrdg;->x:Lujd;

    .line 4
    .line 5
    iget-boolean v2, p0, Lrdg;->w:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lrdg;->v:Z

    .line 8
    .line 9
    const/4 v4, 0x0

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
    move-result-object v0

    .line 20
    iget-boolean v7, p0, Lrdg;->u:Z

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v6, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    if-eqz v3, :cond_4

    .line 38
    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {v1}, Lujd;->d()Lkotlinx/coroutines/flow/Flow;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v7, Lqdg;

    .line 47
    .line 48
    iget-object v11, p0, Lrdg;->B:Ljava/util/List;

    .line 49
    .line 50
    const/4 v12, 0x1

    .line 51
    iget-object v8, p0, Lrdg;->y:Laod;

    .line 52
    .line 53
    iget-object v9, p0, Lrdg;->z:Landroidx/compose/runtime/State;

    .line 54
    .line 55
    iget-object v10, p0, Lrdg;->A:Landroidx/compose/runtime/State;

    .line 56
    .line 57
    invoke-direct/range {v7 .. v12}, Lqdg;-><init>(Laod;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Ljava/util/List;B)V

    .line 58
    .line 59
    .line 60
    iput-boolean v6, p0, Lrdg;->u:Z

    .line 61
    .line 62
    invoke-interface {p1, v7, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-ne p0, v0, :cond_3

    .line 67
    .line 68
    move-object v4, v0

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    :goto_2
    return-object v4

    .line 76
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-boolean v7, p0, Lrdg;->u:Z

    .line 81
    .line 82
    if-eqz v7, :cond_6

    .line 83
    .line 84
    if-ne v7, v6, :cond_5

    .line 85
    .line 86
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_5
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    if-eqz v3, :cond_9

    .line 98
    .line 99
    if-nez v2, :cond_7

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_7
    invoke-virtual {v1}, Lujd;->d()Lkotlinx/coroutines/flow/Flow;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance v7, Lqdg;

    .line 107
    .line 108
    iget-object v11, p0, Lrdg;->B:Ljava/util/List;

    .line 109
    .line 110
    const/4 v12, 0x0

    .line 111
    iget-object v8, p0, Lrdg;->y:Laod;

    .line 112
    .line 113
    iget-object v9, p0, Lrdg;->z:Landroidx/compose/runtime/State;

    .line 114
    .line 115
    iget-object v10, p0, Lrdg;->A:Landroidx/compose/runtime/State;

    .line 116
    .line 117
    invoke-direct/range {v7 .. v12}, Lqdg;-><init>(Laod;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Ljava/util/List;B)V

    .line 118
    .line 119
    .line 120
    iput-boolean v6, p0, Lrdg;->u:Z

    .line 121
    .line 122
    invoke-interface {p1, v7, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-ne p0, v0, :cond_8

    .line 127
    .line 128
    move-object v4, v0

    .line 129
    goto :goto_5

    .line 130
    :cond_8
    :goto_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_9
    :goto_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    :goto_5
    return-object v4

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
