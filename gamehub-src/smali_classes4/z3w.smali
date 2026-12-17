.class public final Lz3w;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Lu3w;

.field public final synthetic w:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic x:Lky2;

.field public final synthetic y:Lkotlin/enums/EnumEntries;

.field public final synthetic z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lu3w;Landroidx/compose/foundation/pager/PagerState;Lky2;Lkotlin/enums/EnumEntries;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lz3w;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lz3w;->v:Lu3w;

    .line 4
    .line 5
    iput-object p2, p0, Lz3w;->w:Landroidx/compose/foundation/pager/PagerState;

    .line 6
    .line 7
    iput-object p3, p0, Lz3w;->x:Lky2;

    .line 8
    .line 9
    iput-object p4, p0, Lz3w;->y:Lkotlin/enums/EnumEntries;

    .line 10
    .line 11
    iput-object p5, p0, Lz3w;->z:Lkotlin/jvm/functions/Function1;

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
    .locals 9

    .line 1
    iget-byte p1, p0, Lz3w;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lz3w;

    .line 7
    .line 8
    iget-object v5, p0, Lz3w;->z:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    iget-object v1, p0, Lz3w;->v:Lu3w;

    .line 12
    .line 13
    iget-object v2, p0, Lz3w;->w:Landroidx/compose/foundation/pager/PagerState;

    .line 14
    .line 15
    iget-object v3, p0, Lz3w;->x:Lky2;

    .line 16
    .line 17
    iget-object v4, p0, Lz3w;->y:Lkotlin/enums/EnumEntries;

    .line 18
    .line 19
    move-object v6, p2

    .line 20
    invoke-direct/range {v0 .. v7}, Lz3w;-><init>(Lu3w;Landroidx/compose/foundation/pager/PagerState;Lky2;Lkotlin/enums/EnumEntries;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    move-object v6, p2

    .line 25
    new-instance v1, Lz3w;

    .line 26
    .line 27
    move-object v7, v6

    .line 28
    iget-object v6, p0, Lz3w;->z:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    iget-object v2, p0, Lz3w;->v:Lu3w;

    .line 32
    .line 33
    iget-object v3, p0, Lz3w;->w:Landroidx/compose/foundation/pager/PagerState;

    .line 34
    .line 35
    iget-object v4, p0, Lz3w;->x:Lky2;

    .line 36
    .line 37
    iget-object v5, p0, Lz3w;->y:Lkotlin/enums/EnumEntries;

    .line 38
    .line 39
    invoke-direct/range {v1 .. v8}, Lz3w;-><init>(Lu3w;Landroidx/compose/foundation/pager/PagerState;Lky2;Lkotlin/enums/EnumEntries;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lz3w;->t:B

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
    invoke-virtual {p0, p1, p2}, Lz3w;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lz3w;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lz3w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lz3w;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lz3w;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lz3w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lz3w;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lz3w;->z:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v2, p0, Lz3w;->y:Lkotlin/enums/EnumEntries;

    .line 6
    .line 7
    iget-object v3, p0, Lz3w;->x:Lky2;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    iget-object v6, p0, Lz3w;->v:Lu3w;

    .line 13
    .line 14
    iget-object v7, p0, Lz3w;->w:Landroidx/compose/foundation/pager/PagerState;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v9, p0, Lz3w;->u:Z

    .line 25
    .line 26
    if-eqz v9, :cond_1

    .line 27
    .line 28
    if-ne v9, v8, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v6, Lu3w;->a:Lc4w;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {v7}, Landroidx/compose/foundation/pager/PagerState;->getSettledPage()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eq v4, p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v3, p1}, Lky2;->a(I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    new-instance p1, Laqs;

    .line 57
    .line 58
    const/4 v3, 0x7

    .line 59
    invoke-direct {p1, v7, v3}, Laqs;-><init>(Landroidx/compose/foundation/pager/PagerState;B)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1, v8}, Lkotlinx/coroutines/flow/FlowKt;->drop(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v3, Ly3w;

    .line 75
    .line 76
    invoke-direct {v3, v2, v6, v1, v8}, Ly3w;-><init>(Lkotlin/enums/EnumEntries;Lu3w;Lkotlin/jvm/functions/Function1;B)V

    .line 77
    .line 78
    .line 79
    iput-boolean v8, p0, Lz3w;->u:Z

    .line 80
    .line 81
    invoke-interface {p1, v3, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-ne p0, v0, :cond_3

    .line 86
    .line 87
    move-object v4, v0

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    :goto_1
    return-object v4

    .line 92
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-boolean v9, p0, Lz3w;->u:Z

    .line 97
    .line 98
    if-eqz v9, :cond_5

    .line 99
    .line 100
    if-ne v9, v8, :cond_4

    .line 101
    .line 102
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, v6, Lu3w;->a:Lc4w;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-virtual {v7}, Landroidx/compose/foundation/pager/PagerState;->getSettledPage()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eq v4, p1, :cond_6

    .line 124
    .line 125
    invoke-virtual {v3, p1}, Lky2;->a(I)V

    .line 126
    .line 127
    .line 128
    :cond_6
    new-instance p1, Laqs;

    .line 129
    .line 130
    const/4 v3, 0x6

    .line 131
    invoke-direct {p1, v7, v3}, Laqs;-><init>(Landroidx/compose/foundation/pager/PagerState;B)V

    .line 132
    .line 133
    .line 134
    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {p1, v8}, Lkotlinx/coroutines/flow/FlowKt;->drop(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    new-instance v3, Ly3w;

    .line 147
    .line 148
    const/4 v4, 0x0

    .line 149
    invoke-direct {v3, v2, v6, v1, v4}, Ly3w;-><init>(Lkotlin/enums/EnumEntries;Lu3w;Lkotlin/jvm/functions/Function1;B)V

    .line 150
    .line 151
    .line 152
    iput-boolean v8, p0, Lz3w;->u:Z

    .line 153
    .line 154
    invoke-interface {p1, v3, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-ne p0, v0, :cond_7

    .line 159
    .line 160
    move-object v4, v0

    .line 161
    goto :goto_3

    .line 162
    :cond_7
    :goto_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 163
    .line 164
    :goto_3
    return-object v4

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
