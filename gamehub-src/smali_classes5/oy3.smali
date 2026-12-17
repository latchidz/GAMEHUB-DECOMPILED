.class public final Loy3;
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


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Loy3;->t:B

    .line 2
    .line 3
    iput p1, p0, Loy3;->x:I

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Loy3;->t:B

    .line 2
    .line 3
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadsCapability;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Number;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 15
    .line 16
    new-instance p2, Loy3;

    .line 17
    .line 18
    iget p0, p0, Loy3;->x:I

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {p2, p0, p3, v2}, Loy3;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p2, Loy3;->v:Ljava/lang/Object;

    .line 25
    .line 26
    iput-wide v0, p2, Loy3;->w:J

    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    invoke-virtual {p2, p0}, Loy3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 40
    .line 41
    new-instance p2, Loy3;

    .line 42
    .line 43
    iget p0, p0, Loy3;->x:I

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-direct {p2, p0, p3, v2}, Loy3;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p2, Loy3;->v:Ljava/lang/Object;

    .line 50
    .line 51
    iput-wide v0, p2, Loy3;->w:J

    .line 52
    .line 53
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p2, p0}, Loy3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 65
    .line 66
    new-instance p2, Loy3;

    .line 67
    .line 68
    iget p0, p0, Loy3;->x:I

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-direct {p2, p0, p3, v2}, Loy3;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p2, Loy3;->v:Ljava/lang/Object;

    .line 75
    .line 76
    iput-wide v0, p2, Loy3;->w:J

    .line 77
    .line 78
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    invoke-virtual {p2, p0}, Loy3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Loy3;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Loy3;->v:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadsCapability;

    .line 9
    .line 10
    iget-wide v1, p0, Loy3;->w:J

    .line 11
    .line 12
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-boolean v4, p0, Loy3;->u:Z

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    if-ne v4, v5, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAppDto;

    .line 38
    .line 39
    iget v4, p0, Loy3;->x:I

    .line 40
    .line 41
    invoke-direct {p1, v4, v1, v2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAppDto;-><init>(IJ)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iput-object v4, p0, Loy3;->v:Ljava/lang/Object;

    .line 49
    .line 50
    iput-wide v1, p0, Loy3;->w:J

    .line 51
    .line 52
    iput-boolean v5, p0, Loy3;->u:Z

    .line 53
    .line 54
    invoke-interface {v0, p1, p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadsCapability;->resume(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAppDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v3, :cond_2

    .line 59
    .line 60
    move-object p1, v3

    .line 61
    :cond_2
    :goto_0
    return-object p1

    .line 62
    :pswitch_0
    iget-object v0, p0, Loy3;->v:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadsCapability;

    .line 65
    .line 66
    iget-wide v1, p0, Loy3;->w:J

    .line 67
    .line 68
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-boolean v4, p0, Loy3;->u:Z

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    if-ne v4, v5, :cond_3

    .line 78
    .line 79
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 84
    .line 85
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAppDto;

    .line 94
    .line 95
    iget v4, p0, Loy3;->x:I

    .line 96
    .line 97
    invoke-direct {p1, v4, v1, v2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAppDto;-><init>(IJ)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iput-object v4, p0, Loy3;->v:Ljava/lang/Object;

    .line 105
    .line 106
    iput-wide v1, p0, Loy3;->w:J

    .line 107
    .line 108
    iput-boolean v5, p0, Loy3;->u:Z

    .line 109
    .line 110
    invoke-interface {v0, p1, p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadsCapability;->remove(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAppDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v3, :cond_5

    .line 115
    .line 116
    move-object p1, v3

    .line 117
    :cond_5
    :goto_1
    return-object p1

    .line 118
    :pswitch_1
    iget-object v0, p0, Loy3;->v:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadsCapability;

    .line 121
    .line 122
    iget-wide v1, p0, Loy3;->w:J

    .line 123
    .line 124
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iget-boolean v4, p0, Loy3;->u:Z

    .line 129
    .line 130
    const/4 v5, 0x1

    .line 131
    if-eqz v4, :cond_7

    .line 132
    .line 133
    if-ne v4, v5, :cond_6

    .line 134
    .line 135
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 140
    .line 141
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const/4 p1, 0x0

    .line 145
    goto :goto_2

    .line 146
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    new-instance p1, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAppDto;

    .line 150
    .line 151
    iget v4, p0, Loy3;->x:I

    .line 152
    .line 153
    invoke-direct {p1, v4, v1, v2}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAppDto;-><init>(IJ)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    iput-object v4, p0, Loy3;->v:Ljava/lang/Object;

    .line 161
    .line 162
    iput-wide v1, p0, Loy3;->w:J

    .line 163
    .line 164
    iput-boolean v5, p0, Loy3;->u:Z

    .line 165
    .line 166
    invoke-interface {v0, p1, p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadsCapability;->pause(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadAppDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-ne p1, v3, :cond_8

    .line 171
    .line 172
    move-object p1, v3

    .line 173
    :cond_8
    :goto_2
    return-object p1

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
