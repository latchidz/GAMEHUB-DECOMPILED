.class public final Ledg;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Z

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lgdg;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgdg;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ledg;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Ledg;->y:Lgdg;

    .line 4
    .line 5
    iput-object p2, p0, Ledg;->z:Ljava/lang/String;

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
    iget-byte v0, p0, Ledg;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Ledg;->z:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Ledg;->y:Lgdg;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Ledg;

    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-direct {v0, p0, v1, p2, v2}, Ledg;-><init>(Lgdg;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Ledg;->x:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Ledg;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-direct {v0, p0, v1, p2, v2}, Ledg;-><init>(Lgdg;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Ledg;->x:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Ledg;

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-direct {v0, p0, v1, p2, v2}, Ledg;-><init>(Lgdg;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 32
    .line 33
    .line 34
    iput-object p1, v0, Ledg;->x:Ljava/lang/Object;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_2
    new-instance v0, Ledg;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-direct {v0, p0, v1, p2, v2}, Ledg;-><init>(Lgdg;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 41
    .line 42
    .line 43
    iput-object p1, v0, Ledg;->x:Ljava/lang/Object;

    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_3
    new-instance v0, Ledg;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v0, p0, v1, p2, v2}, Ledg;-><init>(Lgdg;Ljava/lang/String;Lkotlin/coroutines/Continuation;B)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, Ledg;->x:Ljava/lang/Object;

    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ledg;->t:B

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
    invoke-virtual {p0, p1, p2}, Ledg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ledg;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ledg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ledg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ledg;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ledg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Ledg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ledg;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ledg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Ledg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ledg;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ledg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Ledg;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ledg;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ledg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ledg;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Ledg;->y:Lgdg;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Ledg;->z:Ljava/lang/String;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ledg;->x:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 17
    .line 18
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    iget-boolean v7, p0, Ledg;->w:Z

    .line 23
    .line 24
    if-eqz v7, :cond_1

    .line 25
    .line 26
    if-ne v7, v4, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Ledg;->v:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 31
    .line 32
    iget-object p0, p0, Ledg;->u:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    .line 35
    .line 36
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :try_start_1
    iget-object p1, v1, Lgdg;->j:Lzng;

    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Ledg;->x:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Ledg;->u:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Ledg;->v:Ljava/lang/Object;

    .line 68
    .line 69
    iput-boolean v4, p0, Ledg;->w:Z

    .line 70
    .line 71
    iget-object p1, p1, Lzng;->d:Lvjk;

    .line 72
    .line 73
    invoke-interface {p1, v5, p0}, Lvjk;->j0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-ne p0, v6, :cond_2

    .line 78
    .line 79
    move-object v2, v6

    .line 80
    goto :goto_3

    .line 81
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 87
    goto :goto_2

    .line 88
    :goto_1
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-eqz p0, :cond_3

    .line 101
    .line 102
    sget-object p1, Lcnn;->D:Lc6n;

    .line 103
    .line 104
    new-instance v0, Lx3g;

    .line 105
    .line 106
    const/16 v1, 0x17

    .line 107
    .line 108
    invoke-direct {v0, v5, v1}, Lx3g;-><init>(Ljava/lang/String;B)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1, p0, v0}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 115
    .line 116
    :goto_3
    return-object v2

    .line 117
    :catch_1
    move-exception p0

    .line 118
    throw p0

    .line 119
    :pswitch_0
    iget-object v0, p0, Ledg;->x:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 122
    .line 123
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    iget-boolean v7, p0, Ledg;->w:Z

    .line 128
    .line 129
    if-eqz v7, :cond_5

    .line 130
    .line 131
    if-ne v7, v4, :cond_4

    .line 132
    .line 133
    iget-object v0, p0, Ledg;->v:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 136
    .line 137
    iget-object p0, p0, Ledg;->u:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    .line 140
    .line 141
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :catch_2
    move-exception p0

    .line 146
    goto :goto_5

    .line 147
    :cond_4
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :try_start_3
    iget-object p1, v1, Lgdg;->j:Lzng;

    .line 155
    .line 156
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iput-object v1, p0, Ledg;->x:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iput-object v1, p0, Ledg;->u:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v0, p0, Ledg;->v:Ljava/lang/Object;

    .line 173
    .line 174
    iput-boolean v4, p0, Ledg;->w:Z

    .line 175
    .line 176
    iget-object p1, p1, Lzng;->d:Lvjk;

    .line 177
    .line 178
    invoke-interface {p1, v5, p0}, Lvjk;->Y(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    if-ne p0, v6, :cond_6

    .line 183
    .line 184
    move-object v2, v6

    .line 185
    goto :goto_7

    .line 186
    :cond_6
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 192
    goto :goto_6

    .line 193
    :goto_5
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    :goto_6
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    if-eqz p0, :cond_7

    .line 206
    .line 207
    sget-object p1, Lcnn;->D:Lc6n;

    .line 208
    .line 209
    new-instance v0, Lx3g;

    .line 210
    .line 211
    const/16 v1, 0x16

    .line 212
    .line 213
    invoke-direct {v0, v5, v1}, Lx3g;-><init>(Ljava/lang/String;B)V

    .line 214
    .line 215
    .line 216
    invoke-static {p1, p0, v0}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 217
    .line 218
    .line 219
    :cond_7
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 220
    .line 221
    :goto_7
    return-object v2

    .line 222
    :catch_3
    move-exception p0

    .line 223
    throw p0

    .line 224
    :pswitch_1
    iget-object v0, p0, Ledg;->x:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 227
    .line 228
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    iget-boolean v7, p0, Ledg;->w:Z

    .line 233
    .line 234
    if-eqz v7, :cond_9

    .line 235
    .line 236
    if-ne v7, v4, :cond_8

    .line 237
    .line 238
    iget-object v0, p0, Ledg;->v:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 241
    .line 242
    iget-object p0, p0, Ledg;->u:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    .line 245
    .line 246
    :try_start_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 247
    .line 248
    .line 249
    goto :goto_8

    .line 250
    :catch_4
    move-exception p0

    .line 251
    goto :goto_9

    .line 252
    :cond_8
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto :goto_b

    .line 256
    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :try_start_5
    iget-object p1, v1, Lgdg;->j:Lzng;

    .line 260
    .line 261
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    iput-object v1, p0, Ledg;->x:Ljava/lang/Object;

    .line 266
    .line 267
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    iput-object v1, p0, Ledg;->u:Ljava/lang/Object;

    .line 272
    .line 273
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iput-object v0, p0, Ledg;->v:Ljava/lang/Object;

    .line 278
    .line 279
    iput-boolean v4, p0, Ledg;->w:Z

    .line 280
    .line 281
    iget-object p1, p1, Lzng;->d:Lvjk;

    .line 282
    .line 283
    invoke-interface {p1, v5, p0}, Lvjk;->A0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    if-ne p0, v6, :cond_a

    .line 288
    .line 289
    move-object v2, v6

    .line 290
    goto :goto_b

    .line 291
    :cond_a
    :goto_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 292
    .line 293
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 297
    goto :goto_a

    .line 298
    :goto_9
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    :goto_a
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    if-eqz p0, :cond_b

    .line 311
    .line 312
    sget-object p1, Lcnn;->D:Lc6n;

    .line 313
    .line 314
    new-instance v0, Lx3g;

    .line 315
    .line 316
    const/16 v1, 0x14

    .line 317
    .line 318
    invoke-direct {v0, v5, v1}, Lx3g;-><init>(Ljava/lang/String;B)V

    .line 319
    .line 320
    .line 321
    invoke-static {p1, p0, v0}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 322
    .line 323
    .line 324
    :cond_b
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 325
    .line 326
    :goto_b
    return-object v2

    .line 327
    :catch_5
    move-exception p0

    .line 328
    throw p0

    .line 329
    :pswitch_2
    iget-object v0, p0, Ledg;->x:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 332
    .line 333
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    iget-boolean v7, p0, Ledg;->w:Z

    .line 338
    .line 339
    if-eqz v7, :cond_d

    .line 340
    .line 341
    if-ne v7, v4, :cond_c

    .line 342
    .line 343
    iget-object v0, p0, Ledg;->v:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 346
    .line 347
    iget-object p0, p0, Ledg;->u:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    .line 350
    .line 351
    :try_start_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 352
    .line 353
    .line 354
    goto :goto_c

    .line 355
    :catch_6
    move-exception p0

    .line 356
    goto :goto_d

    .line 357
    :cond_c
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    goto :goto_f

    .line 361
    :cond_d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :try_start_7
    iget-object p1, v1, Lgdg;->j:Lzng;

    .line 365
    .line 366
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    iput-object v1, p0, Ledg;->x:Ljava/lang/Object;

    .line 371
    .line 372
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    iput-object v1, p0, Ledg;->u:Ljava/lang/Object;

    .line 377
    .line 378
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    iput-object v0, p0, Ledg;->v:Ljava/lang/Object;

    .line 383
    .line 384
    iput-boolean v4, p0, Ledg;->w:Z

    .line 385
    .line 386
    iget-object p1, p1, Lzng;->d:Lvjk;

    .line 387
    .line 388
    invoke-interface {p1, v5, p0}, Lvjk;->u(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    if-ne p0, v6, :cond_e

    .line 393
    .line 394
    move-object v2, v6

    .line 395
    goto :goto_f

    .line 396
    :cond_e
    :goto_c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 397
    .line 398
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object p0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 402
    goto :goto_e

    .line 403
    :goto_d
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    :goto_e
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    if-eqz p0, :cond_f

    .line 416
    .line 417
    sget-object p1, Lcnn;->D:Lc6n;

    .line 418
    .line 419
    new-instance v0, Lx3g;

    .line 420
    .line 421
    const/16 v1, 0x13

    .line 422
    .line 423
    invoke-direct {v0, v5, v1}, Lx3g;-><init>(Ljava/lang/String;B)V

    .line 424
    .line 425
    .line 426
    invoke-static {p1, p0, v0}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 427
    .line 428
    .line 429
    :cond_f
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 430
    .line 431
    :goto_f
    return-object v2

    .line 432
    :catch_7
    move-exception p0

    .line 433
    throw p0

    .line 434
    :pswitch_3
    iget-object v0, p0, Ledg;->x:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 437
    .line 438
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    iget-boolean v7, p0, Ledg;->w:Z

    .line 443
    .line 444
    if-eqz v7, :cond_11

    .line 445
    .line 446
    if-ne v7, v4, :cond_10

    .line 447
    .line 448
    iget-object v0, p0, Ledg;->v:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 451
    .line 452
    iget-object p0, p0, Ledg;->u:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    .line 455
    .line 456
    :try_start_8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_9
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 457
    .line 458
    .line 459
    goto :goto_10

    .line 460
    :catch_8
    move-exception p0

    .line 461
    goto :goto_11

    .line 462
    :cond_10
    invoke-static {v3}, Lpk;->s(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    goto :goto_13

    .line 466
    :cond_11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    :try_start_9
    iget-object p1, v1, Lgdg;->j:Lzng;

    .line 470
    .line 471
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    iput-object v1, p0, Ledg;->x:Ljava/lang/Object;

    .line 476
    .line 477
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    iput-object v1, p0, Ledg;->u:Ljava/lang/Object;

    .line 482
    .line 483
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    iput-object v0, p0, Ledg;->v:Ljava/lang/Object;

    .line 488
    .line 489
    iput-boolean v4, p0, Ledg;->w:Z

    .line 490
    .line 491
    iget-object p1, p1, Lzng;->d:Lvjk;

    .line 492
    .line 493
    invoke-interface {p1, v5, p0}, Lvjk;->t0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    if-ne p0, v6, :cond_12

    .line 498
    .line 499
    move-object v2, v6

    .line 500
    goto :goto_13

    .line 501
    :cond_12
    :goto_10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 502
    .line 503
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object p0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    .line 507
    goto :goto_12

    .line 508
    :goto_11
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object p0

    .line 516
    :goto_12
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 517
    .line 518
    .line 519
    move-result-object p0

    .line 520
    if-eqz p0, :cond_13

    .line 521
    .line 522
    sget-object p1, Lcnn;->D:Lc6n;

    .line 523
    .line 524
    new-instance v0, Lx3g;

    .line 525
    .line 526
    const/16 v1, 0x12

    .line 527
    .line 528
    invoke-direct {v0, v5, v1}, Lx3g;-><init>(Ljava/lang/String;B)V

    .line 529
    .line 530
    .line 531
    invoke-static {p1, p0, v0}, La6n;->d(Ld6n;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 532
    .line 533
    .line 534
    :cond_13
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 535
    .line 536
    :goto_13
    return-object v2

    .line 537
    :catch_9
    move-exception p0

    .line 538
    throw p0

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
