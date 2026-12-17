.class public final Lnx3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic t:B

.field public u:Luw3;

.field public v:B

.field public final synthetic w:I

.field public final synthetic x:J

.field public final synthetic y:Lrx3;


# direct methods
.method public synthetic constructor <init>(IJLrx3;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lnx3;->t:B

    .line 2
    .line 3
    iput p1, p0, Lnx3;->w:I

    .line 4
    .line 5
    iput-wide p2, p0, Lnx3;->x:J

    .line 6
    .line 7
    iput-object p4, p0, Lnx3;->y:Lrx3;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    .line 1
    iget-byte v0, p0, Lnx3;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lnx3;

    .line 7
    .line 8
    iget-object v5, p0, Lnx3;->y:Lrx3;

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    iget v2, p0, Lnx3;->w:I

    .line 12
    .line 13
    iget-wide v3, p0, Lnx3;->x:J

    .line 14
    .line 15
    move-object v6, p1

    .line 16
    invoke-direct/range {v1 .. v7}, Lnx3;-><init>(IJLrx3;Lkotlin/coroutines/Continuation;B)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    move-object v6, p1

    .line 21
    new-instance v2, Lnx3;

    .line 22
    .line 23
    move-object v7, v6

    .line 24
    iget-object v6, p0, Lnx3;->y:Lrx3;

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    iget v3, p0, Lnx3;->w:I

    .line 28
    .line 29
    iget-wide v4, p0, Lnx3;->x:J

    .line 30
    .line 31
    invoke-direct/range {v2 .. v8}, Lnx3;-><init>(IJLrx3;Lkotlin/coroutines/Continuation;B)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lnx3;->t:B

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lnx3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lnx3;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lnx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lnx3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lnx3;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lnx3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lnx3;->t:B

    .line 2
    .line 3
    const-string v1, "Failed requirement."

    .line 4
    .line 5
    iget-object v2, p0, Lnx3;->y:Lrx3;

    .line 6
    .line 7
    iget-wide v3, p0, Lnx3;->x:J

    .line 8
    .line 9
    iget v5, p0, Lnx3;->w:I

    .line 10
    .line 11
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-byte v10, p0, Lnx3;->v:B

    .line 24
    .line 25
    if-eqz v10, :cond_2

    .line 26
    .line 27
    if-eq v10, v7, :cond_1

    .line 28
    .line 29
    if-ne v10, v8, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lnx3;->u:Luw3;

    .line 32
    .line 33
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    if-lez v5, :cond_5

    .line 49
    .line 50
    invoke-static {v3, v4}, Lwm60;->L(J)V

    .line 51
    .line 52
    .line 53
    iput-byte v7, p0, Lnx3;->v:B

    .line 54
    .line 55
    invoke-virtual {v2, v9, p0}, Lrx3;->a(Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_0
    check-cast p1, Luw3;

    .line 63
    .line 64
    iget-object v1, p1, Luw3;->d:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityCapability;

    .line 65
    .line 66
    new-instance v2, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionRequestDto;

    .line 67
    .line 68
    iget-wide v4, p1, Luw3;->c:J

    .line 69
    .line 70
    iget-wide v6, p0, Lnx3;->x:J

    .line 71
    .line 72
    iget v3, p0, Lnx3;->w:I

    .line 73
    .line 74
    invoke-direct/range {v2 .. v7}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionRequestDto;-><init>(IJJ)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lnx3;->u:Luw3;

    .line 78
    .line 79
    iput-byte v8, p0, Lnx3;->v:B

    .line 80
    .line 81
    invoke-interface {v1, v2, p0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityCapability;->unsubscribeWorkshop(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-ne p0, v0, :cond_4

    .line 86
    .line 87
    :goto_1
    move-object v9, v0

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    move-object v11, p1

    .line 90
    move-object p1, p0

    .line 91
    move-object p0, v11

    .line 92
    :goto_2
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityControlReplyDto;

    .line 93
    .line 94
    invoke-virtual {p0}, Luw3;->b()V

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Lwm60;->m(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityControlReplyDto;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    goto :goto_3

    .line 106
    :cond_5
    invoke-static {v1}, Lpk;->m(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_3
    return-object v9

    .line 110
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-byte v10, p0, Lnx3;->v:B

    .line 115
    .line 116
    if-eqz v10, :cond_8

    .line 117
    .line 118
    if-eq v10, v7, :cond_7

    .line 119
    .line 120
    if-ne v10, v8, :cond_6

    .line 121
    .line 122
    iget-object p0, p0, Lnx3;->u:Luw3;

    .line 123
    .line 124
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_6
    invoke-static {v6}, Lpk;->s(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    if-lez v5, :cond_b

    .line 140
    .line 141
    invoke-static {v3, v4}, Lwm60;->L(J)V

    .line 142
    .line 143
    .line 144
    iput-byte v7, p0, Lnx3;->v:B

    .line 145
    .line 146
    invoke-virtual {v2, v9, p0}, Lrx3;->a(Ljava/lang/Long;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v0, :cond_9

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_9
    :goto_4
    check-cast p1, Luw3;

    .line 154
    .line 155
    iget-object v1, p1, Luw3;->d:Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityCapability;

    .line 156
    .line 157
    new-instance v2, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionRequestDto;

    .line 158
    .line 159
    iget-wide v4, p1, Luw3;->c:J

    .line 160
    .line 161
    iget-wide v6, p0, Lnx3;->x:J

    .line 162
    .line 163
    iget v3, p0, Lnx3;->w:I

    .line 164
    .line 165
    invoke-direct/range {v2 .. v7}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionRequestDto;-><init>(IJJ)V

    .line 166
    .line 167
    .line 168
    iput-object p1, p0, Lnx3;->u:Luw3;

    .line 169
    .line 170
    iput-byte v8, p0, Lnx3;->v:B

    .line 171
    .line 172
    invoke-interface {v1, v2, p0}, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityCapability;->subscribeWorkshop(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunitySubscriptionRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    if-ne p0, v0, :cond_a

    .line 177
    .line 178
    :goto_5
    move-object v9, v0

    .line 179
    goto :goto_7

    .line 180
    :cond_a
    move-object v11, p1

    .line 181
    move-object p1, p0

    .line 182
    move-object p0, v11

    .line 183
    :goto_6
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityControlReplyDto;

    .line 184
    .line 185
    invoke-virtual {p0}, Luw3;->b()V

    .line 186
    .line 187
    .line 188
    invoke-static {p1}, Lwm60;->m(Lcom/xiaoji/egggame/steamclientcontract/community/SteamClientCommunityControlReplyDto;)Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    goto :goto_7

    .line 197
    :cond_b
    invoke-static {v1}, Lpk;->m(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :goto_7
    return-object v9

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
