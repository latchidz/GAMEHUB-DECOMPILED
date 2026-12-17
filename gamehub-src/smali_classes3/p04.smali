.class public final Lp04;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:J


# direct methods
.method public synthetic constructor <init>(JLkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lp04;->t:B

    .line 2
    .line 3
    iput-wide p1, p0, Lp04;->w:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    .line 1
    iget-byte v0, p0, Lp04;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lp04;

    .line 7
    .line 8
    iget-wide v1, p0, Lp04;->w:J

    .line 9
    .line 10
    const/4 p0, 0x5

    .line 11
    invoke-direct {v0, v1, v2, p2, p0}, Lp04;-><init>(JLkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lp04;->v:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lp04;

    .line 18
    .line 19
    iget-wide v1, p0, Lp04;->w:J

    .line 20
    .line 21
    const/4 p0, 0x4

    .line 22
    invoke-direct {v0, v1, v2, p2, p0}, Lp04;-><init>(JLkotlin/coroutines/Continuation;B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lp04;->v:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lp04;

    .line 29
    .line 30
    iget-wide v1, p0, Lp04;->w:J

    .line 31
    .line 32
    const/4 p0, 0x3

    .line 33
    invoke-direct {v0, v1, v2, p2, p0}, Lp04;-><init>(JLkotlin/coroutines/Continuation;B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, Lp04;->v:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_2
    new-instance v0, Lp04;

    .line 40
    .line 41
    iget-wide v1, p0, Lp04;->w:J

    .line 42
    .line 43
    const/4 p0, 0x2

    .line 44
    invoke-direct {v0, v1, v2, p2, p0}, Lp04;-><init>(JLkotlin/coroutines/Continuation;B)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v0, Lp04;->v:Ljava/lang/Object;

    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_3
    new-instance v0, Lp04;

    .line 51
    .line 52
    iget-wide v1, p0, Lp04;->w:J

    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    invoke-direct {v0, v1, v2, p2, p0}, Lp04;-><init>(JLkotlin/coroutines/Continuation;B)V

    .line 56
    .line 57
    .line 58
    iput-object p1, v0, Lp04;->v:Ljava/lang/Object;

    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_4
    new-instance v0, Lp04;

    .line 62
    .line 63
    iget-wide v1, p0, Lp04;->w:J

    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    invoke-direct {v0, v1, v2, p2, p0}, Lp04;-><init>(JLkotlin/coroutines/Continuation;B)V

    .line 67
    .line 68
    .line 69
    iput-object p1, v0, Lp04;->v:Ljava/lang/Object;

    .line 70
    .line 71
    return-object v0

    .line 72
    nop

    .line 73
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
    iget-byte v0, p0, Lp04;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lf7h;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lp04;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lp04;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lp04;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lf7h;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lp04;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lp04;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lp04;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lf7h;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lp04;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lp04;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lp04;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Lf7h;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lp04;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lp04;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lp04;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Lf7h;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lp04;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lp04;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lp04;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileCapability;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lp04;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lp04;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lp04;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    nop

    .line 109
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
    .locals 8

    .line 1
    iget-byte v0, p0, Lp04;->t:B

    .line 2
    .line 3
    iget-wide v1, p0, Lp04;->w:J

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lp04;->v:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lf7h;

    .line 15
    .line 16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    iget-boolean v7, p0, Lp04;->u:Z

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v5, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object p1, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v0, Lf7h;->c:Lx7h;

    .line 39
    .line 40
    new-instance v3, Lmmh;

    .line 41
    .line 42
    invoke-direct {v3, v1, v2}, Lmmh;-><init>(J)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lp04;->v:Ljava/lang/Object;

    .line 50
    .line 51
    iput-boolean v5, p0, Lp04;->u:Z

    .line 52
    .line 53
    check-cast p1, Lk8h;

    .line 54
    .line 55
    invoke-virtual {p1, v3, p0}, Lk8h;->m(Lmmh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v6, :cond_2

    .line 60
    .line 61
    move-object p1, v6

    .line 62
    :cond_2
    :goto_0
    return-object p1

    .line 63
    :pswitch_0
    iget-object v0, p0, Lp04;->v:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lf7h;

    .line 66
    .line 67
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iget-boolean v7, p0, Lp04;->u:Z

    .line 72
    .line 73
    if-eqz v7, :cond_4

    .line 74
    .line 75
    if-ne v7, v5, :cond_3

    .line 76
    .line 77
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object p1, v3

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, v0, Lf7h;->c:Lx7h;

    .line 90
    .line 91
    new-instance v3, Lmmh;

    .line 92
    .line 93
    invoke-direct {v3, v1, v2}, Lmmh;-><init>(J)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lp04;->v:Ljava/lang/Object;

    .line 101
    .line 102
    iput-boolean v5, p0, Lp04;->u:Z

    .line 103
    .line 104
    check-cast p1, Lk8h;

    .line 105
    .line 106
    invoke-virtual {p1, v3, p0}, Lk8h;->l(Lmmh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v6, :cond_5

    .line 111
    .line 112
    move-object p1, v6

    .line 113
    :cond_5
    :goto_1
    return-object p1

    .line 114
    :pswitch_1
    iget-object v0, p0, Lp04;->v:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lf7h;

    .line 117
    .line 118
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    iget-boolean v7, p0, Lp04;->u:Z

    .line 123
    .line 124
    if-eqz v7, :cond_7

    .line 125
    .line 126
    if-ne v7, v5, :cond_6

    .line 127
    .line 128
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object p1, v3

    .line 136
    goto :goto_2

    .line 137
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, v0, Lf7h;->c:Lx7h;

    .line 141
    .line 142
    new-instance v3, Ljmh;

    .line 143
    .line 144
    invoke-direct {v3, v1, v2}, Ljmh;-><init>(J)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, p0, Lp04;->v:Ljava/lang/Object;

    .line 152
    .line 153
    iput-boolean v5, p0, Lp04;->u:Z

    .line 154
    .line 155
    check-cast p1, Lk8h;

    .line 156
    .line 157
    invoke-virtual {p1, v3, p0}, Lk8h;->f(Ljmh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-ne p1, v6, :cond_8

    .line 162
    .line 163
    move-object p1, v6

    .line 164
    :cond_8
    :goto_2
    return-object p1

    .line 165
    :pswitch_2
    iget-object v0, p0, Lp04;->v:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lf7h;

    .line 168
    .line 169
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    iget-boolean v7, p0, Lp04;->u:Z

    .line 174
    .line 175
    if-eqz v7, :cond_a

    .line 176
    .line 177
    if-ne v7, v5, :cond_9

    .line 178
    .line 179
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_9
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    move-object p1, v3

    .line 187
    goto :goto_3

    .line 188
    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iget-object p1, v0, Lf7h;->c:Lx7h;

    .line 192
    .line 193
    new-instance v3, Ljmh;

    .line 194
    .line 195
    invoke-direct {v3, v1, v2}, Ljmh;-><init>(J)V

    .line 196
    .line 197
    .line 198
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iput-object v0, p0, Lp04;->v:Ljava/lang/Object;

    .line 203
    .line 204
    iput-boolean v5, p0, Lp04;->u:Z

    .line 205
    .line 206
    check-cast p1, Lk8h;

    .line 207
    .line 208
    invoke-virtual {p1, v3, p0}, Lk8h;->d(Ljmh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-ne p1, v6, :cond_b

    .line 213
    .line 214
    move-object p1, v6

    .line 215
    :cond_b
    :goto_3
    return-object p1

    .line 216
    :pswitch_3
    iget-object v0, p0, Lp04;->v:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Lf7h;

    .line 219
    .line 220
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    iget-boolean v7, p0, Lp04;->u:Z

    .line 225
    .line 226
    if-eqz v7, :cond_d

    .line 227
    .line 228
    if-ne v7, v5, :cond_c

    .line 229
    .line 230
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_c
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    move-object p1, v3

    .line 238
    goto :goto_4

    .line 239
    :cond_d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iget-object p1, v0, Lf7h;->c:Lx7h;

    .line 243
    .line 244
    new-instance v3, Ljmh;

    .line 245
    .line 246
    invoke-direct {v3, v1, v2}, Ljmh;-><init>(J)V

    .line 247
    .line 248
    .line 249
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iput-object v0, p0, Lp04;->v:Ljava/lang/Object;

    .line 254
    .line 255
    iput-boolean v5, p0, Lp04;->u:Z

    .line 256
    .line 257
    check-cast p1, Lk8h;

    .line 258
    .line 259
    invoke-virtual {p1, v3, p0}, Lk8h;->b(Ljmh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    if-ne p1, v6, :cond_e

    .line 264
    .line 265
    move-object p1, v6

    .line 266
    :cond_e
    :goto_4
    return-object p1

    .line 267
    :pswitch_4
    iget-object v0, p0, Lp04;->v:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileCapability;

    .line 270
    .line 271
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    iget-boolean v7, p0, Lp04;->u:Z

    .line 276
    .line 277
    if-eqz v7, :cond_10

    .line 278
    .line 279
    if-ne v7, v5, :cond_f

    .line 280
    .line 281
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_f
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    move-object p1, v3

    .line 289
    goto :goto_5

    .line 290
    :cond_10
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    new-instance p1, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountRequestDto;

    .line 294
    .line 295
    invoke-direct {p1, v1, v2}, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountRequestDto;-><init>(J)V

    .line 296
    .line 297
    .line 298
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    iput-object v1, p0, Lp04;->v:Ljava/lang/Object;

    .line 303
    .line 304
    iput-boolean v5, p0, Lp04;->u:Z

    .line 305
    .line 306
    invoke-interface {v0, p1, p0}, Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileCapability;->logout(Lcom/xiaoji/egggame/steamclientcontract/profile/SteamClientProfileAccountRequestDto;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    if-ne p1, v6, :cond_11

    .line 311
    .line 312
    move-object p1, v6

    .line 313
    :cond_11
    :goto_5
    return-object p1

    .line 314
    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
