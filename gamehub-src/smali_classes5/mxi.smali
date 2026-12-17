.class public final Lmxi;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Lhxi;

.field public v:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageDto;

.field public w:B

.field public final synthetic x:Lhyi;

.field public final synthetic y:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageRequestDto;


# direct methods
.method public synthetic constructor <init>(Lhyi;Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageRequestDto;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lmxi;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lmxi;->x:Lhyi;

    .line 4
    .line 5
    iput-object p2, p0, Lmxi;->y:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageRequestDto;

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
    .locals 2

    .line 1
    iget-byte p1, p0, Lmxi;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Lmxi;->y:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageRequestDto;

    .line 4
    .line 5
    iget-object p0, p0, Lmxi;->x:Lhyi;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lmxi;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lmxi;-><init>(Lhyi;Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageRequestDto;Lkotlin/coroutines/Continuation;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lmxi;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lmxi;-><init>(Lhyi;Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageRequestDto;Lkotlin/coroutines/Continuation;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lmxi;->t:B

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
    invoke-virtual {p0, p1, p2}, Lmxi;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lmxi;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lmxi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lmxi;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lmxi;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lmxi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lmxi;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lmxi;->y:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageRequestDto;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object v4, p0, Lmxi;->x:Lhyi;

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-byte v8, p0, Lmxi;->w:B

    .line 21
    .line 22
    if-eqz v8, :cond_3

    .line 23
    .line 24
    if-eq v8, v6, :cond_2

    .line 25
    .line 26
    if-eq v8, v3, :cond_1

    .line 27
    .line 28
    if-ne v8, v5, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lmxi;->v:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageDto;

    .line 31
    .line 32
    iget-object p0, p0, Lmxi;->u:Lhxi;

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_0
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_4

    .line 42
    :cond_1
    iget-object v1, p0, Lmxi;->u:Lhxi;

    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v9, v1

    .line 48
    move-object v1, p1

    .line 49
    move-object p1, v9

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput-byte v6, p0, Lmxi;->w:B

    .line 59
    .line 60
    invoke-virtual {v4, v3, p0}, Lhyi;->e(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v0, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    :goto_0
    sget-object p1, Lgxi;->a:Lgxi;

    .line 68
    .line 69
    invoke-virtual {v4, p1, v7}, Lhyi;->f(Lgxi;Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamGameLookupDto;)Lhxi;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object v2, v4, Lhyi;->h:Lkyi;

    .line 74
    .line 75
    new-instance v8, Llxi;

    .line 76
    .line 77
    invoke-direct {v8, v4, v7, v6}, Llxi;-><init>(Lhyi;Lkotlin/coroutines/Continuation;B)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lmxi;->u:Lhxi;

    .line 81
    .line 82
    iput-byte v3, p0, Lmxi;->w:B

    .line 83
    .line 84
    invoke-virtual {v2, p1, v1, v8, p0}, Lkyi;->a(Lhxi;Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageRequestDto;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-ne v1, v0, :cond_5

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    :goto_1
    check-cast v1, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageDto;

    .line 92
    .line 93
    iput-object p1, p0, Lmxi;->u:Lhxi;

    .line 94
    .line 95
    iput-object v1, p0, Lmxi;->v:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageDto;

    .line 96
    .line 97
    iput-byte v5, p0, Lmxi;->w:B

    .line 98
    .line 99
    invoke-virtual {v4, v3, p0}, Lhyi;->e(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-ne p0, v0, :cond_6

    .line 104
    .line 105
    :goto_2
    move-object v7, v0

    .line 106
    goto :goto_4

    .line 107
    :cond_6
    move-object p0, p1

    .line 108
    move-object v0, v1

    .line 109
    :goto_3
    sget-object p1, Lgxi;->a:Lgxi;

    .line 110
    .line 111
    invoke-virtual {v4, p1, v7}, Lhyi;->f(Lgxi;Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamGameLookupDto;)Lhxi;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_7

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_7
    const-string p0, "Host user changed while reading games"

    .line 123
    .line 124
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :goto_4
    return-object v7

    .line 128
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-byte v8, p0, Lmxi;->w:B

    .line 133
    .line 134
    if-eqz v8, :cond_b

    .line 135
    .line 136
    if-eq v8, v6, :cond_a

    .line 137
    .line 138
    if-eq v8, v3, :cond_9

    .line 139
    .line 140
    if-ne v8, v5, :cond_8

    .line 141
    .line 142
    iget-object v0, p0, Lmxi;->v:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageDto;

    .line 143
    .line 144
    iget-object p0, p0, Lmxi;->u:Lhxi;

    .line 145
    .line 146
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_8
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_9
    iget-object v1, p0, Lmxi;->u:Lhxi;

    .line 155
    .line 156
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    move-object v9, v1

    .line 160
    move-object v1, p1

    .line 161
    move-object p1, v9

    .line 162
    goto :goto_6

    .line 163
    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iput-byte v6, p0, Lmxi;->w:B

    .line 171
    .line 172
    invoke-virtual {v4, v5, p0}, Lhyi;->e(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-ne p1, v0, :cond_c

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_c
    :goto_5
    sget-object p1, Lgxi;->b:Lgxi;

    .line 180
    .line 181
    invoke-virtual {v4, p1, v7}, Lhyi;->f(Lgxi;Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamGameLookupDto;)Lhxi;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iget-object v2, v4, Lhyi;->h:Lkyi;

    .line 186
    .line 187
    new-instance v6, Llxi;

    .line 188
    .line 189
    const/4 v8, 0x0

    .line 190
    invoke-direct {v6, v4, v7, v8}, Llxi;-><init>(Lhyi;Lkotlin/coroutines/Continuation;B)V

    .line 191
    .line 192
    .line 193
    iput-object p1, p0, Lmxi;->u:Lhxi;

    .line 194
    .line 195
    iput-byte v3, p0, Lmxi;->w:B

    .line 196
    .line 197
    invoke-virtual {v2, p1, v1, v6, p0}, Lkyi;->a(Lhxi;Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageRequestDto;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-ne v1, v0, :cond_d

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_d
    :goto_6
    check-cast v1, Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageDto;

    .line 205
    .line 206
    iput-object p1, p0, Lmxi;->u:Lhxi;

    .line 207
    .line 208
    iput-object v1, p0, Lmxi;->v:Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamRecordsPageDto;

    .line 209
    .line 210
    iput-byte v5, p0, Lmxi;->w:B

    .line 211
    .line 212
    invoke-virtual {v4, v5, p0}, Lhyi;->e(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    if-ne p0, v0, :cond_e

    .line 217
    .line 218
    :goto_7
    move-object v7, v0

    .line 219
    goto :goto_9

    .line 220
    :cond_e
    move-object p0, p1

    .line 221
    move-object v0, v1

    .line 222
    :goto_8
    sget-object p1, Lgxi;->b:Lgxi;

    .line 223
    .line 224
    invoke-virtual {v4, p1, v7}, Lhyi;->f(Lgxi;Lcom/xiaoji/egggame/hostcapability/steambusiness/HostSteamGameLookupDto;)Lhxi;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    if-eqz p0, :cond_f

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_f
    const-string p0, "Host user changed while reading covers"

    .line 236
    .line 237
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :goto_9
    return-object v7

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
