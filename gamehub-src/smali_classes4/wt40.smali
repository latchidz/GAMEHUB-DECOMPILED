.class public final Lwt40;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/compose/runtime/State;

.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:I

.field public final synthetic w:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic x:Landroidx/compose/runtime/State;

.field public final synthetic y:Landroidx/compose/runtime/State;

.field public final synthetic z:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(ILandroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lwt40;->t:B

    .line 2
    .line 3
    iput p1, p0, Lwt40;->v:I

    .line 4
    .line 5
    iput-object p2, p0, Lwt40;->w:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 6
    .line 7
    iput-object p3, p0, Lwt40;->x:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    iput-object p4, p0, Lwt40;->y:Landroidx/compose/runtime/State;

    .line 10
    .line 11
    iput-object p5, p0, Lwt40;->z:Landroidx/compose/runtime/State;

    .line 12
    .line 13
    iput-object p6, p0, Lwt40;->A:Landroidx/compose/runtime/State;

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
    .locals 10

    .line 1
    iget-byte p1, p0, Lwt40;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lwt40;

    .line 7
    .line 8
    iget-object v6, p0, Lwt40;->A:Landroidx/compose/runtime/State;

    .line 9
    .line 10
    const/4 v8, 0x1

    .line 11
    iget v1, p0, Lwt40;->v:I

    .line 12
    .line 13
    iget-object v2, p0, Lwt40;->w:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 14
    .line 15
    iget-object v3, p0, Lwt40;->x:Landroidx/compose/runtime/State;

    .line 16
    .line 17
    iget-object v4, p0, Lwt40;->y:Landroidx/compose/runtime/State;

    .line 18
    .line 19
    iget-object v5, p0, Lwt40;->z:Landroidx/compose/runtime/State;

    .line 20
    .line 21
    move-object v7, p2

    .line 22
    invoke-direct/range {v0 .. v8}, Lwt40;-><init>(ILandroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;B)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    move-object v7, p2

    .line 27
    new-instance v1, Lwt40;

    .line 28
    .line 29
    move-object v8, v7

    .line 30
    iget-object v7, p0, Lwt40;->A:Landroidx/compose/runtime/State;

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    iget v2, p0, Lwt40;->v:I

    .line 34
    .line 35
    iget-object v3, p0, Lwt40;->w:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 36
    .line 37
    iget-object v4, p0, Lwt40;->x:Landroidx/compose/runtime/State;

    .line 38
    .line 39
    iget-object v5, p0, Lwt40;->y:Landroidx/compose/runtime/State;

    .line 40
    .line 41
    iget-object v6, p0, Lwt40;->z:Landroidx/compose/runtime/State;

    .line 42
    .line 43
    invoke-direct/range {v1 .. v9}, Lwt40;-><init>(ILandroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;B)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lwt40;->t:B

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
    invoke-virtual {p0, p1, p2}, Lwt40;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lwt40;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lwt40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwt40;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwt40;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lwt40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Lwt40;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lwt40;->w:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 4
    .line 5
    iget v2, p0, Lwt40;->v:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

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
    iget-boolean v6, p0, Lwt40;->u:Z

    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    if-ne v6, v5, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    mul-int/lit8 v2, v2, 0x3

    .line 36
    .line 37
    new-instance p1, Lqa7;

    .line 38
    .line 39
    const/16 v3, 0x9

    .line 40
    .line 41
    invoke-direct {p1, v1, v2, v3}, Lqa7;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;IB)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v6, Lvt40;

    .line 49
    .line 50
    iget-object v10, p0, Lwt40;->A:Landroidx/compose/runtime/State;

    .line 51
    .line 52
    const/4 v11, 0x1

    .line 53
    iget-object v7, p0, Lwt40;->x:Landroidx/compose/runtime/State;

    .line 54
    .line 55
    iget-object v8, p0, Lwt40;->y:Landroidx/compose/runtime/State;

    .line 56
    .line 57
    iget-object v9, p0, Lwt40;->z:Landroidx/compose/runtime/State;

    .line 58
    .line 59
    invoke-direct/range {v6 .. v11}, Lvt40;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;B)V

    .line 60
    .line 61
    .line 62
    iput-boolean v5, p0, Lwt40;->u:Z

    .line 63
    .line 64
    invoke-interface {p1, v6, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-ne p0, v0, :cond_2

    .line 69
    .line 70
    move-object v3, v0

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    :goto_1
    return-object v3

    .line 75
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-boolean v6, p0, Lwt40;->u:Z

    .line 80
    .line 81
    if-eqz v6, :cond_4

    .line 82
    .line 83
    if-ne v6, v5, :cond_3

    .line 84
    .line 85
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    mul-int/lit8 v2, v2, 0x3

    .line 97
    .line 98
    new-instance p1, Lqa7;

    .line 99
    .line 100
    const/16 v3, 0x8

    .line 101
    .line 102
    invoke-direct {p1, v1, v2, v3}, Lqa7;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;IB)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance v6, Lvt40;

    .line 110
    .line 111
    iget-object v10, p0, Lwt40;->A:Landroidx/compose/runtime/State;

    .line 112
    .line 113
    const/4 v11, 0x0

    .line 114
    iget-object v7, p0, Lwt40;->x:Landroidx/compose/runtime/State;

    .line 115
    .line 116
    iget-object v8, p0, Lwt40;->y:Landroidx/compose/runtime/State;

    .line 117
    .line 118
    iget-object v9, p0, Lwt40;->z:Landroidx/compose/runtime/State;

    .line 119
    .line 120
    invoke-direct/range {v6 .. v11}, Lvt40;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;B)V

    .line 121
    .line 122
    .line 123
    iput-boolean v5, p0, Lwt40;->u:Z

    .line 124
    .line 125
    invoke-interface {p1, v6, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-ne p0, v0, :cond_5

    .line 130
    .line 131
    move-object v3, v0

    .line 132
    goto :goto_3

    .line 133
    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    :goto_3
    return-object v3

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
