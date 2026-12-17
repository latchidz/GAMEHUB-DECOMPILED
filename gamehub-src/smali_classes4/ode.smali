.class public final Lode;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic w:Ljava/util/List;

.field public final synthetic x:Lkotlin/jvm/functions/Function1;

.field public final synthetic y:Lyqe;

.field public final synthetic z:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/pager/PagerState;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lyqe;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lode;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lode;->v:Landroidx/compose/foundation/pager/PagerState;

    .line 4
    .line 5
    iput-object p2, p0, Lode;->w:Ljava/util/List;

    .line 6
    .line 7
    iput-object p3, p0, Lode;->x:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p4, p0, Lode;->y:Lyqe;

    .line 10
    .line 11
    iput-object p5, p0, Lode;->z:Lkotlin/jvm/functions/Function1;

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
    iget-byte p1, p0, Lode;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lode;

    .line 7
    .line 8
    iget-object v5, p0, Lode;->z:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    const/4 v7, 0x5

    .line 11
    iget-object v1, p0, Lode;->v:Landroidx/compose/foundation/pager/PagerState;

    .line 12
    .line 13
    iget-object v2, p0, Lode;->w:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p0, Lode;->x:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iget-object v4, p0, Lode;->y:Lyqe;

    .line 18
    .line 19
    move-object v6, p2

    .line 20
    invoke-direct/range {v0 .. v7}, Lode;-><init>(Landroidx/compose/foundation/pager/PagerState;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lyqe;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    move-object v7, p2

    .line 25
    new-instance v1, Lode;

    .line 26
    .line 27
    iget-object v6, p0, Lode;->z:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    const/4 v8, 0x4

    .line 30
    iget-object v2, p0, Lode;->v:Landroidx/compose/foundation/pager/PagerState;

    .line 31
    .line 32
    iget-object v3, p0, Lode;->w:Ljava/util/List;

    .line 33
    .line 34
    iget-object v4, p0, Lode;->x:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    iget-object v5, p0, Lode;->y:Lyqe;

    .line 37
    .line 38
    invoke-direct/range {v1 .. v8}, Lode;-><init>(Landroidx/compose/foundation/pager/PagerState;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lyqe;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_1
    move-object v7, p2

    .line 43
    new-instance v1, Lode;

    .line 44
    .line 45
    iget-object v6, p0, Lode;->z:Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    const/4 v8, 0x3

    .line 48
    iget-object v2, p0, Lode;->v:Landroidx/compose/foundation/pager/PagerState;

    .line 49
    .line 50
    iget-object v3, p0, Lode;->w:Ljava/util/List;

    .line 51
    .line 52
    iget-object v4, p0, Lode;->x:Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    iget-object v5, p0, Lode;->y:Lyqe;

    .line 55
    .line 56
    invoke-direct/range {v1 .. v8}, Lode;-><init>(Landroidx/compose/foundation/pager/PagerState;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lyqe;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :pswitch_2
    move-object v7, p2

    .line 61
    new-instance v1, Lode;

    .line 62
    .line 63
    iget-object v6, p0, Lode;->z:Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    const/4 v8, 0x2

    .line 66
    iget-object v2, p0, Lode;->v:Landroidx/compose/foundation/pager/PagerState;

    .line 67
    .line 68
    iget-object v3, p0, Lode;->w:Ljava/util/List;

    .line 69
    .line 70
    iget-object v4, p0, Lode;->x:Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    iget-object v5, p0, Lode;->y:Lyqe;

    .line 73
    .line 74
    invoke-direct/range {v1 .. v8}, Lode;-><init>(Landroidx/compose/foundation/pager/PagerState;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lyqe;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    :pswitch_3
    move-object v7, p2

    .line 79
    new-instance v1, Lode;

    .line 80
    .line 81
    iget-object v6, p0, Lode;->z:Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    const/4 v8, 0x1

    .line 84
    iget-object v2, p0, Lode;->v:Landroidx/compose/foundation/pager/PagerState;

    .line 85
    .line 86
    iget-object v3, p0, Lode;->w:Ljava/util/List;

    .line 87
    .line 88
    iget-object v4, p0, Lode;->x:Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    iget-object v5, p0, Lode;->y:Lyqe;

    .line 91
    .line 92
    invoke-direct/range {v1 .. v8}, Lode;-><init>(Landroidx/compose/foundation/pager/PagerState;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lyqe;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :pswitch_4
    move-object v7, p2

    .line 97
    new-instance v1, Lode;

    .line 98
    .line 99
    iget-object v6, p0, Lode;->z:Lkotlin/jvm/functions/Function1;

    .line 100
    .line 101
    const/4 v8, 0x0

    .line 102
    iget-object v2, p0, Lode;->v:Landroidx/compose/foundation/pager/PagerState;

    .line 103
    .line 104
    iget-object v3, p0, Lode;->w:Ljava/util/List;

    .line 105
    .line 106
    iget-object v4, p0, Lode;->x:Lkotlin/jvm/functions/Function1;

    .line 107
    .line 108
    iget-object v5, p0, Lode;->y:Lyqe;

    .line 109
    .line 110
    invoke-direct/range {v1 .. v8}, Lode;-><init>(Landroidx/compose/foundation/pager/PagerState;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lyqe;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;B)V

    .line 111
    .line 112
    .line 113
    return-object v1

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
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
    iget-byte v0, p0, Lode;->t:B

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
    invoke-virtual {p0, p1, p2}, Lode;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lode;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lode;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lode;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lode;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lode;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lode;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lode;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lode;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lode;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lode;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lode;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lode;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lode;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lode;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lode;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lode;

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lode;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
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
    iget-byte v0, p0, Lode;->t:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-boolean v4, p0, Lode;->u:Z

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    if-ne v4, v3, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v6, p0, Lode;->v:Landroidx/compose/foundation/pager/PagerState;

    .line 32
    .line 33
    invoke-virtual {v6}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    add-int/lit8 v10, p1, 0x1

    .line 38
    .line 39
    iput-boolean v3, p0, Lode;->u:Z

    .line 40
    .line 41
    iget-object v5, p0, Lode;->w:Ljava/util/List;

    .line 42
    .line 43
    iget-object v7, p0, Lode;->x:Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    iget-object v8, p0, Lode;->y:Lyqe;

    .line 46
    .line 47
    iget-object v9, p0, Lode;->z:Lkotlin/jvm/functions/Function1;

    .line 48
    .line 49
    move-object v11, p0

    .line 50
    invoke-static/range {v5 .. v11}, Ldoe;->c(Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function1;Lyqe;Lkotlin/jvm/functions/Function1;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-ne p0, v0, :cond_2

    .line 55
    .line 56
    move-object v1, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    :goto_1
    return-object v1

    .line 61
    :pswitch_0
    move-object v8, p0

    .line 62
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iget-boolean v0, v8, Lode;->u:Z

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    if-ne v0, v3, :cond_3

    .line 71
    .line 72
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move v0, v3

    .line 84
    iget-object v3, v8, Lode;->v:Landroidx/compose/foundation/pager/PagerState;

    .line 85
    .line 86
    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    add-int/lit8 v7, p1, -0x1

    .line 91
    .line 92
    iput-boolean v0, v8, Lode;->u:Z

    .line 93
    .line 94
    iget-object v2, v8, Lode;->w:Ljava/util/List;

    .line 95
    .line 96
    iget-object v4, v8, Lode;->x:Lkotlin/jvm/functions/Function1;

    .line 97
    .line 98
    iget-object v5, v8, Lode;->y:Lyqe;

    .line 99
    .line 100
    iget-object v6, v8, Lode;->z:Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    invoke-static/range {v2 .. v8}, Ldoe;->c(Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function1;Lyqe;Lkotlin/jvm/functions/Function1;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, p0, :cond_5

    .line 107
    .line 108
    move-object v1, p0

    .line 109
    goto :goto_3

    .line 110
    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 111
    .line 112
    :goto_3
    return-object v1

    .line 113
    :pswitch_1
    move-object v8, p0

    .line 114
    move v0, v3

    .line 115
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    iget-boolean v3, v8, Lode;->u:Z

    .line 120
    .line 121
    if-eqz v3, :cond_7

    .line 122
    .line 123
    if-ne v3, v0, :cond_6

    .line 124
    .line 125
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_6
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object v3, v8, Lode;->v:Landroidx/compose/foundation/pager/PagerState;

    .line 137
    .line 138
    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    add-int/lit8 v7, p1, 0x1

    .line 143
    .line 144
    iput-boolean v0, v8, Lode;->u:Z

    .line 145
    .line 146
    iget-object v2, v8, Lode;->w:Ljava/util/List;

    .line 147
    .line 148
    iget-object v4, v8, Lode;->x:Lkotlin/jvm/functions/Function1;

    .line 149
    .line 150
    iget-object v5, v8, Lode;->y:Lyqe;

    .line 151
    .line 152
    iget-object v6, v8, Lode;->z:Lkotlin/jvm/functions/Function1;

    .line 153
    .line 154
    invoke-static/range {v2 .. v8}, Lyme;->b(Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function1;Lyqe;Lkotlin/jvm/functions/Function1;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-ne p1, p0, :cond_8

    .line 159
    .line 160
    move-object v1, p0

    .line 161
    goto :goto_5

    .line 162
    :cond_8
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 163
    .line 164
    :goto_5
    return-object v1

    .line 165
    :pswitch_2
    move-object v8, p0

    .line 166
    move v0, v3

    .line 167
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    iget-boolean v3, v8, Lode;->u:Z

    .line 172
    .line 173
    if-eqz v3, :cond_a

    .line 174
    .line 175
    if-ne v3, v0, :cond_9

    .line 176
    .line 177
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_9
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object v3, v8, Lode;->v:Landroidx/compose/foundation/pager/PagerState;

    .line 189
    .line 190
    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    add-int/lit8 v7, p1, -0x1

    .line 195
    .line 196
    iput-boolean v0, v8, Lode;->u:Z

    .line 197
    .line 198
    iget-object v2, v8, Lode;->w:Ljava/util/List;

    .line 199
    .line 200
    iget-object v4, v8, Lode;->x:Lkotlin/jvm/functions/Function1;

    .line 201
    .line 202
    iget-object v5, v8, Lode;->y:Lyqe;

    .line 203
    .line 204
    iget-object v6, v8, Lode;->z:Lkotlin/jvm/functions/Function1;

    .line 205
    .line 206
    invoke-static/range {v2 .. v8}, Lyme;->b(Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function1;Lyqe;Lkotlin/jvm/functions/Function1;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-ne p1, p0, :cond_b

    .line 211
    .line 212
    move-object v1, p0

    .line 213
    goto :goto_7

    .line 214
    :cond_b
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 215
    .line 216
    :goto_7
    return-object v1

    .line 217
    :pswitch_3
    move-object v8, p0

    .line 218
    move v0, v3

    .line 219
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    iget-boolean v3, v8, Lode;->u:Z

    .line 224
    .line 225
    if-eqz v3, :cond_d

    .line 226
    .line 227
    if-ne v3, v0, :cond_c

    .line 228
    .line 229
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    goto :goto_8

    .line 233
    :cond_c
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_9

    .line 237
    :cond_d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object v3, v8, Lode;->v:Landroidx/compose/foundation/pager/PagerState;

    .line 241
    .line 242
    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    add-int/lit8 v7, p1, 0x1

    .line 247
    .line 248
    iput-boolean v0, v8, Lode;->u:Z

    .line 249
    .line 250
    iget-object v2, v8, Lode;->w:Ljava/util/List;

    .line 251
    .line 252
    iget-object v4, v8, Lode;->x:Lkotlin/jvm/functions/Function1;

    .line 253
    .line 254
    iget-object v5, v8, Lode;->y:Lyqe;

    .line 255
    .line 256
    iget-object v6, v8, Lode;->z:Lkotlin/jvm/functions/Function1;

    .line 257
    .line 258
    invoke-static/range {v2 .. v8}, Lude;->b(Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function1;Lyqe;Lkotlin/jvm/functions/Function1;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    if-ne p1, p0, :cond_e

    .line 263
    .line 264
    move-object v1, p0

    .line 265
    goto :goto_9

    .line 266
    :cond_e
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 267
    .line 268
    :goto_9
    return-object v1

    .line 269
    :pswitch_4
    move-object v8, p0

    .line 270
    move v0, v3

    .line 271
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    iget-boolean v3, v8, Lode;->u:Z

    .line 276
    .line 277
    if-eqz v3, :cond_10

    .line 278
    .line 279
    if-ne v3, v0, :cond_f

    .line 280
    .line 281
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    goto :goto_a

    .line 285
    :cond_f
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    goto :goto_b

    .line 289
    :cond_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    iget-object v3, v8, Lode;->v:Landroidx/compose/foundation/pager/PagerState;

    .line 293
    .line 294
    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    add-int/lit8 v7, p1, -0x1

    .line 299
    .line 300
    iput-boolean v0, v8, Lode;->u:Z

    .line 301
    .line 302
    iget-object v2, v8, Lode;->w:Ljava/util/List;

    .line 303
    .line 304
    iget-object v4, v8, Lode;->x:Lkotlin/jvm/functions/Function1;

    .line 305
    .line 306
    iget-object v5, v8, Lode;->y:Lyqe;

    .line 307
    .line 308
    iget-object v6, v8, Lode;->z:Lkotlin/jvm/functions/Function1;

    .line 309
    .line 310
    invoke-static/range {v2 .. v8}, Lude;->b(Ljava/util/List;Landroidx/compose/foundation/pager/PagerState;Lkotlin/jvm/functions/Function1;Lyqe;Lkotlin/jvm/functions/Function1;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    if-ne p1, p0, :cond_11

    .line 315
    .line 316
    move-object v1, p0

    .line 317
    goto :goto_b

    .line 318
    :cond_11
    :goto_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 319
    .line 320
    :goto_b
    return-object v1

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
