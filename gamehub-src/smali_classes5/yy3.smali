.class public final Lyy3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:J

.field public final synthetic x:I

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/util/Set;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lyy3;->t:B

    .line 3
    .line 4
    iput p1, p0, Lyy3;->x:I

    .line 5
    .line 6
    iput-object p2, p0, Lyy3;->y:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function3;ILkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lyy3;->t:B

    .line 13
    iput-object p1, p0, Lyy3;->y:Ljava/lang/Object;

    iput p2, p0, Lyy3;->x:I

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lyy3;->t:B

    .line 2
    .line 3
    iget v1, p0, Lyy3;->x:I

    .line 4
    .line 5
    iget-object p0, p0, Lyy3;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadsCapability;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance p2, Lyy3;

    .line 21
    .line 22
    check-cast p0, Lkotlin/jvm/functions/Function3;

    .line 23
    .line 24
    invoke-direct {p2, p0, v1, p3}, Lyy3;-><init>(Lkotlin/jvm/functions/Function3;ILkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p2, Lyy3;->v:Ljava/lang/Object;

    .line 28
    .line 29
    iput-wide v2, p2, Lyy3;->w:J

    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 32
    .line 33
    invoke-virtual {p2, p0}, Lyy3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    new-instance p2, Lyy3;

    .line 39
    .line 40
    check-cast p0, Ljava/util/Set;

    .line 41
    .line 42
    invoke-direct {p2, v1, p0, p3}, Lyy3;-><init>(ILjava/util/Set;Lkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p2, Lyy3;->v:Ljava/lang/Object;

    .line 46
    .line 47
    iput-wide v2, p2, Lyy3;->w:J

    .line 48
    .line 49
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    invoke-virtual {p2, p0}, Lyy3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lyy3;->t:B

    .line 2
    .line 3
    iget v1, p0, Lyy3;->x:I

    .line 4
    .line 5
    iget-object v2, p0, Lyy3;->y:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lyy3;->v:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadsCapability;

    .line 17
    .line 18
    iget-wide v6, p0, Lyy3;->w:J

    .line 19
    .line 20
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    iget-boolean v9, p0, Lyy3;->u:Z

    .line 25
    .line 26
    if-eqz v9, :cond_1

    .line 27
    .line 28
    if-ne v9, v4, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    check-cast v2, Lkotlin/jvm/functions/Function3;

    .line 42
    .line 43
    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iput-object v3, p0, Lyy3;->v:Ljava/lang/Object;

    .line 52
    .line 53
    iput-wide v6, p0, Lyy3;->w:J

    .line 54
    .line 55
    iput-boolean v4, p0, Lyy3;->u:Z

    .line 56
    .line 57
    invoke-interface {v2, v0, p1, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v8, :cond_2

    .line 62
    .line 63
    move-object v5, v8

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    :goto_0
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskReplyDto;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskReplyDto;->getGeneration()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    cmp-long p0, v2, v6

    .line 72
    .line 73
    const-string v0, "Check failed."

    .line 74
    .line 75
    if-nez p0, :cond_6

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskReplyDto;->getRevision()J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    const-wide/16 v6, 0x0

    .line 82
    .line 83
    cmp-long p0, v2, v6

    .line 84
    .line 85
    if-lez p0, :cond_6

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskReplyDto;->getTask()Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-eqz p0, :cond_4

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;->getAppId()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-ne v2, v1, :cond_3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskReplyDto;->getRevision()J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p0, :cond_5

    .line 113
    .line 114
    invoke-static {p0}, Lum60;->E0(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadTaskDto;)Lb7s;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    :cond_5
    invoke-static {p1, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    goto :goto_2

    .line 123
    :cond_6
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :goto_2
    return-object v5

    .line 127
    :pswitch_0
    iget-object v0, p0, Lyy3;->v:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadsCapability;

    .line 130
    .line 131
    iget-wide v6, p0, Lyy3;->w:J

    .line 132
    .line 133
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    iget-boolean v9, p0, Lyy3;->u:Z

    .line 138
    .line 139
    if-eqz v9, :cond_8

    .line 140
    .line 141
    if-ne v9, v4, :cond_7

    .line 142
    .line 143
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_7
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    move-object p1, v5

    .line 151
    goto :goto_3

    .line 152
    :cond_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    new-instance p1, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadUpdateDto;

    .line 156
    .line 157
    check-cast v2, Ljava/util/Set;

    .line 158
    .line 159
    if-eqz v2, :cond_9

    .line 160
    .line 161
    check-cast v2, Ljava/lang/Iterable;

    .line 162
    .line 163
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    :cond_9
    invoke-direct {p1, v1, v5, v6, v7}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadUpdateDto;-><init>(ILjava/util/List;J)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iput-object v1, p0, Lyy3;->v:Ljava/lang/Object;

    .line 175
    .line 176
    iput-wide v6, p0, Lyy3;->w:J

    .line 177
    .line 178
    iput-boolean v4, p0, Lyy3;->u:Z

    .line 179
    .line 180
    invoke-interface {v0, p1, p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadsCapability;->startDownloadUpdate(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadUpdateDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-ne p1, v8, :cond_a

    .line 185
    .line 186
    move-object p1, v8

    .line 187
    :cond_a
    :goto_3
    return-object p1

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
