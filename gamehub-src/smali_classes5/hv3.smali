.class public final Lhv3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lhw3;

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Lhw3;ILkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lhv3;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lhv3;->w:Lhw3;

    .line 4
    .line 5
    iput p2, p0, Lhv3;->x:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget-byte v0, p0, Lhv3;->t:B

    .line 2
    .line 3
    iget v1, p0, Lhv3;->x:I

    .line 4
    .line 5
    iget-object p0, p0, Lhv3;->w:Lhw3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lhv3;

    .line 11
    .line 12
    const/16 v2, 0xc

    .line 13
    .line 14
    invoke-direct {v0, p0, v1, p2, v2}, Lhv3;-><init>(Lhw3;ILkotlin/coroutines/Continuation;B)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lhv3;->v:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, Lhv3;

    .line 21
    .line 22
    const/16 v2, 0xb

    .line 23
    .line 24
    invoke-direct {v0, p0, v1, p2, v2}, Lhv3;-><init>(Lhw3;ILkotlin/coroutines/Continuation;B)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lhv3;->v:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    new-instance v0, Lhv3;

    .line 31
    .line 32
    const/16 v2, 0xa

    .line 33
    .line 34
    invoke-direct {v0, p0, v1, p2, v2}, Lhv3;-><init>(Lhw3;ILkotlin/coroutines/Continuation;B)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Lhv3;->v:Ljava/lang/Object;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_2
    new-instance v0, Lhv3;

    .line 41
    .line 42
    const/16 v2, 0x9

    .line 43
    .line 44
    invoke-direct {v0, p0, v1, p2, v2}, Lhv3;-><init>(Lhw3;ILkotlin/coroutines/Continuation;B)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v0, Lhv3;->v:Ljava/lang/Object;

    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_3
    new-instance v0, Lhv3;

    .line 51
    .line 52
    const/16 v2, 0x8

    .line 53
    .line 54
    invoke-direct {v0, p0, v1, p2, v2}, Lhv3;-><init>(Lhw3;ILkotlin/coroutines/Continuation;B)V

    .line 55
    .line 56
    .line 57
    iput-object p1, v0, Lhv3;->v:Ljava/lang/Object;

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_4
    new-instance v0, Lhv3;

    .line 61
    .line 62
    const/4 v2, 0x7

    .line 63
    invoke-direct {v0, p0, v1, p2, v2}, Lhv3;-><init>(Lhw3;ILkotlin/coroutines/Continuation;B)V

    .line 64
    .line 65
    .line 66
    iput-object p1, v0, Lhv3;->v:Ljava/lang/Object;

    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_5
    new-instance v0, Lhv3;

    .line 70
    .line 71
    const/4 v2, 0x6

    .line 72
    invoke-direct {v0, p0, v1, p2, v2}, Lhv3;-><init>(Lhw3;ILkotlin/coroutines/Continuation;B)V

    .line 73
    .line 74
    .line 75
    iput-object p1, v0, Lhv3;->v:Ljava/lang/Object;

    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_6
    new-instance v0, Lhv3;

    .line 79
    .line 80
    const/4 v2, 0x5

    .line 81
    invoke-direct {v0, p0, v1, p2, v2}, Lhv3;-><init>(Lhw3;ILkotlin/coroutines/Continuation;B)V

    .line 82
    .line 83
    .line 84
    iput-object p1, v0, Lhv3;->v:Ljava/lang/Object;

    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_7
    new-instance v0, Lhv3;

    .line 88
    .line 89
    const/4 v2, 0x4

    .line 90
    invoke-direct {v0, p0, v1, p2, v2}, Lhv3;-><init>(Lhw3;ILkotlin/coroutines/Continuation;B)V

    .line 91
    .line 92
    .line 93
    iput-object p1, v0, Lhv3;->v:Ljava/lang/Object;

    .line 94
    .line 95
    return-object v0

    .line 96
    :pswitch_8
    new-instance v0, Lhv3;

    .line 97
    .line 98
    const/4 v2, 0x3

    .line 99
    invoke-direct {v0, p0, v1, p2, v2}, Lhv3;-><init>(Lhw3;ILkotlin/coroutines/Continuation;B)V

    .line 100
    .line 101
    .line 102
    iput-object p1, v0, Lhv3;->v:Ljava/lang/Object;

    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_9
    new-instance v0, Lhv3;

    .line 106
    .line 107
    const/4 v2, 0x2

    .line 108
    invoke-direct {v0, p0, v1, p2, v2}, Lhv3;-><init>(Lhw3;ILkotlin/coroutines/Continuation;B)V

    .line 109
    .line 110
    .line 111
    iput-object p1, v0, Lhv3;->v:Ljava/lang/Object;

    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_a
    new-instance v0, Lhv3;

    .line 115
    .line 116
    const/4 v2, 0x1

    .line 117
    invoke-direct {v0, p0, v1, p2, v2}, Lhv3;-><init>(Lhw3;ILkotlin/coroutines/Continuation;B)V

    .line 118
    .line 119
    .line 120
    iput-object p1, v0, Lhv3;->v:Ljava/lang/Object;

    .line 121
    .line 122
    return-object v0

    .line 123
    :pswitch_b
    new-instance v0, Lhv3;

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    invoke-direct {v0, p0, v1, p2, v2}, Lhv3;-><init>(Lhw3;ILkotlin/coroutines/Continuation;B)V

    .line 127
    .line 128
    .line 129
    iput-object p1, v0, Lhv3;->v:Ljava/lang/Object;

    .line 130
    .line 131
    return-object v0

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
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
    iget-byte v0, p0, Lhv3;->t:B

    .line 2
    .line 3
    check-cast p1, Lev3;

    .line 4
    .line 5
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lhv3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lhv3;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lhv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lhv3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lhv3;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lhv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lhv3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lhv3;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lhv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lhv3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lhv3;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lhv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lhv3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lhv3;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lhv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lhv3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lhv3;

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lhv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lhv3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lhv3;

    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lhv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lhv3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lhv3;

    .line 106
    .line 107
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lhv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lhv3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lhv3;

    .line 119
    .line 120
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lhv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :pswitch_8
    invoke-virtual {p0, p1, p2}, Lhv3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lhv3;

    .line 132
    .line 133
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lhv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0

    .line 140
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lhv3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lhv3;

    .line 145
    .line 146
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lhv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_a
    invoke-virtual {p0, p1, p2}, Lhv3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Lhv3;

    .line 158
    .line 159
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Lhv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :pswitch_b
    invoke-virtual {p0, p1, p2}, Lhv3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Lhv3;

    .line 171
    .line 172
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 173
    .line 174
    invoke-virtual {p0, p1}, Lhv3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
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
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhv3;->t:B

    .line 4
    .line 5
    const/16 v2, 0x2710

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Lhv3;->w:Lhw3;

    .line 11
    .line 12
    iget v6, v0, Lhv3;->x:I

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lhv3;->v:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lev3;

    .line 21
    .line 22
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-boolean v8, v0, Lhv3;->u:Z

    .line 27
    .line 28
    if-eqz v8, :cond_1

    .line 29
    .line 30
    if-ne v8, v4, :cond_0

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v3, v1, Lev3;->b:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 47
    .line 48
    invoke-static {v1, v6}, Lhw3;->B(Lev3;I)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    iput-object v1, v0, Lhv3;->v:Ljava/lang/Object;

    .line 53
    .line 54
    iput-boolean v4, v0, Lhv3;->u:Z

    .line 55
    .line 56
    invoke-interface {v3, v8, v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;->appInfo(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-ne v0, v2, :cond_2

    .line 61
    .line 62
    move-object v7, v2

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    :goto_0
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoReplyDto;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoReplyDto;->getIdentity()Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v5, v1, v2}, Lhw3;->J(Lev3;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoReplyDto;->getInfo()Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoDto;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoDto;->getId()J

    .line 80
    .line 81
    .line 82
    move-result-wide v1

    .line 83
    int-to-long v3, v6

    .line 84
    cmp-long v1, v1, v3

    .line 85
    .line 86
    if-nez v1, :cond_3

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const-string v0, "Steam application identity changed"

    .line 90
    .line 91
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    .line 96
    .line 97
    new-instance v8, Le7s;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoDto;->getId()J

    .line 100
    .line 101
    .line 102
    move-result-wide v9

    .line 103
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoDto;->getName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoDto;->getCoverImage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoDto;->getLogo()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoDto;->getVerticalCoverUrl()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoDto;->getHorizontalCoverUrl()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoDto;->getHasAchievements()Z

    .line 124
    .line 125
    .line 126
    move-result v16

    .line 127
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoDto;->getHasCloudSave()Z

    .line 128
    .line 129
    .line 130
    move-result v17

    .line 131
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoDto;->getHasWorkshop()Z

    .line 132
    .line 133
    .line 134
    move-result v18

    .line 135
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoDto;->getHasDlc()Z

    .line 136
    .line 137
    .line 138
    move-result v19

    .line 139
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoDto;->isFree()Z

    .line 140
    .line 141
    .line 142
    move-result v20

    .line 143
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoDto;->getDevelopers()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v21

    .line 147
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoDto;->getSteamReleaseDate()J

    .line 148
    .line 149
    .line 150
    move-result-wide v22

    .line 151
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoDto;->getOriginalReleaseDate()J

    .line 152
    .line 153
    .line 154
    move-result-wide v24

    .line 155
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoDto;->getGameLangShortened()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v26

    .line 159
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoDto;->getReviewPercentage()Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v27

    .line 163
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppInfoDto;->isPlayableLibraryApp()Z

    .line 164
    .line 165
    .line 166
    move-result v28

    .line 167
    invoke-direct/range {v8 .. v28}, Le7s;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/util/List;JJLjava/util/List;Ljava/lang/Integer;Z)V

    .line 168
    .line 169
    .line 170
    move-object v7, v8

    .line 171
    :cond_5
    :goto_2
    return-object v7

    .line 172
    :pswitch_0
    iget-object v1, v0, Lhv3;->v:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v1, Lev3;

    .line 175
    .line 176
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iget-boolean v8, v0, Lhv3;->u:Z

    .line 181
    .line 182
    if-eqz v8, :cond_7

    .line 183
    .line 184
    if-ne v8, v4, :cond_6

    .line 185
    .line 186
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v0, p1

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_6
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget-object v3, v1, Lev3;->b:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 200
    .line 201
    invoke-static {v1, v6}, Lhw3;->B(Lev3;I)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    iput-object v1, v0, Lhv3;->v:Ljava/lang/Object;

    .line 206
    .line 207
    iput-boolean v4, v0, Lhv3;->u:Z

    .line 208
    .line 209
    invoke-interface {v3, v6, v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;->uninstallNeedsPermission(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-ne v0, v2, :cond_8

    .line 214
    .line 215
    move-object v7, v2

    .line 216
    goto :goto_4

    .line 217
    :cond_8
    :goto_3
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;->getIdentity()Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v5, v1, v2}, Lhw3;->J(Lev3;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;->getValue()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    :goto_4
    return-object v7

    .line 235
    :pswitch_1
    iget-object v1, v0, Lhv3;->v:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v1, Lev3;

    .line 238
    .line 239
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    iget-boolean v8, v0, Lhv3;->u:Z

    .line 244
    .line 245
    if-eqz v8, :cond_a

    .line 246
    .line 247
    if-ne v8, v4, :cond_9

    .line 248
    .line 249
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v0, p1

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_9
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    iget-object v3, v1, Lev3;->b:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 263
    .line 264
    invoke-static {v1, v6}, Lhw3;->B(Lev3;I)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    iput-object v1, v0, Lhv3;->v:Ljava/lang/Object;

    .line 269
    .line 270
    iput-boolean v4, v0, Lhv3;->u:Z

    .line 271
    .line 272
    invoke-interface {v3, v6, v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;->branchPreference(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-ne v0, v2, :cond_b

    .line 277
    .line 278
    move-object v7, v2

    .line 279
    goto :goto_6

    .line 280
    :cond_b
    :goto_5
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto;

    .line 281
    .line 282
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto;->getIdentity()Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v5, v1, v2}, Lhw3;->J(Lev3;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceReplyDto;->getPreference()Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceDto;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-eqz v0, :cond_c

    .line 294
    .line 295
    new-instance v7, Lvm00;

    .line 296
    .line 297
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceDto;->getBranch()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchPreferenceDto;->getBranchPassword()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-direct {v7, v1, v0}, Lvm00;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    :cond_c
    :goto_6
    return-object v7

    .line 309
    :pswitch_2
    iget-object v1, v0, Lhv3;->v:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v1, Lev3;

    .line 312
    .line 313
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    iget-boolean v8, v0, Lhv3;->u:Z

    .line 318
    .line 319
    if-eqz v8, :cond_e

    .line 320
    .line 321
    if-ne v8, v4, :cond_d

    .line 322
    .line 323
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    move-object/from16 v0, p1

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_d
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    iget-object v3, v1, Lev3;->b:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 337
    .line 338
    invoke-static {v1, v6}, Lhw3;->B(Lev3;I)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    iput-object v1, v0, Lhv3;->v:Ljava/lang/Object;

    .line 343
    .line 344
    iput-boolean v4, v0, Lhv3;->u:Z

    .line 345
    .line 346
    invoke-interface {v3, v6, v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;->supportsCloud(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    if-ne v0, v2, :cond_f

    .line 351
    .line 352
    move-object v7, v2

    .line 353
    goto :goto_8

    .line 354
    :cond_f
    :goto_7
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;

    .line 355
    .line 356
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;->getIdentity()Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    invoke-virtual {v5, v1, v2}, Lhw3;->J(Lev3;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;->getValue()Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    :goto_8
    return-object v7

    .line 372
    :pswitch_3
    iget-object v1, v0, Lhv3;->v:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v1, Lev3;

    .line 375
    .line 376
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    iget-boolean v8, v0, Lhv3;->u:Z

    .line 381
    .line 382
    if-eqz v8, :cond_11

    .line 383
    .line 384
    if-ne v8, v4, :cond_10

    .line 385
    .line 386
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v0, p1

    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_10
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    goto :goto_a

    .line 396
    :cond_11
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    iget-object v3, v1, Lev3;->b:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 400
    .line 401
    invoke-static {v1, v6}, Lhw3;->B(Lev3;I)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    iput-object v1, v0, Lhv3;->v:Ljava/lang/Object;

    .line 406
    .line 407
    iput-boolean v4, v0, Lhv3;->u:Z

    .line 408
    .line 409
    invoke-interface {v3, v6, v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;->isFreeGame(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    if-ne v0, v2, :cond_12

    .line 414
    .line 415
    move-object v7, v2

    .line 416
    goto :goto_a

    .line 417
    :cond_12
    :goto_9
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;

    .line 418
    .line 419
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;->getIdentity()Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    invoke-virtual {v5, v1, v2}, Lhw3;->J(Lev3;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;->getValue()Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    :goto_a
    return-object v7

    .line 435
    :pswitch_4
    iget-object v1, v0, Lhv3;->v:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v1, Lev3;

    .line 438
    .line 439
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    iget-boolean v8, v0, Lhv3;->u:Z

    .line 444
    .line 445
    if-eqz v8, :cond_14

    .line 446
    .line 447
    if-ne v8, v4, :cond_13

    .line 448
    .line 449
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    move-object/from16 v0, p1

    .line 453
    .line 454
    goto :goto_b

    .line 455
    :cond_13
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    goto :goto_c

    .line 459
    :cond_14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    iget-object v3, v1, Lev3;->b:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 463
    .line 464
    invoke-static {v1, v6}, Lhw3;->B(Lev3;I)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    iput-object v1, v0, Lhv3;->v:Ljava/lang/Object;

    .line 469
    .line 470
    iput-boolean v4, v0, Lhv3;->u:Z

    .line 471
    .line 472
    invoke-interface {v3, v8, v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;->uninstallTarget(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    if-ne v0, v2, :cond_15

    .line 477
    .line 478
    move-object v7, v2

    .line 479
    goto :goto_c

    .line 480
    :cond_15
    :goto_b
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallTargetReplyDto;

    .line 481
    .line 482
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallTargetReplyDto;->getIdentity()Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-virtual {v5, v1, v2}, Lhw3;->J(Lev3;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallTargetReplyDto;->getTarget()Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallTargetDto;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    if-nez v2, :cond_17

    .line 494
    .line 495
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallTargetReplyDto;->getConfirmationId()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    if-nez v0, :cond_16

    .line 500
    .line 501
    goto :goto_c

    .line 502
    :cond_16
    const-string v0, "Unexpected Steam uninstall confirmation"

    .line 503
    .line 504
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    goto :goto_c

    .line 508
    :cond_17
    new-instance v3, Ls210;

    .line 509
    .line 510
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallTargetDto;->getAppId()I

    .line 511
    .line 512
    .line 513
    move-result v4

    .line 514
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallTargetDto;->getBranch()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallTargetDto;->getInstallRoot()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v9

    .line 522
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallTargetDto;->getInstallDirPath()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-direct {v3, v4, v8, v9, v2}, Ls210;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    if-ne v4, v6, :cond_18

    .line 530
    .line 531
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUninstallTargetReplyDto;->getConfirmationId()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-static {v0}, Lhw3;->i(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v5, v1}, Lhw3;->q(Lev3;)V

    .line 539
    .line 540
    .line 541
    iget-object v2, v5, Lhw3;->e:Lmfw;

    .line 542
    .line 543
    new-instance v4, Lfv3;

    .line 544
    .line 545
    invoke-direct {v4, v1, v3, v0}, Lfv3;-><init>(Lev3;Ls210;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2, v0, v4}, Lmfw;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    move-object v7, v3

    .line 552
    goto :goto_c

    .line 553
    :cond_18
    const-string v0, "Steam uninstall application identity changed"

    .line 554
    .line 555
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    :goto_c
    return-object v7

    .line 559
    :pswitch_5
    iget-object v1, v0, Lhv3;->v:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v1, Lev3;

    .line 562
    .line 563
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    iget-boolean v8, v0, Lhv3;->u:Z

    .line 568
    .line 569
    if-eqz v8, :cond_1a

    .line 570
    .line 571
    if-ne v8, v4, :cond_19

    .line 572
    .line 573
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    move-object/from16 v0, p1

    .line 577
    .line 578
    goto :goto_d

    .line 579
    :cond_19
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    goto :goto_e

    .line 583
    :cond_1a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    iget-object v3, v1, Lev3;->b:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 587
    .line 588
    invoke-static {v1, v6}, Lhw3;->B(Lev3;I)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    iput-object v1, v0, Lhv3;->v:Ljava/lang/Object;

    .line 593
    .line 594
    iput-boolean v4, v0, Lhv3;->u:Z

    .line 595
    .line 596
    invoke-interface {v3, v6, v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;->launchFilePath(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    if-ne v0, v2, :cond_1b

    .line 601
    .line 602
    move-object v7, v2

    .line 603
    goto :goto_e

    .line 604
    :cond_1b
    :goto_d
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryStringReplyDto;

    .line 605
    .line 606
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryStringReplyDto;->getIdentity()Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    invoke-virtual {v5, v1, v2}, Lhw3;->J(Lev3;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryStringReplyDto;->getValue()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v7

    .line 617
    :goto_e
    return-object v7

    .line 618
    :pswitch_6
    iget-object v1, v0, Lhv3;->v:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v1, Lev3;

    .line 621
    .line 622
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v8

    .line 626
    iget-boolean v9, v0, Lhv3;->u:Z

    .line 627
    .line 628
    if-eqz v9, :cond_1d

    .line 629
    .line 630
    if-ne v9, v4, :cond_1c

    .line 631
    .line 632
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    move-object/from16 v0, p1

    .line 636
    .line 637
    goto :goto_f

    .line 638
    :cond_1c
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    goto :goto_11

    .line 642
    :cond_1d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    iget-object v3, v1, Lev3;->b:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 646
    .line 647
    invoke-static {v1, v6}, Lhw3;->B(Lev3;I)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    iput-object v1, v0, Lhv3;->v:Ljava/lang/Object;

    .line 652
    .line 653
    iput-boolean v4, v0, Lhv3;->u:Z

    .line 654
    .line 655
    invoke-interface {v3, v6, v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;->launchOptions(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    if-ne v0, v8, :cond_1e

    .line 660
    .line 661
    move-object v7, v8

    .line 662
    goto :goto_11

    .line 663
    :cond_1e
    :goto_f
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchOptionsReplyDto;

    .line 664
    .line 665
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchOptionsReplyDto;->getIdentity()Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    invoke-virtual {v5, v1, v3}, Lhw3;->J(Lev3;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchOptionsReplyDto;->getOptions()Ljava/util/List;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    if-gt v1, v2, :cond_1f

    .line 681
    .line 682
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchOptionsReplyDto;->getOptions()Ljava/util/List;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    check-cast v0, Ljava/lang/Iterable;

    .line 687
    .line 688
    new-instance v7, Ljava/util/ArrayList;

    .line 689
    .line 690
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 691
    .line 692
    .line 693
    move-result v1

    .line 694
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 695
    .line 696
    .line 697
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    if-eqz v1, :cond_20

    .line 706
    .line 707
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    check-cast v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchOptionDto;

    .line 712
    .line 713
    invoke-static {v1}, Lwl60;->V(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchOptionDto;)Lut00;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    goto :goto_10

    .line 721
    :cond_1f
    const-string v0, "Steam launch options exceed bounds"

    .line 722
    .line 723
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    :cond_20
    :goto_11
    return-object v7

    .line 727
    :pswitch_7
    iget-object v1, v0, Lhv3;->v:Ljava/lang/Object;

    .line 728
    .line 729
    check-cast v1, Lev3;

    .line 730
    .line 731
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    iget-boolean v8, v0, Lhv3;->u:Z

    .line 736
    .line 737
    if-eqz v8, :cond_22

    .line 738
    .line 739
    if-ne v8, v4, :cond_21

    .line 740
    .line 741
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    move-object/from16 v0, p1

    .line 745
    .line 746
    goto :goto_12

    .line 747
    :cond_21
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    goto :goto_13

    .line 751
    :cond_22
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    iget-object v3, v1, Lev3;->b:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 755
    .line 756
    invoke-static {v1, v6}, Lhw3;->B(Lev3;I)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;

    .line 757
    .line 758
    .line 759
    move-result-object v6

    .line 760
    iput-object v1, v0, Lhv3;->v:Ljava/lang/Object;

    .line 761
    .line 762
    iput-boolean v4, v0, Lhv3;->u:Z

    .line 763
    .line 764
    invoke-interface {v3, v6, v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;->launchContext(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    if-ne v0, v2, :cond_23

    .line 769
    .line 770
    move-object v7, v2

    .line 771
    goto :goto_13

    .line 772
    :cond_23
    :goto_12
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchContextReplyDto;

    .line 773
    .line 774
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchContextReplyDto;->getIdentity()Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    invoke-virtual {v5, v1, v2}, Lhw3;->J(Lev3;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchContextReplyDto;->getContext()Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchContextDto;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    if-eqz v0, :cond_24

    .line 786
    .line 787
    new-instance v1, Lbs00;

    .line 788
    .line 789
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchContextDto;->getInstallRoot()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchContextDto;->getSteamAppsDir()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchContextDto;->getInstallDirPath()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchContextDto;->getExecutablePath()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v5

    .line 805
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryLaunchContextDto;->getArguments()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v6

    .line 809
    invoke-direct/range {v1 .. v6}, Lbs00;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    move-object v7, v1

    .line 813
    :cond_24
    :goto_13
    return-object v7

    .line 814
    :pswitch_8
    iget-object v1, v0, Lhv3;->v:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v1, Lev3;

    .line 817
    .line 818
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v8

    .line 822
    iget-boolean v9, v0, Lhv3;->u:Z

    .line 823
    .line 824
    if-eqz v9, :cond_26

    .line 825
    .line 826
    if-ne v9, v4, :cond_25

    .line 827
    .line 828
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    move-object/from16 v0, p1

    .line 832
    .line 833
    goto :goto_14

    .line 834
    :cond_25
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    goto/16 :goto_19

    .line 838
    .line 839
    :cond_26
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    iget-object v3, v1, Lev3;->b:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 843
    .line 844
    invoke-static {v1, v6}, Lhw3;->B(Lev3;I)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;

    .line 845
    .line 846
    .line 847
    move-result-object v6

    .line 848
    iput-object v1, v0, Lhv3;->v:Ljava/lang/Object;

    .line 849
    .line 850
    iput-boolean v4, v0, Lhv3;->u:Z

    .line 851
    .line 852
    invoke-interface {v3, v6, v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;->dlcs(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    if-ne v0, v8, :cond_27

    .line 857
    .line 858
    move-object v7, v8

    .line 859
    goto/16 :goto_19

    .line 860
    .line 861
    :cond_27
    :goto_14
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDlcReplyDto;

    .line 862
    .line 863
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDlcReplyDto;->getIdentity()Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    invoke-virtual {v5, v1, v3}, Lhw3;->J(Lev3;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDlcReplyDto;->getItems()Ljava/util/List;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    if-gt v1, v2, :cond_2c

    .line 879
    .line 880
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDlcReplyDto;->getItems()Ljava/util/List;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    check-cast v1, Ljava/lang/Iterable;

    .line 885
    .line 886
    instance-of v2, v1, Ljava/util/Collection;

    .line 887
    .line 888
    if-eqz v2, :cond_28

    .line 889
    .line 890
    move-object v2, v1

    .line 891
    check-cast v2, Ljava/util/Collection;

    .line 892
    .line 893
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 894
    .line 895
    .line 896
    move-result v2

    .line 897
    if-eqz v2, :cond_28

    .line 898
    .line 899
    goto :goto_16

    .line 900
    :cond_28
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 905
    .line 906
    .line 907
    move-result v2

    .line 908
    if-eqz v2, :cond_29

    .line 909
    .line 910
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    check-cast v2, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDlcInfoDto;

    .line 915
    .line 916
    invoke-virtual {v2}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDlcInfoDto;->getAppId()I

    .line 917
    .line 918
    .line 919
    move-result v2

    .line 920
    if-lez v2, :cond_2c

    .line 921
    .line 922
    goto :goto_15

    .line 923
    :cond_29
    :goto_16
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDlcReplyDto;->getItems()Ljava/util/List;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    check-cast v1, Ljava/lang/Iterable;

    .line 928
    .line 929
    new-instance v2, Ljava/util/HashSet;

    .line 930
    .line 931
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 932
    .line 933
    .line 934
    new-instance v3, Ljava/util/ArrayList;

    .line 935
    .line 936
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 937
    .line 938
    .line 939
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    :cond_2a
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 944
    .line 945
    .line 946
    move-result v4

    .line 947
    if-eqz v4, :cond_2b

    .line 948
    .line 949
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v4

    .line 953
    move-object v5, v4

    .line 954
    check-cast v5, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDlcInfoDto;

    .line 955
    .line 956
    invoke-virtual {v5}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDlcInfoDto;->getAppId()I

    .line 957
    .line 958
    .line 959
    move-result v5

    .line 960
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 961
    .line 962
    .line 963
    move-result-object v5

    .line 964
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    move-result v5

    .line 968
    if-eqz v5, :cond_2a

    .line 969
    .line 970
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    goto :goto_17

    .line 974
    :cond_2b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 975
    .line 976
    .line 977
    move-result v1

    .line 978
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDlcReplyDto;->getItems()Ljava/util/List;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 983
    .line 984
    .line 985
    move-result v2

    .line 986
    if-ne v1, v2, :cond_2c

    .line 987
    .line 988
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDlcReplyDto;->getItems()Ljava/util/List;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    check-cast v0, Ljava/lang/Iterable;

    .line 993
    .line 994
    new-instance v7, Ljava/util/ArrayList;

    .line 995
    .line 996
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    .line 997
    .line 998
    .line 999
    move-result v1

    .line 1000
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1001
    .line 1002
    .line 1003
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1008
    .line 1009
    .line 1010
    move-result v1

    .line 1011
    if-eqz v1, :cond_2d

    .line 1012
    .line 1013
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    check-cast v1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDlcInfoDto;

    .line 1018
    .line 1019
    invoke-static {v1}, Lwl60;->U(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryDlcInfoDto;)Lvr00;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1024
    .line 1025
    .line 1026
    goto :goto_18

    .line 1027
    :cond_2c
    const-string v0, "Invalid Steam DLC list"

    .line 1028
    .line 1029
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    :cond_2d
    :goto_19
    return-object v7

    .line 1033
    :pswitch_9
    iget-object v1, v0, Lhv3;->v:Ljava/lang/Object;

    .line 1034
    .line 1035
    check-cast v1, Lev3;

    .line 1036
    .line 1037
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    iget-boolean v8, v0, Lhv3;->u:Z

    .line 1042
    .line 1043
    if-eqz v8, :cond_2f

    .line 1044
    .line 1045
    if-ne v8, v4, :cond_2e

    .line 1046
    .line 1047
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1048
    .line 1049
    .line 1050
    move-object/from16 v0, p1

    .line 1051
    .line 1052
    goto :goto_1a

    .line 1053
    :cond_2e
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    goto :goto_1b

    .line 1057
    :cond_2f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1058
    .line 1059
    .line 1060
    iget-object v3, v1, Lev3;->b:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 1061
    .line 1062
    new-instance v8, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileRequestDto;

    .line 1063
    .line 1064
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1065
    .line 1066
    .line 1067
    invoke-static {v6}, Lhw3;->a(I)V

    .line 1068
    .line 1069
    .line 1070
    iget-object v9, v1, Lev3;->c:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;

    .line 1071
    .line 1072
    invoke-direct {v8, v6, v9, v7}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileRequestDto;-><init>(ILcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    iput-object v1, v0, Lhv3;->v:Ljava/lang/Object;

    .line 1076
    .line 1077
    iput-boolean v4, v0, Lhv3;->u:Z

    .line 1078
    .line 1079
    invoke-interface {v3, v8, v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;->branchProfile(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    if-ne v0, v2, :cond_30

    .line 1084
    .line 1085
    move-object v7, v2

    .line 1086
    goto :goto_1b

    .line 1087
    :cond_30
    :goto_1a
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileReplyDto;

    .line 1088
    .line 1089
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileReplyDto;->getIdentity()Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v2

    .line 1093
    invoke-virtual {v5, v1, v2}, Lhw3;->J(Lev3;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileReplyDto;->getProfile()Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileDto;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    invoke-virtual {v1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileDto;->getAppId()I

    .line 1101
    .line 1102
    .line 1103
    move-result v1

    .line 1104
    if-ne v1, v6, :cond_31

    .line 1105
    .line 1106
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileReplyDto;->getProfile()Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileDto;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    invoke-static {v0}, Lwl60;->T(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBranchProfileDto;)Lbn00;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v7

    .line 1114
    goto :goto_1b

    .line 1115
    :cond_31
    const-string v0, "Steam branch application identity changed"

    .line 1116
    .line 1117
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    :goto_1b
    return-object v7

    .line 1121
    :pswitch_a
    iget-object v1, v0, Lhv3;->v:Ljava/lang/Object;

    .line 1122
    .line 1123
    check-cast v1, Lev3;

    .line 1124
    .line 1125
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    iget-boolean v8, v0, Lhv3;->u:Z

    .line 1130
    .line 1131
    if-eqz v8, :cond_33

    .line 1132
    .line 1133
    if-ne v8, v4, :cond_32

    .line 1134
    .line 1135
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1136
    .line 1137
    .line 1138
    move-object/from16 v0, p1

    .line 1139
    .line 1140
    goto :goto_1c

    .line 1141
    :cond_32
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    goto :goto_1d

    .line 1145
    :cond_33
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1146
    .line 1147
    .line 1148
    iget-object v3, v1, Lev3;->b:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 1149
    .line 1150
    invoke-static {v1, v6}, Lhw3;->B(Lev3;I)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v6

    .line 1154
    iput-object v1, v0, Lhv3;->v:Ljava/lang/Object;

    .line 1155
    .line 1156
    iput-boolean v4, v0, Lhv3;->u:Z

    .line 1157
    .line 1158
    invoke-interface {v3, v6, v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;->appDisplayName(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    if-ne v0, v2, :cond_34

    .line 1163
    .line 1164
    move-object v7, v2

    .line 1165
    goto :goto_1d

    .line 1166
    :cond_34
    :goto_1c
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryOptionalStringReplyDto;

    .line 1167
    .line 1168
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryOptionalStringReplyDto;->getIdentity()Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v2

    .line 1172
    invoke-virtual {v5, v1, v2}, Lhw3;->J(Lev3;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;)V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryOptionalStringReplyDto;->getValue()Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v7

    .line 1179
    :goto_1d
    return-object v7

    .line 1180
    :pswitch_b
    iget-object v1, v0, Lhv3;->v:Ljava/lang/Object;

    .line 1181
    .line 1182
    check-cast v1, Lev3;

    .line 1183
    .line 1184
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v2

    .line 1188
    iget-boolean v8, v0, Lhv3;->u:Z

    .line 1189
    .line 1190
    if-eqz v8, :cond_36

    .line 1191
    .line 1192
    if-ne v8, v4, :cond_35

    .line 1193
    .line 1194
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1195
    .line 1196
    .line 1197
    move-object/from16 v0, p1

    .line 1198
    .line 1199
    goto :goto_1e

    .line 1200
    :cond_35
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    goto :goto_1f

    .line 1204
    :cond_36
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1205
    .line 1206
    .line 1207
    iget-object v3, v1, Lev3;->b:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 1208
    .line 1209
    invoke-static {v1, v6}, Lhw3;->B(Lev3;I)Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v6

    .line 1213
    iput-object v1, v0, Lhv3;->v:Ljava/lang/Object;

    .line 1214
    .line 1215
    iput-boolean v4, v0, Lhv3;->u:Z

    .line 1216
    .line 1217
    invoke-interface {v3, v6, v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;->addFreeLicense(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryAppRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    if-ne v0, v2, :cond_37

    .line 1222
    .line 1223
    move-object v7, v2

    .line 1224
    goto :goto_1f

    .line 1225
    :cond_37
    :goto_1e
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;

    .line 1226
    .line 1227
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;->getIdentity()Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v2

    .line 1231
    invoke-virtual {v5, v1, v2}, Lhw3;->J(Lev3;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryBooleanReplyDto;->getValue()Z

    .line 1235
    .line 1236
    .line 1237
    move-result v0

    .line 1238
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v7

    .line 1242
    :goto_1f
    return-object v7

    .line 1243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
