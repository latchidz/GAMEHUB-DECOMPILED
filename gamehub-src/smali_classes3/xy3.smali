.class public final Lxy3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public synthetic w:J

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lxy3;->t:B

    .line 3
    .line 4
    iput-wide p1, p0, Lxy3;->w:J

    .line 5
    .line 6
    iput-object p3, p0, Lxy3;->y:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lxy3;->t:B

    .line 13
    iput-object p1, p0, Lxy3;->x:Ljava/lang/Object;

    iput-object p2, p0, Lxy3;->y:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lxy3;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lxy3;->y:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroid/os/IBinder;

    .line 9
    .line 10
    check-cast p2, Lkotlinx/coroutines/CompletableDeferred;

    .line 11
    .line 12
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 13
    .line 14
    new-instance v0, Lxy3;

    .line 15
    .line 16
    iget-wide v2, p0, Lxy3;->w:J

    .line 17
    .line 18
    check-cast v1, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v0, v2, v3, v1, p3}, Lxy3;-><init>(JLorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lxy3;->v:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p2, v0, Lxy3;->x:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lxy3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadsCapability;

    .line 35
    .line 36
    check-cast p2, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    check-cast p3, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    new-instance p2, Lxy3;

    .line 45
    .line 46
    iget-object p0, p0, Lxy3;->x:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ljava/lang/Long;

    .line 49
    .line 50
    check-cast v1, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-direct {p2, p0, v1, p3}, Lxy3;-><init>(Ljava/lang/Long;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p2, Lxy3;->v:Ljava/lang/Object;

    .line 56
    .line 57
    iput-wide v2, p2, Lxy3;->w:J

    .line 58
    .line 59
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    invoke-virtual {p2, p0}, Lxy3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lxy3;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lxy3;->y:Ljava/lang/Object;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lxy3;->v:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroid/os/IBinder;

    .line 15
    .line 16
    iget-object v6, p0, Lxy3;->x:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v6, Lkotlinx/coroutines/CompletableDeferred;

    .line 19
    .line 20
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    iget-boolean v8, p0, Lxy3;->u:Z

    .line 25
    .line 26
    if-eqz v8, :cond_1

    .line 27
    .line 28
    if-ne v8, v3, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object v4, p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-wide v8, p0, Lxy3;->w:J

    .line 43
    .line 44
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 45
    .line 46
    .line 47
    move-result-wide v10

    .line 48
    sub-long/2addr v8, v10

    .line 49
    const-wide/16 v10, 0x0

    .line 50
    .line 51
    cmp-long v2, v8, v10

    .line 52
    .line 53
    if-lez v2, :cond_3

    .line 54
    .line 55
    check-cast v1, Lorg/json/JSONObject;

    .line 56
    .line 57
    new-instance v4, Ljbt;

    .line 58
    .line 59
    const/16 v2, 0xd

    .line 60
    .line 61
    invoke-direct {v4, v6, v0, v1, v2}, Ljbt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lxy3;->v:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lxy3;->x:Ljava/lang/Object;

    .line 75
    .line 76
    iput-boolean v3, p0, Lxy3;->u:Z

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    const-string v2, "MAIN version route control"

    .line 80
    .line 81
    move-object v5, p0

    .line 82
    move-wide v0, v8

    .line 83
    invoke-static/range {v0 .. v5}, Lg0x;->g(JLjava/lang/String;Lv450;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-ne v0, v7, :cond_2

    .line 88
    .line 89
    move-object v4, v7

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move-object v4, v0

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    const-string v0, "MAIN control deadline expired"

    .line 94
    .line 95
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-object v4

    .line 99
    :pswitch_0
    iget-object v0, p0, Lxy3;->v:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadsCapability;

    .line 102
    .line 103
    iget-wide v6, p0, Lxy3;->w:J

    .line 104
    .line 105
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    iget-boolean v9, p0, Lxy3;->u:Z

    .line 110
    .line 111
    if-eqz v9, :cond_5

    .line 112
    .line 113
    if-ne v9, v3, :cond_4

    .line 114
    .line 115
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object v0, p1

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object v0, v4

    .line 124
    goto :goto_1

    .line 125
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-instance v2, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadLimitsDto;

    .line 129
    .line 130
    iget-object v4, p0, Lxy3;->x:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v4, Ljava/lang/Long;

    .line 133
    .line 134
    check-cast v1, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-direct {v2, v4, v1, v6, v7}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadLimitsDto;-><init>(Ljava/lang/Long;Ljava/lang/Integer;J)V

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iput-object v1, p0, Lxy3;->v:Ljava/lang/Object;

    .line 144
    .line 145
    iput-wide v6, p0, Lxy3;->w:J

    .line 146
    .line 147
    iput-boolean v3, p0, Lxy3;->u:Z

    .line 148
    .line 149
    invoke-interface {v0, v2, p0}, Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadsCapability;->limits(Lcom/xiaoji/egggame/steamclientcontract/downloads/SteamClientDownloadLimitsDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-ne v0, v8, :cond_6

    .line 154
    .line 155
    move-object v0, v8

    .line 156
    :cond_6
    :goto_1
    return-object v0

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
