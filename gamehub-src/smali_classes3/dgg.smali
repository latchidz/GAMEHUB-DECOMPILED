.class public final Ldgg;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:I

.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Z

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Llgg;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Llgg;Ljava/lang/String;ILkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ldgg;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Ldgg;->y:Llgg;

    .line 4
    .line 5
    iput-object p2, p0, Ldgg;->z:Ljava/lang/String;

    .line 6
    .line 7
    iput p3, p0, Ldgg;->A:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget-byte v0, p0, Ldgg;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Ldgg;

    .line 7
    .line 8
    iget v4, p0, Ldgg;->A:I

    .line 9
    .line 10
    const/4 v6, 0x3

    .line 11
    iget-object v2, p0, Ldgg;->y:Llgg;

    .line 12
    .line 13
    iget-object v3, p0, Ldgg;->z:Ljava/lang/String;

    .line 14
    .line 15
    move-object v5, p2

    .line 16
    invoke-direct/range {v1 .. v6}, Ldgg;-><init>(Llgg;Ljava/lang/String;ILkotlin/coroutines/Continuation;B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Ldgg;->x:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v6, p2

    .line 23
    new-instance v2, Ldgg;

    .line 24
    .line 25
    iget v5, p0, Ldgg;->A:I

    .line 26
    .line 27
    const/4 v7, 0x2

    .line 28
    iget-object v3, p0, Ldgg;->y:Llgg;

    .line 29
    .line 30
    iget-object v4, p0, Ldgg;->z:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct/range {v2 .. v7}, Ldgg;-><init>(Llgg;Ljava/lang/String;ILkotlin/coroutines/Continuation;B)V

    .line 33
    .line 34
    .line 35
    iput-object p1, v2, Ldgg;->x:Ljava/lang/Object;

    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_1
    move-object v6, p2

    .line 39
    new-instance v2, Ldgg;

    .line 40
    .line 41
    iget v5, p0, Ldgg;->A:I

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    iget-object v3, p0, Ldgg;->y:Llgg;

    .line 45
    .line 46
    iget-object v4, p0, Ldgg;->z:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct/range {v2 .. v7}, Ldgg;-><init>(Llgg;Ljava/lang/String;ILkotlin/coroutines/Continuation;B)V

    .line 49
    .line 50
    .line 51
    iput-object p1, v2, Ldgg;->x:Ljava/lang/Object;

    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_2
    move-object v6, p2

    .line 55
    new-instance v2, Ldgg;

    .line 56
    .line 57
    iget v5, p0, Ldgg;->A:I

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    iget-object v3, p0, Ldgg;->y:Llgg;

    .line 61
    .line 62
    iget-object v4, p0, Ldgg;->z:Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct/range {v2 .. v7}, Ldgg;-><init>(Llgg;Ljava/lang/String;ILkotlin/coroutines/Continuation;B)V

    .line 65
    .line 66
    .line 67
    iput-object p1, v2, Ldgg;->x:Ljava/lang/Object;

    .line 68
    .line 69
    return-object v2

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ldgg;->t:B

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
    invoke-virtual {p0, p1, p2}, Ldgg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ldgg;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ldgg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ldgg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ldgg;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ldgg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ldgg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ldgg;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ldgg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ldgg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ldgg;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ldgg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Ldgg;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Ldgg;->z:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ldgg;->y:Llgg;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget v6, p0, Ldgg;->A:I

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ldgg;->x:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    iget-boolean v8, p0, Ldgg;->w:Z

    .line 25
    .line 26
    if-eqz v8, :cond_1

    .line 27
    .line 28
    if-ne v8, v5, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Ldgg;->v:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 33
    .line 34
    iget-object p0, p0, Ldgg;->u:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :try_start_1
    iget-object p1, v2, Llgg;->j:Lzng;

    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, p0, Ldgg;->x:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, p0, Ldgg;->u:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Ldgg;->v:Ljava/lang/Object;

    .line 70
    .line 71
    iput-boolean v5, p0, Ldgg;->w:Z

    .line 72
    .line 73
    iget-object p1, p1, Lzng;->h:Ldpm;

    .line 74
    .line 75
    invoke-interface {p1, v6, v1, p0}, Ldpm;->S(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-ne p0, v7, :cond_2

    .line 80
    .line 81
    move-object v3, v7

    .line 82
    goto :goto_3

    .line 83
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 89
    goto :goto_2

    .line 90
    :goto_1
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-eqz p0, :cond_3

    .line 103
    .line 104
    sget-object p1, Llgg;->y:Lc6n;

    .line 105
    .line 106
    new-instance v0, Lggg;

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-direct {v0, v1, v6}, Lggg;-><init>(BI)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1, p0, v0}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 116
    .line 117
    :goto_3
    return-object v3

    .line 118
    :catch_1
    move-exception p0

    .line 119
    throw p0

    .line 120
    :pswitch_0
    iget-object v0, p0, Ldgg;->x:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 123
    .line 124
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    iget-boolean v8, p0, Ldgg;->w:Z

    .line 129
    .line 130
    if-eqz v8, :cond_5

    .line 131
    .line 132
    if-ne v8, v5, :cond_4

    .line 133
    .line 134
    iget-object v0, p0, Ldgg;->v:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 137
    .line 138
    iget-object p0, p0, Ldgg;->u:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    .line 141
    .line 142
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :catch_2
    move-exception p0

    .line 147
    goto :goto_5

    .line 148
    :cond_4
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :try_start_3
    iget-object p1, v2, Llgg;->j:Lzng;

    .line 156
    .line 157
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iput-object v2, p0, Ldgg;->x:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iput-object v2, p0, Ldgg;->u:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iput-object v0, p0, Ldgg;->v:Ljava/lang/Object;

    .line 174
    .line 175
    iput-boolean v5, p0, Ldgg;->w:Z

    .line 176
    .line 177
    iget-object p1, p1, Lzng;->h:Ldpm;

    .line 178
    .line 179
    invoke-interface {p1, v6, v1, p0}, Ldpm;->i(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    if-ne p0, v7, :cond_6

    .line 184
    .line 185
    move-object v3, v7

    .line 186
    goto :goto_7

    .line 187
    :cond_6
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 188
    .line 189
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 193
    goto :goto_6

    .line 194
    :goto_5
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    :goto_6
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    if-eqz p0, :cond_7

    .line 207
    .line 208
    sget-object p1, Llgg;->y:Lc6n;

    .line 209
    .line 210
    new-instance v0, Lc0e;

    .line 211
    .line 212
    const/16 v1, 0x1d

    .line 213
    .line 214
    invoke-direct {v0, v1, v6}, Lc0e;-><init>(BI)V

    .line 215
    .line 216
    .line 217
    invoke-static {p1, p0, v0}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 218
    .line 219
    .line 220
    :cond_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    :goto_7
    return-object v3

    .line 223
    :catch_3
    move-exception p0

    .line 224
    throw p0

    .line 225
    :pswitch_1
    iget-object v0, p0, Ldgg;->x:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 228
    .line 229
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    iget-boolean v8, p0, Ldgg;->w:Z

    .line 234
    .line 235
    if-eqz v8, :cond_9

    .line 236
    .line 237
    if-ne v8, v5, :cond_8

    .line 238
    .line 239
    iget-object v0, p0, Ldgg;->v:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 242
    .line 243
    iget-object p0, p0, Ldgg;->u:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    .line 246
    .line 247
    :try_start_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 248
    .line 249
    .line 250
    goto :goto_8

    .line 251
    :catch_4
    move-exception p0

    .line 252
    goto :goto_9

    .line 253
    :cond_8
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_b

    .line 257
    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :try_start_5
    iget-object p1, v2, Llgg;->j:Lzng;

    .line 261
    .line 262
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    iput-object v2, p0, Ldgg;->x:Ljava/lang/Object;

    .line 267
    .line 268
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    iput-object v2, p0, Ldgg;->u:Ljava/lang/Object;

    .line 273
    .line 274
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    iput-object v0, p0, Ldgg;->v:Ljava/lang/Object;

    .line 279
    .line 280
    iput-boolean v5, p0, Ldgg;->w:Z

    .line 281
    .line 282
    iget-object p1, p1, Lzng;->h:Ldpm;

    .line 283
    .line 284
    invoke-interface {p1, v6, v1, p0}, Ldpm;->v(ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    if-ne p0, v7, :cond_a

    .line 289
    .line 290
    move-object v3, v7

    .line 291
    goto :goto_b

    .line 292
    :cond_a
    :goto_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 293
    .line 294
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 298
    goto :goto_a

    .line 299
    :goto_9
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    :goto_a
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    if-eqz p0, :cond_b

    .line 312
    .line 313
    sget-object p1, Llgg;->y:Lc6n;

    .line 314
    .line 315
    new-instance v0, Lc0e;

    .line 316
    .line 317
    const/16 v1, 0x1a

    .line 318
    .line 319
    invoke-direct {v0, v1, v6}, Lc0e;-><init>(BI)V

    .line 320
    .line 321
    .line 322
    invoke-static {p1, p0, v0}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 323
    .line 324
    .line 325
    :cond_b
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 326
    .line 327
    :goto_b
    return-object v3

    .line 328
    :catch_5
    move-exception p0

    .line 329
    throw p0

    .line 330
    :pswitch_2
    iget-object v0, p0, Ldgg;->x:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 333
    .line 334
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    iget-boolean v8, p0, Ldgg;->w:Z

    .line 339
    .line 340
    if-eqz v8, :cond_d

    .line 341
    .line 342
    if-ne v8, v5, :cond_c

    .line 343
    .line 344
    iget-object v0, p0, Ldgg;->v:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 347
    .line 348
    iget-object p0, p0, Ldgg;->u:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    .line 351
    .line 352
    :try_start_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 353
    .line 354
    .line 355
    goto :goto_c

    .line 356
    :catch_6
    move-exception p0

    .line 357
    goto :goto_d

    .line 358
    :cond_c
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    goto :goto_f

    .line 362
    :cond_d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :try_start_7
    iget-object p1, v2, Llgg;->j:Lzng;

    .line 366
    .line 367
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    iput-object v2, p0, Ldgg;->x:Ljava/lang/Object;

    .line 372
    .line 373
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    iput-object v2, p0, Ldgg;->u:Ljava/lang/Object;

    .line 378
    .line 379
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    iput-object v0, p0, Ldgg;->v:Ljava/lang/Object;

    .line 384
    .line 385
    iput-boolean v5, p0, Ldgg;->w:Z

    .line 386
    .line 387
    iget-object p1, p1, Lzng;->h:Ldpm;

    .line 388
    .line 389
    invoke-interface {p1, v6, v1, p0}, Ldpm;->C(ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    if-ne p0, v7, :cond_e

    .line 394
    .line 395
    move-object v3, v7

    .line 396
    goto :goto_f

    .line 397
    :cond_e
    :goto_c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 398
    .line 399
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object p0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 403
    goto :goto_e

    .line 404
    :goto_d
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    :goto_e
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    if-eqz p0, :cond_f

    .line 417
    .line 418
    sget-object p1, Llgg;->y:Lc6n;

    .line 419
    .line 420
    new-instance v0, Lc0e;

    .line 421
    .line 422
    const/16 v1, 0x19

    .line 423
    .line 424
    invoke-direct {v0, v1, v6}, Lc0e;-><init>(BI)V

    .line 425
    .line 426
    .line 427
    invoke-static {p1, p0, v0}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 428
    .line 429
    .line 430
    :cond_f
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 431
    .line 432
    :goto_f
    return-object v3

    .line 433
    :catch_7
    move-exception p0

    .line 434
    throw p0

    .line 435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
