.class public final Lew3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public t:Ljava/lang/Object;

.field public u:Lgv3;

.field public v:Z

.field public final synthetic w:Lhw3;

.field public final synthetic x:I

.field public final synthetic y:Ly210;


# direct methods
.method public constructor <init>(Lhw3;ILy210;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lew3;->w:Lhw3;

    .line 2
    .line 3
    iput p2, p0, Lew3;->x:I

    .line 4
    .line 5
    iput-object p3, p0, Lew3;->y:Ly210;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    new-instance v0, Lew3;

    .line 2
    .line 3
    iget v1, p0, Lew3;->x:I

    .line 4
    .line 5
    iget-object v2, p0, Lew3;->y:Ly210;

    .line 6
    .line 7
    iget-object p0, p0, Lew3;->w:Lhw3;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Lew3;-><init>(Lhw3;ILy210;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lew3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lew3;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lew3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lew3;->v:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    iget-object v4, p0, Lew3;->w:Lhw3;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lew3;->u:Lgv3;

    .line 16
    .line 17
    iget-object p0, p0, Lew3;->t:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lgv3;

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v4, Lhw3;->d:Lmfw;

    .line 36
    .line 37
    invoke-virtual {p1}, Lmfw;->x()Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_2
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget v5, p0, Lew3;->x:I

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    move-object v6, v1

    .line 62
    check-cast v6, Lgv3;

    .line 63
    .line 64
    iget v7, v6, Lgv3;->b:I

    .line 65
    .line 66
    if-ne v7, v5, :cond_2

    .line 67
    .line 68
    iget-object v7, v6, Lgv3;->c:Ly210;

    .line 69
    .line 70
    iget-object v8, p0, Lew3;->y:Ly210;

    .line 71
    .line 72
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_2

    .line 77
    .line 78
    iget-object v6, v6, Lgv3;->a:Lev3;

    .line 79
    .line 80
    invoke-virtual {v4, v6}, Lhw3;->l(Lev3;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    move-object v1, v2

    .line 88
    :goto_0
    if-eqz v1, :cond_8

    .line 89
    .line 90
    check-cast v1, Lgv3;

    .line 91
    .line 92
    iget-object p1, v1, Lgv3;->a:Lev3;

    .line 93
    .line 94
    invoke-virtual {v4, p1}, Lhw3;->q(Lev3;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, v4, Lhw3;->d:Lmfw;

    .line 98
    .line 99
    iget-object v6, v1, Lgv3;->d:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p1, v6}, Lmfw;->w(Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_7

    .line 106
    .line 107
    check-cast p1, Lgv3;

    .line 108
    .line 109
    iget-object v6, p1, Lgv3;->a:Lev3;

    .line 110
    .line 111
    iget-object v7, v6, Lev3;->b:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;

    .line 112
    .line 113
    new-instance v8, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateConfirmationRequestDto;

    .line 114
    .line 115
    invoke-static {v5}, Lhw3;->a(I)V

    .line 116
    .line 117
    .line 118
    iget-object v6, v6, Lev3;->c:Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;

    .line 119
    .line 120
    iget-object v9, p1, Lgv3;->d:Ljava/lang/String;

    .line 121
    .line 122
    invoke-direct {v8, v5, v6, v9}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateConfirmationRequestDto;-><init>(ILcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iput-object v1, p0, Lew3;->t:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object p1, p0, Lew3;->u:Lgv3;

    .line 132
    .line 133
    iput-boolean v3, p0, Lew3;->v:Z

    .line 134
    .line 135
    invoke-interface {v7, v8, p0}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryCapability;->submitUpdate(Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateConfirmationRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-ne p0, v0, :cond_4

    .line 140
    .line 141
    return-object v0

    .line 142
    :cond_4
    move-object v0, p1

    .line 143
    move-object p1, p0

    .line 144
    :goto_1
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateSubmitReplyDto;

    .line 145
    .line 146
    iget-object p0, v0, Lgv3;->a:Lev3;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateSubmitReplyDto;->getIdentity()Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v4, p0, v0}, Lhw3;->J(Lev3;Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryIdentityDto;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateSubmitReplyDto;->getOutcome()Lcom/xiaoji/egggame/steamclientcontract/appquery/SteamClientAppQueryUpdateSubmissionDto;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    sget-object p1, Lbo00;->c:[I

    .line 163
    .line 164
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    aget p0, p1, p0

    .line 169
    .line 170
    if-eq p0, v3, :cond_6

    .line 171
    .line 172
    const/4 p1, 0x2

    .line 173
    if-ne p0, p1, :cond_5

    .line 174
    .line 175
    sget-object p0, Ld310;->b:Ld310;

    .line 176
    .line 177
    return-object p0

    .line 178
    :cond_5
    invoke-static {}, Lz760;->a()V

    .line 179
    .line 180
    .line 181
    return-object v2

    .line 182
    :cond_6
    sget-object p0, Ld310;->a:Ld310;

    .line 183
    .line 184
    return-object p0

    .line 185
    :cond_7
    const-string p0, "Steam update confirmation expired"

    .line 186
    .line 187
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-object v2

    .line 191
    :cond_8
    const-string p0, "Steam update confirmation unavailable"

    .line 192
    .line 193
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-object v2
.end method
