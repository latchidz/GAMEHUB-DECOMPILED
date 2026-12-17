.class public final Lpv3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:I

.field public final synthetic x:Z


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lpv3;->t:B

    .line 2
    .line 3
    iput-object p3, p0, Lpv3;->v:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lpv3;->w:I

    .line 6
    .line 7
    iput-boolean p5, p0, Lpv3;->x:Z

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget-byte v0, p0, Lpv3;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lpv3;->v:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lpv3;

    .line 9
    .line 10
    move-object v5, v1

    .line 11
    check-cast v5, Ljrd;

    .line 12
    .line 13
    iget-boolean v7, p0, Lpv3;->x:Z

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    iget v4, p0, Lpv3;->w:I

    .line 17
    .line 18
    move-object v6, p1

    .line 19
    invoke-direct/range {v2 .. v7}, Lpv3;-><init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :pswitch_0
    move-object v7, p1

    .line 24
    new-instance v3, Lpv3;

    .line 25
    .line 26
    move-object v6, v1

    .line 27
    check-cast v6, Lhw3;

    .line 28
    .line 29
    iget-boolean v8, p0, Lpv3;->x:Z

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    iget v5, p0, Lpv3;->w:I

    .line 33
    .line 34
    invoke-direct/range {v3 .. v8}, Lpv3;-><init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 35
    .line 36
    .line 37
    return-object v3

    .line 38
    :pswitch_1
    move-object v7, p1

    .line 39
    new-instance v3, Lpv3;

    .line 40
    .line 41
    move-object v6, v1

    .line 42
    check-cast v6, Lhw3;

    .line 43
    .line 44
    iget-boolean v8, p0, Lpv3;->x:Z

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    iget v5, p0, Lpv3;->w:I

    .line 48
    .line 49
    invoke-direct/range {v3 .. v8}, Lpv3;-><init>(BILjava/lang/Object;Lkotlin/coroutines/Continuation;Z)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lpv3;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lpv3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lpv3;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lpv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lpv3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lpv3;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lpv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lpv3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lpv3;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lpv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lpv3;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lpv3;->v:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-boolean v5, p0, Lpv3;->u:Z

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    if-ne v5, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    check-cast v1, Ljrd;

    .line 35
    .line 36
    iget-object p1, v1, Ljrd;->a:Lr2f;

    .line 37
    .line 38
    iput-boolean v4, p0, Lpv3;->u:Z

    .line 39
    .line 40
    iget v1, p0, Lpv3;->w:I

    .line 41
    .line 42
    iget-boolean v2, p0, Lpv3;->x:Z

    .line 43
    .line 44
    invoke-interface {p1, v1, v2, p0}, Lr2f;->e(IZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    move-object p1, v0

    .line 51
    :cond_2
    :goto_0
    return-object p1

    .line 52
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-boolean v5, p0, Lpv3;->u:Z

    .line 57
    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    if-ne v5, v4, :cond_3

    .line 61
    .line 62
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object p1, v2

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v7, v1

    .line 75
    check-cast v7, Lhw3;

    .line 76
    .line 77
    new-instance v6, Lov3;

    .line 78
    .line 79
    const/4 v10, 0x0

    .line 80
    const/4 v11, 0x1

    .line 81
    iget v8, p0, Lpv3;->w:I

    .line 82
    .line 83
    iget-boolean v9, p0, Lpv3;->x:Z

    .line 84
    .line 85
    invoke-direct/range {v6 .. v11}, Lov3;-><init>(Lhw3;IZLkotlin/coroutines/Continuation;B)V

    .line 86
    .line 87
    .line 88
    iput-boolean v4, p0, Lpv3;->u:Z

    .line 89
    .line 90
    sget-object p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAccountPolicy;->SelectedAccountRequired:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAccountPolicy;

    .line 91
    .line 92
    invoke-virtual {v7, p1, v6, p0}, Lhw3;->e(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAccountPolicy;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v0, :cond_5

    .line 97
    .line 98
    move-object p1, v0

    .line 99
    :cond_5
    :goto_1
    return-object p1

    .line 100
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-boolean v5, p0, Lpv3;->u:Z

    .line 105
    .line 106
    if-eqz v5, :cond_7

    .line 107
    .line 108
    if-ne v5, v4, :cond_6

    .line 109
    .line 110
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_6
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object p1, v2

    .line 118
    goto :goto_2

    .line 119
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    move-object v7, v1

    .line 123
    check-cast v7, Lhw3;

    .line 124
    .line 125
    new-instance v6, Lov3;

    .line 126
    .line 127
    const/4 v10, 0x0

    .line 128
    const/4 v11, 0x0

    .line 129
    iget v8, p0, Lpv3;->w:I

    .line 130
    .line 131
    iget-boolean v9, p0, Lpv3;->x:Z

    .line 132
    .line 133
    invoke-direct/range {v6 .. v11}, Lov3;-><init>(Lhw3;IZLkotlin/coroutines/Continuation;B)V

    .line 134
    .line 135
    .line 136
    iput-boolean v4, p0, Lpv3;->u:Z

    .line 137
    .line 138
    sget-object p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAccountPolicy;->SelectedAccountRequired:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAccountPolicy;

    .line 139
    .line 140
    invoke-virtual {v7, p1, v6, p0}, Lhw3;->e(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAccountPolicy;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v0, :cond_8

    .line 145
    .line 146
    move-object p1, v0

    .line 147
    :cond_8
    :goto_2
    return-object p1

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
