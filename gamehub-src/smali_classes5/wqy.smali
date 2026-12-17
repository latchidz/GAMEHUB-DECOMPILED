.class public final Lwqy;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public synthetic v:I

.field public final synthetic w:Ljava/util/List;

.field public final synthetic x:Landroidx/compose/foundation/lazy/grid/LazyGridState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;ILjava/util/List;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lwqy;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lwqy;->x:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 4
    .line 5
    iput p2, p0, Lwqy;->v:I

    .line 6
    .line 7
    iput-object p3, p0, Lwqy;->w:Ljava/util/List;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lwqy;->t:B

    iput-object p1, p0, Lwqy;->w:Ljava/util/List;

    iput-object p2, p0, Lwqy;->x:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    .line 1
    iget-byte v0, p0, Lwqy;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lwqy;->x:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 4
    .line 5
    iget-object v2, p0, Lwqy;->w:Ljava/util/List;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lwqy;

    .line 11
    .line 12
    const/4 v0, 0x7

    .line 13
    invoke-direct {p0, v2, v1, p2, v0}, Lwqy;-><init>(Ljava/util/List;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lkotlin/coroutines/Continuation;B)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lwqy;->v:I

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_0
    new-instance p0, Lwqy;

    .line 26
    .line 27
    const/4 v0, 0x6

    .line 28
    invoke-direct {p0, v2, v1, p2, v0}, Lwqy;-><init>(Ljava/util/List;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lkotlin/coroutines/Continuation;B)V

    .line 29
    .line 30
    .line 31
    check-cast p1, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Lwqy;->v:I

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_1
    new-instance v0, Lwqy;

    .line 41
    .line 42
    iget v2, p0, Lwqy;->v:I

    .line 43
    .line 44
    iget-object v3, p0, Lwqy;->w:Ljava/util/List;

    .line 45
    .line 46
    const/4 v5, 0x5

    .line 47
    iget-object v1, p0, Lwqy;->x:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 48
    .line 49
    move-object v4, p2

    .line 50
    invoke-direct/range {v0 .. v5}, Lwqy;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;ILjava/util/List;Lkotlin/coroutines/Continuation;B)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_2
    move-object v5, p2

    .line 55
    new-instance v1, Lwqy;

    .line 56
    .line 57
    iget v3, p0, Lwqy;->v:I

    .line 58
    .line 59
    iget-object v4, p0, Lwqy;->w:Ljava/util/List;

    .line 60
    .line 61
    const/4 v6, 0x4

    .line 62
    iget-object v2, p0, Lwqy;->x:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 63
    .line 64
    invoke-direct/range {v1 .. v6}, Lwqy;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;ILjava/util/List;Lkotlin/coroutines/Continuation;B)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :pswitch_3
    move-object v5, p2

    .line 69
    new-instance v1, Lwqy;

    .line 70
    .line 71
    iget v3, p0, Lwqy;->v:I

    .line 72
    .line 73
    iget-object v4, p0, Lwqy;->w:Ljava/util/List;

    .line 74
    .line 75
    const/4 v6, 0x3

    .line 76
    iget-object v2, p0, Lwqy;->x:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 77
    .line 78
    invoke-direct/range {v1 .. v6}, Lwqy;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;ILjava/util/List;Lkotlin/coroutines/Continuation;B)V

    .line 79
    .line 80
    .line 81
    return-object v1

    .line 82
    :pswitch_4
    move-object v5, p2

    .line 83
    new-instance v1, Lwqy;

    .line 84
    .line 85
    iget v3, p0, Lwqy;->v:I

    .line 86
    .line 87
    iget-object v4, p0, Lwqy;->w:Ljava/util/List;

    .line 88
    .line 89
    const/4 v6, 0x2

    .line 90
    iget-object v2, p0, Lwqy;->x:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 91
    .line 92
    invoke-direct/range {v1 .. v6}, Lwqy;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;ILjava/util/List;Lkotlin/coroutines/Continuation;B)V

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :pswitch_5
    move-object v5, p2

    .line 97
    new-instance p0, Lwqy;

    .line 98
    .line 99
    const/4 p2, 0x1

    .line 100
    invoke-direct {p0, v2, v1, v5, p2}, Lwqy;-><init>(Ljava/util/List;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lkotlin/coroutines/Continuation;B)V

    .line 101
    .line 102
    .line 103
    check-cast p1, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iput p1, p0, Lwqy;->v:I

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_6
    move-object v5, p2

    .line 113
    new-instance p0, Lwqy;

    .line 114
    .line 115
    const/4 p2, 0x0

    .line 116
    invoke-direct {p0, v2, v1, v5, p2}, Lwqy;-><init>(Ljava/util/List;Landroidx/compose/foundation/lazy/grid/LazyGridState;Lkotlin/coroutines/Continuation;B)V

    .line 117
    .line 118
    .line 119
    check-cast p1, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    iput p1, p0, Lwqy;->v:I

    .line 126
    .line 127
    return-object p0

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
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
    iget-byte v0, p0, Lwqy;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1, p2}, Lwqy;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lwqy;

    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lwqy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1, p2}, Lwqy;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lwqy;

    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lwqy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 57
    .line 58
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 59
    .line 60
    invoke-virtual {p0, p1, p2}, Lwqy;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lwqy;

    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lwqy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 74
    .line 75
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    invoke-virtual {p0, p1, p2}, Lwqy;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lwqy;

    .line 82
    .line 83
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lwqy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 91
    .line 92
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 93
    .line 94
    invoke-virtual {p0, p1, p2}, Lwqy;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lwqy;

    .line 99
    .line 100
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lwqy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_4
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 108
    .line 109
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 110
    .line 111
    invoke-virtual {p0, p1, p2}, Lwqy;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lwqy;

    .line 116
    .line 117
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lwqy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 131
    .line 132
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p0, p1, p2}, Lwqy;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Lwqy;

    .line 141
    .line 142
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Lwqy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 156
    .line 157
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p0, p1, p2}, Lwqy;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Lwqy;

    .line 166
    .line 167
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Lwqy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lwqy;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lwqy;->x:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lwqy;->w:Ljava/util/List;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lwqy;->v:I

    .line 15
    .line 16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    iget-boolean v7, p0, Lwqy;->u:Z

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v3, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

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
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-ge v0, p1, :cond_4

    .line 42
    .line 43
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getTotalItemsCount()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-lez v2, :cond_2

    .line 60
    .line 61
    move-object v5, p1

    .line 62
    :cond_2
    if-eqz v5, :cond_3

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    :goto_0
    iput v0, p0, Lwqy;->v:I

    .line 74
    .line 75
    iput-boolean v3, p0, Lwqy;->u:Z

    .line 76
    .line 77
    invoke-static {v1, v0, p1, p0}, Lmid;->a(Landroidx/compose/foundation/lazy/grid/LazyGridState;IILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-ne p0, v6, :cond_4

    .line 82
    .line 83
    move-object v5, v6

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    :goto_2
    return-object v5

    .line 88
    :pswitch_0
    iget v7, p0, Lwqy;->v:I

    .line 89
    .line 90
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-boolean v1, p0, Lwqy;->u:Z

    .line 95
    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    if-ne v1, v3, :cond_5

    .line 99
    .line 100
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-ge v7, p1, :cond_7

    .line 116
    .line 117
    iput v7, p0, Lwqy;->v:I

    .line 118
    .line 119
    iput-boolean v3, p0, Lwqy;->u:Z

    .line 120
    .line 121
    iget-object v6, p0, Lwqy;->x:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 122
    .line 123
    const/4 v8, 0x0

    .line 124
    const/4 v10, 0x2

    .line 125
    const/4 v11, 0x0

    .line 126
    move-object v9, p0

    .line 127
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->scrollToItem$default(Landroidx/compose/foundation/lazy/grid/LazyGridState;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-ne p0, v0, :cond_7

    .line 132
    .line 133
    move-object v5, v0

    .line 134
    goto :goto_4

    .line 135
    :cond_7
    :goto_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    :goto_4
    return-object v5

    .line 138
    :pswitch_1
    move-object v9, p0

    .line 139
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    iget-boolean v0, v9, Lwqy;->u:Z

    .line 144
    .line 145
    if-eqz v0, :cond_9

    .line 146
    .line 147
    if-ne v0, v3, :cond_8

    .line 148
    .line 149
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_8
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget p1, v9, Lwqy;->v:I

    .line 161
    .line 162
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getTotalItemsCount()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-lez v2, :cond_a

    .line 179
    .line 180
    move-object v5, v0

    .line 181
    :cond_a
    if-eqz v5, :cond_b

    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    goto :goto_5

    .line 188
    :cond_b
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    :goto_5
    iput-boolean v3, v9, Lwqy;->u:Z

    .line 193
    .line 194
    invoke-static {v1, p1, v0, v9}, Lmid;->a(Landroidx/compose/foundation/lazy/grid/LazyGridState;IILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-ne p1, p0, :cond_c

    .line 199
    .line 200
    move-object v5, p0

    .line 201
    goto :goto_7

    .line 202
    :cond_c
    :goto_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 203
    .line 204
    :goto_7
    return-object v5

    .line 205
    :pswitch_2
    move-object v9, p0

    .line 206
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    iget-boolean v0, v9, Lwqy;->u:Z

    .line 211
    .line 212
    if-eqz v0, :cond_e

    .line 213
    .line 214
    if-ne v0, v3, :cond_d

    .line 215
    .line 216
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    goto :goto_9

    .line 220
    :cond_d
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto :goto_a

    .line 224
    :cond_e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    iget p1, v9, Lwqy;->v:I

    .line 228
    .line 229
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getTotalItemsCount()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-lez v2, :cond_f

    .line 246
    .line 247
    move-object v5, v0

    .line 248
    :cond_f
    if-eqz v5, :cond_10

    .line 249
    .line 250
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    goto :goto_8

    .line 255
    :cond_10
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    :goto_8
    iput-boolean v3, v9, Lwqy;->u:Z

    .line 260
    .line 261
    invoke-static {v1, p1, v0, v9}, Lmid;->a(Landroidx/compose/foundation/lazy/grid/LazyGridState;IILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    if-ne p1, p0, :cond_11

    .line 266
    .line 267
    move-object v5, p0

    .line 268
    goto :goto_a

    .line 269
    :cond_11
    :goto_9
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 270
    .line 271
    :goto_a
    return-object v5

    .line 272
    :pswitch_3
    move-object v9, p0

    .line 273
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    iget-boolean v0, v9, Lwqy;->u:Z

    .line 278
    .line 279
    if-eqz v0, :cond_13

    .line 280
    .line 281
    if-ne v0, v3, :cond_12

    .line 282
    .line 283
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    goto :goto_c

    .line 287
    :cond_12
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto :goto_d

    .line 291
    :cond_13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    iget p1, v9, Lwqy;->v:I

    .line 295
    .line 296
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getTotalItemsCount()I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-lez v2, :cond_14

    .line 313
    .line 314
    move-object v5, v0

    .line 315
    :cond_14
    if-eqz v5, :cond_15

    .line 316
    .line 317
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    goto :goto_b

    .line 322
    :cond_15
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    :goto_b
    iput-boolean v3, v9, Lwqy;->u:Z

    .line 327
    .line 328
    invoke-static {v1, p1, v0, v9}, Lmid;->a(Landroidx/compose/foundation/lazy/grid/LazyGridState;IILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    if-ne p1, p0, :cond_16

    .line 333
    .line 334
    move-object v5, p0

    .line 335
    goto :goto_d

    .line 336
    :cond_16
    :goto_c
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 337
    .line 338
    :goto_d
    return-object v5

    .line 339
    :pswitch_4
    move-object v9, p0

    .line 340
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    iget-boolean v0, v9, Lwqy;->u:Z

    .line 345
    .line 346
    if-eqz v0, :cond_18

    .line 347
    .line 348
    if-ne v0, v3, :cond_17

    .line 349
    .line 350
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    goto :goto_f

    .line 354
    :cond_17
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    goto :goto_10

    .line 358
    :cond_18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    iget p1, v9, Lwqy;->v:I

    .line 362
    .line 363
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-interface {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getTotalItemsCount()I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    if-lez v2, :cond_19

    .line 380
    .line 381
    move-object v5, v0

    .line 382
    :cond_19
    if-eqz v5, :cond_1a

    .line 383
    .line 384
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    goto :goto_e

    .line 389
    :cond_1a
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    :goto_e
    iput-boolean v3, v9, Lwqy;->u:Z

    .line 394
    .line 395
    invoke-static {v1, p1, v0, v9}, Lmid;->a(Landroidx/compose/foundation/lazy/grid/LazyGridState;IILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    if-ne p1, p0, :cond_1b

    .line 400
    .line 401
    move-object v5, p0

    .line 402
    goto :goto_10

    .line 403
    :cond_1b
    :goto_f
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 404
    .line 405
    :goto_10
    return-object v5

    .line 406
    :pswitch_5
    move-object v9, p0

    .line 407
    iget p0, v9, Lwqy;->v:I

    .line 408
    .line 409
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    iget-boolean v6, v9, Lwqy;->u:Z

    .line 414
    .line 415
    if-eqz v6, :cond_1d

    .line 416
    .line 417
    if-ne v6, v3, :cond_1c

    .line 418
    .line 419
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    goto :goto_12

    .line 423
    :cond_1c
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    goto :goto_13

    .line 427
    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 431
    .line 432
    .line 433
    move-result p1

    .line 434
    if-ge p0, p1, :cond_20

    .line 435
    .line 436
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    invoke-interface {p1}, Landroidx/compose/foundation/lazy/grid/LazyGridLayoutInfo;->getTotalItemsCount()I

    .line 441
    .line 442
    .line 443
    move-result p1

    .line 444
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-lez v2, :cond_1e

    .line 453
    .line 454
    move-object v5, p1

    .line 455
    :cond_1e
    if-eqz v5, :cond_1f

    .line 456
    .line 457
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 458
    .line 459
    .line 460
    move-result p1

    .line 461
    goto :goto_11

    .line 462
    :cond_1f
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 463
    .line 464
    .line 465
    move-result p1

    .line 466
    :goto_11
    iput p0, v9, Lwqy;->v:I

    .line 467
    .line 468
    iput-boolean v3, v9, Lwqy;->u:Z

    .line 469
    .line 470
    invoke-static {v1, p0, p1, v9}, Lmid;->a(Landroidx/compose/foundation/lazy/grid/LazyGridState;IILkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    if-ne p0, v0, :cond_20

    .line 475
    .line 476
    move-object v5, v0

    .line 477
    goto :goto_13

    .line 478
    :cond_20
    :goto_12
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 479
    .line 480
    :goto_13
    return-object v5

    .line 481
    :pswitch_6
    move-object v9, p0

    .line 482
    iget v7, v9, Lwqy;->v:I

    .line 483
    .line 484
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    iget-boolean v0, v9, Lwqy;->u:Z

    .line 489
    .line 490
    if-eqz v0, :cond_22

    .line 491
    .line 492
    if-ne v0, v3, :cond_21

    .line 493
    .line 494
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    goto :goto_14

    .line 498
    :cond_21
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    goto :goto_15

    .line 502
    :cond_22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 506
    .line 507
    .line 508
    move-result p1

    .line 509
    if-ge v7, p1, :cond_23

    .line 510
    .line 511
    iput v7, v9, Lwqy;->v:I

    .line 512
    .line 513
    iput-boolean v3, v9, Lwqy;->u:Z

    .line 514
    .line 515
    iget-object v6, v9, Lwqy;->x:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 516
    .line 517
    const/4 v8, 0x0

    .line 518
    const/4 v10, 0x2

    .line 519
    const/4 v11, 0x0

    .line 520
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->scrollToItem$default(Landroidx/compose/foundation/lazy/grid/LazyGridState;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    if-ne p1, p0, :cond_23

    .line 525
    .line 526
    move-object v5, p0

    .line 527
    goto :goto_15

    .line 528
    :cond_23
    :goto_14
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 529
    .line 530
    :goto_15
    return-object v5

    .line 531
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
