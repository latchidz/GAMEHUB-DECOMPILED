.class public final Leqe;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Z

.field public final synthetic t:B

.field public u:B

.field public final synthetic v:Laod;

.field public final synthetic w:Lyse;

.field public final synthetic x:Z

.field public final synthetic y:Lyqe;

.field public final synthetic z:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Laod;Lyse;ZLyqe;Ljava/util/List;ZZLkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p9, p0, Leqe;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Leqe;->v:Laod;

    .line 4
    .line 5
    iput-object p2, p0, Leqe;->w:Lyse;

    .line 6
    .line 7
    iput-boolean p3, p0, Leqe;->x:Z

    .line 8
    .line 9
    iput-object p4, p0, Leqe;->y:Lyqe;

    .line 10
    .line 11
    iput-object p5, p0, Leqe;->z:Ljava/util/List;

    .line 12
    .line 13
    iput-boolean p6, p0, Leqe;->A:Z

    .line 14
    .line 15
    iput-boolean p7, p0, Leqe;->B:Z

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
    iget-byte p1, p0, Leqe;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Leqe;

    .line 7
    .line 8
    iget-boolean v7, p0, Leqe;->B:Z

    .line 9
    .line 10
    const/4 v9, 0x1

    .line 11
    iget-object v1, p0, Leqe;->v:Laod;

    .line 12
    .line 13
    iget-object v2, p0, Leqe;->w:Lyse;

    .line 14
    .line 15
    iget-boolean v3, p0, Leqe;->x:Z

    .line 16
    .line 17
    iget-object v4, p0, Leqe;->y:Lyqe;

    .line 18
    .line 19
    iget-object v5, p0, Leqe;->z:Ljava/util/List;

    .line 20
    .line 21
    iget-boolean v6, p0, Leqe;->A:Z

    .line 22
    .line 23
    move-object v8, p2

    .line 24
    invoke-direct/range {v0 .. v9}, Leqe;-><init>(Laod;Lyse;ZLyqe;Ljava/util/List;ZZLkotlin/coroutines/Continuation;B)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    move-object v8, p2

    .line 29
    new-instance v1, Leqe;

    .line 30
    .line 31
    move-object v9, v8

    .line 32
    iget-boolean v8, p0, Leqe;->B:Z

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    iget-object v2, p0, Leqe;->v:Laod;

    .line 36
    .line 37
    iget-object v3, p0, Leqe;->w:Lyse;

    .line 38
    .line 39
    iget-boolean v4, p0, Leqe;->x:Z

    .line 40
    .line 41
    iget-object v5, p0, Leqe;->y:Lyqe;

    .line 42
    .line 43
    iget-object v6, p0, Leqe;->z:Ljava/util/List;

    .line 44
    .line 45
    iget-boolean v7, p0, Leqe;->A:Z

    .line 46
    .line 47
    invoke-direct/range {v1 .. v10}, Leqe;-><init>(Laod;Lyse;ZLyqe;Ljava/util/List;ZZLkotlin/coroutines/Continuation;B)V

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
    iget-byte v0, p0, Leqe;->t:B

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
    invoke-virtual {p0, p1, p2}, Leqe;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Leqe;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Leqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Leqe;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Leqe;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Leqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Leqe;->t:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x2

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-byte v5, p0, Leqe;->u:B

    .line 16
    .line 17
    if-eqz v5, :cond_2

    .line 18
    .line 19
    if-eq v5, v3, :cond_1

    .line 20
    .line 21
    if-ne v5, v4, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Ldfe;

    .line 39
    .line 40
    const/16 v1, 0x12

    .line 41
    .line 42
    invoke-direct {p1, v1}, Ldfe;-><init>(B)V

    .line 43
    .line 44
    .line 45
    iput-byte v3, p0, Leqe;->u:B

    .line 46
    .line 47
    invoke-static {p1, p0}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    :goto_0
    iput-byte v4, p0, Leqe;->u:B

    .line 55
    .line 56
    iget-object v5, p0, Leqe;->v:Laod;

    .line 57
    .line 58
    iget-object v6, p0, Leqe;->w:Lyse;

    .line 59
    .line 60
    iget-boolean v7, p0, Leqe;->x:Z

    .line 61
    .line 62
    iget-object v8, p0, Leqe;->y:Lyqe;

    .line 63
    .line 64
    iget-object v9, p0, Leqe;->z:Ljava/util/List;

    .line 65
    .line 66
    iget-boolean v10, p0, Leqe;->A:Z

    .line 67
    .line 68
    iget-boolean v11, p0, Leqe;->B:Z

    .line 69
    .line 70
    const-string v12, "game_detail_top_tab_extension"

    .line 71
    .line 72
    move-object v13, p0

    .line 73
    invoke-static/range {v5 .. v13}, Lhqe;->q(Laod;Lyse;ZLyqe;Ljava/util/List;ZZLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-ne p0, v0, :cond_4

    .line 78
    .line 79
    :goto_1
    move-object v1, v0

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    :goto_3
    return-object v1

    .line 84
    :pswitch_0
    move-object v10, p0

    .line 85
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iget-byte v0, v10, Leqe;->u:B

    .line 90
    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    if-eq v0, v3, :cond_6

    .line 94
    .line 95
    if-ne v0, v4, :cond_5

    .line 96
    .line 97
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_5
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance p1, Ldfe;

    .line 113
    .line 114
    const/16 v0, 0x11

    .line 115
    .line 116
    invoke-direct {p1, v0}, Ldfe;-><init>(B)V

    .line 117
    .line 118
    .line 119
    iput-byte v3, v10, Leqe;->u:B

    .line 120
    .line 121
    invoke-static {p1, v10}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, p0, :cond_8

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_8
    :goto_4
    iput-byte v4, v10, Leqe;->u:B

    .line 129
    .line 130
    iget-object v2, v10, Leqe;->v:Laod;

    .line 131
    .line 132
    iget-object v3, v10, Leqe;->w:Lyse;

    .line 133
    .line 134
    iget-boolean v4, v10, Leqe;->x:Z

    .line 135
    .line 136
    iget-object v5, v10, Leqe;->y:Lyqe;

    .line 137
    .line 138
    iget-object v6, v10, Leqe;->z:Ljava/util/List;

    .line 139
    .line 140
    iget-boolean v7, v10, Leqe;->A:Z

    .line 141
    .line 142
    iget-boolean v8, v10, Leqe;->B:Z

    .line 143
    .line 144
    const-string v9, "game_detail_top_tab_community"

    .line 145
    .line 146
    invoke-static/range {v2 .. v10}, Lhqe;->q(Laod;Lyse;ZLyqe;Ljava/util/List;ZZLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-ne p1, p0, :cond_9

    .line 151
    .line 152
    :goto_5
    move-object v1, p0

    .line 153
    goto :goto_7

    .line 154
    :cond_9
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    :goto_7
    return-object v1

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
