.class public final Loo;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic t:B

.field public u:I

.field public v:B

.field public w:Z

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Loo;->t:B

    .line 2
    .line 3
    iput-boolean p7, p0, Loo;->w:Z

    .line 4
    .line 5
    iput-object p2, p0, Loo;->x:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Loo;->y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Loo;->z:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Loo;->A:Ljava/lang/Object;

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

.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;)V
    .locals 1

    .line 18
    const/4 v0, 0x2

    iput-byte v0, p0, Loo;->t:B

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkr9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Loo;->t:B

    .line 19
    iput-object p1, p0, Loo;->z:Ljava/lang/Object;

    iput-object p2, p0, Loo;->A:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget-byte v0, p0, Loo;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Loo;

    .line 7
    .line 8
    iget-boolean v8, p0, Loo;->w:Z

    .line 9
    .line 10
    iget-object p1, p0, Loo;->x:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    check-cast v3, Ljava/util/List;

    .line 14
    .line 15
    iget-object p1, p0, Loo;->y:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, p1

    .line 18
    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    .line 19
    .line 20
    iget-object p1, p0, Loo;->z:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v5, p1

    .line 23
    check-cast v5, Laod;

    .line 24
    .line 25
    iget-object p0, p0, Loo;->A:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v6, p0

    .line 28
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    move-object v7, p2

    .line 32
    invoke-direct/range {v1 .. v8}, Loo;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    move-object v8, p2

    .line 37
    new-instance v2, Loo;

    .line 38
    .line 39
    iget-boolean v9, p0, Loo;->w:Z

    .line 40
    .line 41
    iget-object p1, p0, Loo;->x:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v4, p1

    .line 44
    check-cast v4, Ljava/util/List;

    .line 45
    .line 46
    iget-object p1, p0, Loo;->y:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v5, p1

    .line 49
    check-cast v5, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 50
    .line 51
    iget-object p1, p0, Loo;->z:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v6, p1

    .line 54
    check-cast v6, Laod;

    .line 55
    .line 56
    iget-object p0, p0, Loo;->A:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v7, p0

    .line 59
    check-cast v7, Ljava/lang/Integer;

    .line 60
    .line 61
    const/4 v3, 0x3

    .line 62
    invoke-direct/range {v2 .. v9}, Loo;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :pswitch_1
    move-object v8, p2

    .line 67
    new-instance p0, Loo;

    .line 68
    .line 69
    const/4 p2, 0x2

    .line 70
    invoke-direct {p0, p2, v8}, Loo;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Loo;->A:Ljava/lang/Object;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_2
    move-object v8, p2

    .line 77
    new-instance p2, Loo;

    .line 78
    .line 79
    iget-object v0, p0, Loo;->z:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lkr9;

    .line 82
    .line 83
    iget-object p0, p0, Loo;->A:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 86
    .line 87
    invoke-direct {p2, v0, p0, v8}, Loo;-><init>(Lkr9;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 88
    .line 89
    .line 90
    check-cast p1, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    iput-boolean p0, p2, Loo;->w:Z

    .line 97
    .line 98
    return-object p2

    .line 99
    :pswitch_3
    move-object v8, p2

    .line 100
    new-instance v2, Loo;

    .line 101
    .line 102
    iget-boolean v9, p0, Loo;->w:Z

    .line 103
    .line 104
    iget-object p1, p0, Loo;->x:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v4, p1

    .line 107
    check-cast v4, Lio;

    .line 108
    .line 109
    iget-object p1, p0, Loo;->y:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v5, p1

    .line 112
    check-cast v5, Lhr;

    .line 113
    .line 114
    iget-object p1, p0, Loo;->z:Ljava/lang/Object;

    .line 115
    .line 116
    move-object v6, p1

    .line 117
    check-cast v6, Lbes;

    .line 118
    .line 119
    iget-object p0, p0, Loo;->A:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v7, p0

    .line 122
    check-cast v7, Lv80;

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    invoke-direct/range {v2 .. v9}, Loo;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 126
    .line 127
    .line 128
    return-object v2

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Loo;->t:B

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
    invoke-virtual {p0, p1, p2}, Loo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Loo;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Loo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Loo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Loo;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Loo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lk4j;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Loo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Loo;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Loo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    invoke-virtual {p0, p1, p2}, Loo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Loo;

    .line 69
    .line 70
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Loo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 78
    .line 79
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 80
    .line 81
    invoke-virtual {p0, p1, p2}, Loo;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Loo;

    .line 86
    .line 87
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Loo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Loo;->t:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v6, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Loo;->x:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/List;

    .line 15
    .line 16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    iget-byte v8, p0, Loo;->v:B

    .line 21
    .line 22
    const/4 v9, 0x3

    .line 23
    if-eqz v8, :cond_3

    .line 24
    .line 25
    if-eq v8, v4, :cond_2

    .line 26
    .line 27
    if-eq v8, v6, :cond_1

    .line 28
    .line 29
    if-ne v8, v9, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_0
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_1
    iget v0, p0, Loo;->u:I

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget v0, p0, Loo;->u:I

    .line 48
    .line 49
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-boolean v2, p0, Loo;->w:Z

    .line 57
    .line 58
    if-eqz v2, :cond_8

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    iget-object v2, p0, Loo;->A:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 70
    .line 71
    sget-byte v5, Lcpx;->b:B

    .line 72
    .line 73
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-static {v2, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iget-object v0, p0, Loo;->y:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    .line 94
    .line 95
    iput v1, p0, Loo;->u:I

    .line 96
    .line 97
    iput-byte v4, p0, Loo;->v:B

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    const/4 v4, 0x2

    .line 101
    const/4 v5, 0x0

    .line 102
    move-object v3, p0

    .line 103
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListState;->scrollToItem$default(Landroidx/compose/foundation/lazy/LazyListState;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-ne v0, v7, :cond_5

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    move v0, v1

    .line 111
    :goto_0
    new-instance v1, Lk9x;

    .line 112
    .line 113
    const/16 v2, 0x17

    .line 114
    .line 115
    invoke-direct {v1, v2}, Lk9x;-><init>(B)V

    .line 116
    .line 117
    .line 118
    iput v0, p0, Loo;->u:I

    .line 119
    .line 120
    iput-byte v6, p0, Loo;->v:B

    .line 121
    .line 122
    invoke-static {v1, p0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-ne v1, v7, :cond_6

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_6
    :goto_1
    iget-object v1, p0, Loo;->z:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Laod;

    .line 132
    .line 133
    sget-byte v2, Lcpx;->b:B

    .line 134
    .line 135
    const-string v2, "retro_game_setting_license_item_"

    .line 136
    .line 137
    invoke-static {v0, v2}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iput v0, p0, Loo;->u:I

    .line 142
    .line 143
    iput-byte v9, p0, Loo;->v:B

    .line 144
    .line 145
    move-object v0, v1

    .line 146
    move-object v1, v2

    .line 147
    const-string v2, "retro_game_setting_license_scope"

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    const/4 v5, 0x4

    .line 151
    move-object v4, p0

    .line 152
    invoke-static/range {v0 .. v5}, Lxlz;->c(Laod;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-ne v0, v7, :cond_7

    .line 157
    .line 158
    :goto_2
    move-object v5, v7

    .line 159
    goto :goto_5

    .line 160
    :cond_7
    :goto_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_8
    :goto_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 164
    .line 165
    :goto_5
    return-object v5

    .line 166
    :pswitch_0
    iget-object v0, p0, Loo;->x:Ljava/lang/Object;

    .line 167
    .line 168
    move-object v7, v0

    .line 169
    check-cast v7, Ljava/util/List;

    .line 170
    .line 171
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    iget-byte v0, p0, Loo;->v:B

    .line 176
    .line 177
    if-eqz v0, :cond_b

    .line 178
    .line 179
    if-eq v0, v4, :cond_a

    .line 180
    .line 181
    if-ne v0, v6, :cond_9

    .line 182
    .line 183
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_a

    .line 187
    .line 188
    :cond_9
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_c

    .line 192
    .line 193
    :cond_a
    iget v0, p0, Loo;->u:I

    .line 194
    .line 195
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-boolean v0, p0, Loo;->w:Z

    .line 203
    .line 204
    if-eqz v0, :cond_11

    .line 205
    .line 206
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_c

    .line 211
    .line 212
    goto/16 :goto_b

    .line 213
    .line 214
    :cond_c
    iget-object v0, p0, Loo;->A:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Ljava/lang/Integer;

    .line 217
    .line 218
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    move v5, v1

    .line 223
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    if-eqz v9, :cond_e

    .line 228
    .line 229
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    check-cast v9, Laap;

    .line 234
    .line 235
    iget v9, v9, Laap;->b:I

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    if-ne v9, v10, :cond_d

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_d
    add-int/lit8 v5, v5, 0x1

    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_e
    const/4 v5, -0x1

    .line 248
    :goto_7
    invoke-static {v5, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    iget-object v0, p0, Loo;->y:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 255
    .line 256
    iput v1, p0, Loo;->u:I

    .line 257
    .line 258
    iput-byte v4, p0, Loo;->v:B

    .line 259
    .line 260
    const/4 v2, 0x0

    .line 261
    const/4 v4, 0x2

    .line 262
    const/4 v5, 0x0

    .line 263
    move-object v3, p0

    .line 264
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->scrollToItem$default(Landroidx/compose/foundation/lazy/grid/LazyGridState;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    if-ne v0, v8, :cond_f

    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_f
    move v0, v1

    .line 272
    :goto_8
    iget-object v1, p0, Loo;->z:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v1, Laod;

    .line 275
    .line 276
    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    check-cast v2, Laap;

    .line 281
    .line 282
    iget v2, v2, Laap;->b:I

    .line 283
    .line 284
    const-string v4, "motion_activate_button_sheet_scope#"

    .line 285
    .line 286
    invoke-static {v2, v4}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    iput v0, p0, Loo;->u:I

    .line 291
    .line 292
    iput-byte v6, p0, Loo;->v:B

    .line 293
    .line 294
    move-object v0, v1

    .line 295
    move-object v1, v2

    .line 296
    const-string v2, "motion_activate_button_sheet_scope"

    .line 297
    .line 298
    const/4 v3, 0x0

    .line 299
    const/4 v5, 0x4

    .line 300
    move-object v4, p0

    .line 301
    invoke-static/range {v0 .. v5}, Lxlz;->c(Laod;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    if-ne v0, v8, :cond_10

    .line 306
    .line 307
    :goto_9
    move-object v5, v8

    .line 308
    goto :goto_c

    .line 309
    :cond_10
    :goto_a
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 310
    .line 311
    goto :goto_c

    .line 312
    :cond_11
    :goto_b
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 313
    .line 314
    :goto_c
    return-object v5

    .line 315
    :pswitch_1
    iget-object v0, p0, Loo;->A:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Lk4j;

    .line 318
    .line 319
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    iget-byte v7, p0, Loo;->v:B

    .line 324
    .line 325
    const/16 v8, 0x12c

    .line 326
    .line 327
    if-eqz v7, :cond_14

    .line 328
    .line 329
    if-eq v7, v4, :cond_13

    .line 330
    .line 331
    if-ne v7, v6, :cond_12

    .line 332
    .line 333
    iget v1, p0, Loo;->u:I

    .line 334
    .line 335
    iget-object v2, p0, Loo;->z:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v2, Lk4j;

    .line 338
    .line 339
    iget-object v4, p0, Loo;->y:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v4, Li1j;

    .line 342
    .line 343
    iget-object v3, p0, Loo;->x:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v3, Li1j;

    .line 346
    .line 347
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lbz20; {:try_start_0 .. :try_end_0} :catch_1

    .line 348
    .line 349
    .line 350
    move-object v3, p1

    .line 351
    goto/16 :goto_f

    .line 352
    .line 353
    :cond_12
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_15

    .line 357
    .line 358
    :cond_13
    iget v2, p0, Loo;->u:I

    .line 359
    .line 360
    iget-boolean v4, p0, Loo;->w:Z

    .line 361
    .line 362
    iget-object v5, p0, Loo;->x:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v5, Li1j;

    .line 365
    .line 366
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    move-object v7, v5

    .line 370
    move v5, v4

    .line 371
    move-object v4, p1

    .line 372
    goto :goto_d

    .line 373
    :cond_14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Lk4j;->l0()Li1j;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-virtual {v2}, Li1j;->getAttributes()Ldw8;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    sget-object v5, Ld1j;->c:Lvt1;

    .line 385
    .line 386
    invoke-virtual {v2, v5}, Ldw8;->c(Lvt1;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    check-cast v2, Ljava/lang/Boolean;

    .line 391
    .line 392
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    if-nez v2, :cond_15

    .line 397
    .line 398
    sget-object v1, Lh1a;->b:Li7n;

    .line 399
    .line 400
    new-instance v2, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    const-string v3, "Skipping default response validation for "

    .line 403
    .line 404
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Lk4j;->l0()Li1j;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v0}, Li1j;->e()Lw3j;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-interface {v0}, Lw3j;->getUrl()Lti30;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-interface {v1, v0}, Li7n;->o(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 430
    .line 431
    goto/16 :goto_15

    .line 432
    .line 433
    :cond_15
    invoke-virtual {v0}, Lk4j;->j()Lf5j;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    iget v5, v5, Lf5j;->a:I

    .line 438
    .line 439
    invoke-virtual {v0}, Lk4j;->l0()Li1j;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    if-lt v5, v8, :cond_1e

    .line 444
    .line 445
    invoke-virtual {v7}, Li1j;->getAttributes()Ldw8;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    sget-object v10, Lh1a;->a:Lvt1;

    .line 450
    .line 451
    invoke-virtual {v9, v10}, Ldw8;->b(Lvt1;)Z

    .line 452
    .line 453
    .line 454
    move-result v9

    .line 455
    if-eqz v9, :cond_16

    .line 456
    .line 457
    goto/16 :goto_14

    .line 458
    .line 459
    :cond_16
    iput-object v0, p0, Loo;->A:Ljava/lang/Object;

    .line 460
    .line 461
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    iput-object v9, p0, Loo;->x:Ljava/lang/Object;

    .line 466
    .line 467
    iput-boolean v2, p0, Loo;->w:Z

    .line 468
    .line 469
    iput v5, p0, Loo;->u:I

    .line 470
    .line 471
    iput-byte v4, p0, Loo;->v:B

    .line 472
    .line 473
    invoke-static {v7, p0}, Ld9r;->g1(Li1j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    if-ne v4, v1, :cond_17

    .line 478
    .line 479
    goto :goto_e

    .line 480
    :cond_17
    move v13, v5

    .line 481
    move v5, v2

    .line 482
    move v2, v13

    .line 483
    :goto_d
    check-cast v4, Li1j;

    .line 484
    .line 485
    invoke-virtual {v4}, Li1j;->getAttributes()Ldw8;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    sget-object v10, Lh1a;->a:Lvt1;

    .line 490
    .line 491
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 492
    .line 493
    invoke-virtual {v9, v10, v11}, Ldw8;->f(Lvt1;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4}, Li1j;->f()Lk4j;

    .line 497
    .line 498
    .line 499
    move-result-object v9

    .line 500
    :try_start_1
    iput-object v0, p0, Loo;->A:Ljava/lang/Object;

    .line 501
    .line 502
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    iput-object v7, p0, Loo;->x:Ljava/lang/Object;

    .line 507
    .line 508
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    iput-object v4, p0, Loo;->y:Ljava/lang/Object;

    .line 513
    .line 514
    iput-object v9, p0, Loo;->z:Ljava/lang/Object;

    .line 515
    .line 516
    iput-boolean v5, p0, Loo;->w:Z

    .line 517
    .line 518
    iput v2, p0, Loo;->u:I

    .line 519
    .line 520
    iput-byte v6, p0, Loo;->v:B

    .line 521
    .line 522
    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 523
    .line 524
    invoke-static {v9, v4, p0}, Lzg60;->o(Lk4j;Ljava/nio/charset/Charset;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v3
    :try_end_1
    .catch Lbz20; {:try_start_1 .. :try_end_1} :catch_0

    .line 528
    if-ne v3, v1, :cond_18

    .line 529
    .line 530
    :goto_e
    move-object v5, v1

    .line 531
    goto :goto_15

    .line 532
    :cond_18
    move v1, v2

    .line 533
    move-object v2, v9

    .line 534
    :goto_f
    :try_start_2
    check-cast v3, Ljava/lang/String;
    :try_end_2
    .catch Lbz20; {:try_start_2 .. :try_end_2} :catch_1

    .line 535
    .line 536
    goto :goto_10

    .line 537
    :catch_0
    move v1, v2

    .line 538
    move-object v2, v9

    .line 539
    :catch_1
    const-string v3, "<body failed decoding>"

    .line 540
    .line 541
    :goto_10
    const/16 v4, 0x190

    .line 542
    .line 543
    if-gt v8, v1, :cond_1a

    .line 544
    .line 545
    if-lt v1, v4, :cond_19

    .line 546
    .line 547
    goto :goto_11

    .line 548
    :cond_19
    new-instance v1, Lo3x;

    .line 549
    .line 550
    invoke-direct {v1, v2, v3}, Lo3x;-><init>(Lk4j;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    goto :goto_13

    .line 554
    :cond_1a
    :goto_11
    const/16 v5, 0x1f4

    .line 555
    .line 556
    if-gt v4, v1, :cond_1c

    .line 557
    .line 558
    if-lt v1, v5, :cond_1b

    .line 559
    .line 560
    goto :goto_12

    .line 561
    :cond_1b
    new-instance v1, Lvf5;

    .line 562
    .line 563
    invoke-direct {v1, v2, v3}, Lvf5;-><init>(Lk4j;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    goto :goto_13

    .line 567
    :cond_1c
    :goto_12
    if-gt v5, v1, :cond_1d

    .line 568
    .line 569
    const/16 v4, 0x258

    .line 570
    .line 571
    if-ge v1, v4, :cond_1d

    .line 572
    .line 573
    new-instance v1, Liiz;

    .line 574
    .line 575
    invoke-direct {v1, v2, v3}, Liiz;-><init>(Lk4j;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    goto :goto_13

    .line 579
    :cond_1d
    new-instance v1, Ljix;

    .line 580
    .line 581
    invoke-direct {v1, v2, v3}, Ljix;-><init>(Lk4j;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    :goto_13
    sget-object v2, Lh1a;->b:Li7n;

    .line 585
    .line 586
    new-instance v3, Ljava/lang/StringBuilder;

    .line 587
    .line 588
    const-string v4, "Default response validation for "

    .line 589
    .line 590
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0}, Lk4j;->l0()Li1j;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-virtual {v0}, Li1j;->e()Lw3j;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    invoke-interface {v0}, Lw3j;->getUrl()Lti30;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    const-string v0, " failed with "

    .line 609
    .line 610
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-interface {v2, v0}, Li7n;->o(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    throw v1

    .line 624
    :cond_1e
    :goto_14
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 625
    .line 626
    :goto_15
    return-object v5

    .line 627
    :pswitch_2
    iget-boolean v0, p0, Loo;->w:Z

    .line 628
    .line 629
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    iget-byte v8, p0, Loo;->v:B

    .line 634
    .line 635
    if-eqz v8, :cond_21

    .line 636
    .line 637
    if-eq v8, v4, :cond_20

    .line 638
    .line 639
    if-ne v8, v6, :cond_1f

    .line 640
    .line 641
    iget v0, p0, Loo;->u:I

    .line 642
    .line 643
    iget-object v1, p0, Loo;->y:Ljava/lang/Object;

    .line 644
    .line 645
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    move-object v2, v1

    .line 649
    move v1, v0

    .line 650
    move-object v0, p1

    .line 651
    goto :goto_18

    .line 652
    :cond_1f
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    goto :goto_19

    .line 656
    :cond_20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    move-object v2, p1

    .line 660
    goto :goto_16

    .line 661
    :cond_21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    iget-object v2, p0, Loo;->z:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v2, Lkr9;

    .line 667
    .line 668
    iput-boolean v0, p0, Loo;->w:Z

    .line 669
    .line 670
    iput-byte v4, p0, Loo;->v:B

    .line 671
    .line 672
    new-instance v8, Lyq9;

    .line 673
    .line 674
    invoke-direct {v8, v2, v5, v4}, Lyq9;-><init>(Lkr9;Lkotlin/coroutines/Continuation;B)V

    .line 675
    .line 676
    .line 677
    const-string v2, "DataStore.readDataFromFileOrDefault"

    .line 678
    .line 679
    invoke-static {v2, v5, v8, p0}, Lxit;->Q0(Ljava/lang/String;Ly8v;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    if-ne v2, v7, :cond_22

    .line 684
    .line 685
    goto :goto_17

    .line 686
    :cond_22
    :goto_16
    if-eqz v2, :cond_23

    .line 687
    .line 688
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 689
    .line 690
    .line 691
    move-result v1

    .line 692
    :cond_23
    iget-object v4, p0, Loo;->A:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 695
    .line 696
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v8

    .line 704
    iput-object v8, p0, Loo;->x:Ljava/lang/Object;

    .line 705
    .line 706
    iput-object v2, p0, Loo;->y:Ljava/lang/Object;

    .line 707
    .line 708
    iput-boolean v0, p0, Loo;->w:Z

    .line 709
    .line 710
    iput v1, p0, Loo;->u:I

    .line 711
    .line 712
    iput-byte v6, p0, Loo;->v:B

    .line 713
    .line 714
    invoke-interface {v4, v5, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    if-ne v0, v7, :cond_24

    .line 719
    .line 720
    :goto_17
    move-object v5, v7

    .line 721
    goto :goto_19

    .line 722
    :cond_24
    :goto_18
    check-cast v0, Ljava/lang/Number;

    .line 723
    .line 724
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    new-instance v5, Ljp9;

    .line 729
    .line 730
    invoke-direct {v5, v2, v1, v0}, Ljp9;-><init>(Ljava/lang/Object;II)V

    .line 731
    .line 732
    .line 733
    :goto_19
    return-object v5

    .line 734
    :pswitch_3
    iget-boolean v0, p0, Loo;->w:Z

    .line 735
    .line 736
    iget-object v7, p0, Loo;->y:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v7, Lhr;

    .line 739
    .line 740
    iget-object v8, p0, Loo;->x:Ljava/lang/Object;

    .line 741
    .line 742
    check-cast v8, Lio;

    .line 743
    .line 744
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v9

    .line 748
    iget-byte v10, p0, Loo;->v:B

    .line 749
    .line 750
    if-eqz v10, :cond_27

    .line 751
    .line 752
    if-eq v10, v4, :cond_26

    .line 753
    .line 754
    if-ne v10, v6, :cond_25

    .line 755
    .line 756
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    goto/16 :goto_20

    .line 760
    .line 761
    :cond_25
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    goto/16 :goto_21

    .line 765
    .line 766
    :cond_26
    iget v1, p0, Loo;->u:I

    .line 767
    .line 768
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    move-object v2, p1

    .line 772
    goto/16 :goto_1e

    .line 773
    .line 774
    :cond_27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    if-nez v0, :cond_2e

    .line 778
    .line 779
    iget-object v2, v8, Lio;->a:Lfo;

    .line 780
    .line 781
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 782
    .line 783
    .line 784
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 785
    .line 786
    const/16 v11, 0x21

    .line 787
    .line 788
    if-ge v10, v11, :cond_28

    .line 789
    .line 790
    goto :goto_1d

    .line 791
    :cond_28
    sget-object v10, Li8o;->a:Lkotlin/Lazy;

    .line 792
    .line 793
    sget-object v10, Li8o;->a:Lkotlin/Lazy;

    .line 794
    .line 795
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v10

    .line 799
    check-cast v10, Landroid/content/Context;

    .line 800
    .line 801
    const-string v11, "android.permission.READ_MEDIA_IMAGES"

    .line 802
    .line 803
    invoke-static {v10, v11}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 804
    .line 805
    .line 806
    move-result v11

    .line 807
    if-nez v11, :cond_29

    .line 808
    .line 809
    move v11, v4

    .line 810
    goto :goto_1a

    .line 811
    :cond_29
    move v11, v1

    .line 812
    :goto_1a
    const-string v12, "android.permission.READ_MEDIA_VIDEO"

    .line 813
    .line 814
    invoke-static {v10, v12}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 815
    .line 816
    .line 817
    move-result v10

    .line 818
    if-nez v10, :cond_2a

    .line 819
    .line 820
    move v10, v4

    .line 821
    goto :goto_1b

    .line 822
    :cond_2a
    move v10, v1

    .line 823
    :goto_1b
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    if-eqz v2, :cond_2d

    .line 828
    .line 829
    if-eq v2, v4, :cond_2c

    .line 830
    .line 831
    if-ne v2, v6, :cond_2b

    .line 832
    .line 833
    if-eq v11, v10, :cond_2e

    .line 834
    .line 835
    goto :goto_1c

    .line 836
    :cond_2b
    invoke-static {}, Lz760;->a()V

    .line 837
    .line 838
    .line 839
    goto :goto_21

    .line 840
    :cond_2c
    if-eqz v11, :cond_2e

    .line 841
    .line 842
    if-nez v10, :cond_2e

    .line 843
    .line 844
    goto :goto_1c

    .line 845
    :cond_2d
    if-eqz v10, :cond_2e

    .line 846
    .line 847
    if-nez v11, :cond_2e

    .line 848
    .line 849
    :goto_1c
    move v1, v4

    .line 850
    :cond_2e
    :goto_1d
    if-nez v1, :cond_30

    .line 851
    .line 852
    iget-object v2, v8, Lio;->a:Lfo;

    .line 853
    .line 854
    iput v1, p0, Loo;->u:I

    .line 855
    .line 856
    iput-byte v4, p0, Loo;->v:B

    .line 857
    .line 858
    invoke-static {v2, p0}, Lxva;->B(Lfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    if-ne v2, v9, :cond_2f

    .line 863
    .line 864
    goto :goto_1f

    .line 865
    :cond_2f
    :goto_1e
    check-cast v2, Ljava/lang/Boolean;

    .line 866
    .line 867
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 868
    .line 869
    .line 870
    move-result v2

    .line 871
    if-eqz v2, :cond_30

    .line 872
    .line 873
    sget-object v0, Lup;->a:Lup;

    .line 874
    .line 875
    invoke-virtual {v7, v0}, Lhr;->o(Leq;)V

    .line 876
    .line 877
    .line 878
    goto :goto_20

    .line 879
    :cond_30
    if-eqz v0, :cond_31

    .line 880
    .line 881
    sget-object v0, Lsp;->a:Lsp;

    .line 882
    .line 883
    invoke-virtual {v7, v0}, Lhr;->o(Leq;)V

    .line 884
    .line 885
    .line 886
    goto :goto_20

    .line 887
    :cond_31
    iget-object v0, p0, Loo;->z:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v0, Lbes;

    .line 890
    .line 891
    iget-object v2, p0, Loo;->A:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v2, Lv80;

    .line 894
    .line 895
    iget-object v4, v8, Lio;->a:Lfo;

    .line 896
    .line 897
    iput v1, p0, Loo;->u:I

    .line 898
    .line 899
    iput-byte v6, p0, Loo;->v:B

    .line 900
    .line 901
    invoke-static {v0, v2, v4, v7, p0}, Lto;->b(Lbes;Lv80;Lfo;Lhr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    if-ne v0, v9, :cond_32

    .line 906
    .line 907
    :goto_1f
    move-object v5, v9

    .line 908
    goto :goto_21

    .line 909
    :cond_32
    :goto_20
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 910
    .line 911
    :goto_21
    return-object v5

    .line 912
    nop

    .line 913
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
