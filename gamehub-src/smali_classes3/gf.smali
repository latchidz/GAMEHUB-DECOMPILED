.class public final Lgf;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:B

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;)V
    .locals 1

    .line 14
    const/16 v0, 0x13

    iput-byte v0, p0, Lgf;->t:B

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lgf;->t:B

    iput-object p1, p0, Lgf;->v:Ljava/lang/Object;

    iput-object p2, p0, Lgf;->w:Ljava/lang/Object;

    iput-object p3, p0, Lgf;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lgf;->t:B

    iput-object p1, p0, Lgf;->w:Ljava/lang/Object;

    iput-object p2, p0, Lgf;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 17
    iput-byte p3, p0, Lgf;->t:B

    iput-object p1, p0, Lgf;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkr9;Lkgo;Ly8v;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    const/16 p3, 0x11

    .line 2
    .line 3
    iput-byte p3, p0, Lgf;->t:B

    .line 4
    .line 5
    iput-object p1, p0, Lgf;->w:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Lgf;->x:Ljava/lang/Object;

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

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lgf;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnyq;

    .line 4
    .line 5
    iget-object v1, v0, Lnyq;->e:Lqs60;

    .line 6
    .line 7
    iget-object v2, p0, Lgf;->v:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-byte v4, p0, Lgf;->u:B

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x3

    .line 19
    const/4 v7, 0x2

    .line 20
    const/4 v8, 0x1

    .line 21
    if-eqz v4, :cond_3

    .line 22
    .line 23
    if-eq v4, v8, :cond_2

    .line 24
    .line 25
    if-eq v4, v7, :cond_1

    .line 26
    .line 27
    if-ne v4, v6, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v5

    .line 39
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lgf;->v:Ljava/lang/Object;

    .line 51
    .line 52
    iput-byte v8, p0, Lgf;->u:B

    .line 53
    .line 54
    invoke-static {v1, p0}, Lvt9;->s(Lqs60;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v3, :cond_4

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    :goto_0
    iput-object v2, p0, Lgf;->v:Ljava/lang/Object;

    .line 62
    .line 63
    iput-byte v7, p0, Lgf;->u:B

    .line 64
    .line 65
    const-wide/16 v9, 0x1f4

    .line 66
    .line 67
    invoke-static {v9, v10, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v3, :cond_5

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    :goto_1
    new-instance p1, Lc1a;

    .line 75
    .line 76
    invoke-direct {p1, v0, v5, v8}, Lc1a;-><init>(Lnyq;Lkotlin/coroutines/Continuation;B)V

    .line 77
    .line 78
    .line 79
    iput-object v2, p0, Lgf;->v:Ljava/lang/Object;

    .line 80
    .line 81
    iput-byte v6, p0, Lgf;->u:B

    .line 82
    .line 83
    const-wide/16 v6, 0xbb8

    .line 84
    .line 85
    invoke-static {v6, v7, p1, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-ne p0, v3, :cond_6

    .line 90
    .line 91
    :goto_2
    return-object v3

    .line 92
    :cond_6
    :goto_3
    :try_start_0
    iget-object p0, v0, Lnyq;->d:Lbhk;

    .line 93
    .line 94
    invoke-virtual {p0}, Lbhk;->f()V

    .line 95
    .line 96
    .line 97
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 98
    .line 99
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    :goto_4
    iput-object v5, v1, Lqs60;->c:Ljava/lang/Object;

    .line 112
    .line 113
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p0
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lgf;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-byte v2, p0, Lgf;->u:B

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    sget-object v4, Lij20;->a:Lij20;

    .line 13
    .line 14
    sget-object v5, Lkj20;->a:Lkj20;

    .line 15
    .line 16
    const/4 v6, 0x3

    .line 17
    const/4 v7, 0x2

    .line 18
    const/4 v8, 0x1

    .line 19
    if-eqz v2, :cond_3

    .line 20
    .line 21
    if-eq v2, v8, :cond_2

    .line 22
    .line 23
    if-eq v2, v7, :cond_1

    .line 24
    .line 25
    if-ne v2, v6, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lgf;->w:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    .line 30
    .line 31
    iget-object p0, p0, Lgf;->v:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lles;

    .line 34
    .line 35
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto/16 :goto_6

    .line 42
    .line 43
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_1
    iget-object v2, p0, Lgf;->w:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 52
    .line 53
    iget-object v3, p0, Lgf;->v:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Lles;

    .line 56
    .line 57
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_2
    iget-object v2, p0, Lgf;->w:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 65
    .line 66
    iget-object v3, p0, Lgf;->v:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lles;

    .line 69
    .line 70
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lh380;->g()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_4

    .line 82
    .line 83
    new-instance p0, Llj20;

    .line 84
    .line 85
    const-string p1, "No active activity for microphone permission"

    .line 86
    .line 87
    invoke-direct {p0, p1}, Llj20;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_4
    sget-object p1, Lh380;->f:Lles;

    .line 92
    .line 93
    if-nez p1, :cond_6

    .line 94
    .line 95
    sget-object p1, Lh380;->e:Landroid/content/Context;

    .line 96
    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    new-instance v2, Lles;

    .line 100
    .line 101
    invoke-direct {v2, p1}, Lles;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    sput-object v2, Lh380;->f:Lles;

    .line 105
    .line 106
    move-object p1, v2

    .line 107
    goto :goto_0

    .line 108
    :cond_5
    const-string p0, "PermissionProvider \u672a\u521d\u59cb\u5316\uff0c\u8bf7\u5148\u8c03\u7528 initialize(context)"

    .line 109
    .line 110
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v3

    .line 114
    :cond_6
    :goto_0
    :try_start_3
    sget-object v2, Lfds;->e:Lv80;

    .line 115
    .line 116
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    iput-object v3, p0, Lgf;->x:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object p1, p0, Lgf;->v:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iput-object v3, p0, Lgf;->w:Ljava/lang/Object;

    .line 129
    .line 130
    iput-byte v8, p0, Lgf;->u:B

    .line 131
    .line 132
    invoke-virtual {p1, v2, p0}, Lles;->d(Lv80;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-ne v2, v1, :cond_7

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_7
    move-object v3, p1

    .line 140
    move-object p1, v2

    .line 141
    move-object v2, v0

    .line 142
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_8

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_8
    sget-object p1, Lfds;->e:Lv80;

    .line 152
    .line 153
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    iput-object v8, p0, Lgf;->x:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v3, p0, Lgf;->v:Ljava/lang/Object;

    .line 160
    .line 161
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    iput-object v8, p0, Lgf;->w:Ljava/lang/Object;

    .line 166
    .line 167
    iput-byte v7, p0, Lgf;->u:B

    .line 168
    .line 169
    invoke-virtual {v3, p1, p0}, Lles;->f(Lv80;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-ne p1, v1, :cond_9

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_9
    :goto_2
    sget-object p1, Lfds;->e:Lv80;

    .line 177
    .line 178
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iput-object v0, p0, Lgf;->x:Ljava/lang/Object;

    .line 183
    .line 184
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iput-object v0, p0, Lgf;->v:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iput-object v0, p0, Lgf;->w:Ljava/lang/Object;

    .line 195
    .line 196
    iput-byte v6, p0, Lgf;->u:B

    .line 197
    .line 198
    invoke-virtual {v3, p1, p0}, Lles;->d(Lv80;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-ne p1, v1, :cond_a

    .line 203
    .line 204
    :goto_3
    return-object v1

    .line 205
    :cond_a
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    if-eqz p0, :cond_b

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_b
    move-object v5, v4

    .line 215
    :goto_5
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 219
    goto :goto_7

    .line 220
    :goto_6
    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    :goto_7
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    if-nez p1, :cond_c

    .line 233
    .line 234
    goto :goto_9

    .line 235
    :cond_c
    instance-of p0, p1, Le8a;

    .line 236
    .line 237
    if-eqz p0, :cond_d

    .line 238
    .line 239
    sget-object v4, Ljj20;->a:Ljj20;

    .line 240
    .line 241
    goto :goto_8

    .line 242
    :cond_d
    instance-of p0, p1, Lf8a;

    .line 243
    .line 244
    if-eqz p0, :cond_e

    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_e
    new-instance v4, Llj20;

    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    if-nez p0, :cond_f

    .line 254
    .line 255
    const-string p0, "Microphone permission request failed"

    .line 256
    .line 257
    :cond_f
    invoke-direct {v4, p0}, Llj20;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :goto_8
    move-object p0, v4

    .line 261
    :goto_9
    return-object p0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lgf;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj4a;

    .line 4
    .line 5
    iget-object v1, v0, Lj4a;->a:Lnr50;

    .line 6
    .line 7
    iget-object v2, v0, Lj4a;->f:Lkotlinx/coroutines/channels/Channel;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-byte v4, p0, Lgf;->u:B

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    packed-switch v4, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v6

    .line 26
    :pswitch_0
    iget-object p0, p0, Lgf;->v:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljava/lang/Throwable;

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_6

    .line 34
    .line 35
    :pswitch_1
    iget-object v0, p0, Lgf;->w:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lkotlin/Unit;

    .line 38
    .line 39
    iget-object p0, p0, Lgf;->v:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/lang/Throwable;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_2
    iget-object v0, p0, Lgf;->v:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ljava/lang/Throwable;

    .line 50
    .line 51
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_8

    .line 62
    .line 63
    :pswitch_4
    iget-object v0, p0, Lgf;->v:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 66
    .line 67
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :pswitch_5
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lkotlinx/coroutines/channels/ClosedReceiveChannelException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_1
    move-exception p1

    .line 77
    move-object v0, p1

    .line 78
    goto :goto_1

    .line 79
    :catch_0
    move-exception p1

    .line 80
    goto :goto_3

    .line 81
    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :try_start_3
    iput-byte v5, p0, Lgf;->u:B

    .line 85
    .line 86
    sget-object p1, Lj4a;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Lj4a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1
    :try_end_3
    .catch Lkotlinx/coroutines/channels/ClosedSendChannelException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lkotlinx/coroutines/channels/ClosedReceiveChannelException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 92
    if-ne p1, v3, :cond_0

    .line 93
    .line 94
    goto/16 :goto_7

    .line 95
    .line 96
    :cond_0
    :goto_0
    invoke-static {v2, v6, v5, v6}, Lkotlinx/coroutines/channels/ReceiveChannel;->cancel$default(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const/4 p1, 0x2

    .line 100
    iput-byte p1, p0, Lgf;->u:B

    .line 101
    .line 102
    invoke-static {v1, p0}, Lyw60;->n(Lnr50;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-ne p0, v3, :cond_5

    .line 107
    .line 108
    goto/16 :goto_7

    .line 109
    .line 110
    :goto_1
    :try_start_4
    const-string p1, "Failed to send frame"

    .line 111
    .line 112
    invoke-static {p1, v0}, Lkotlinx/coroutines/ExceptionsKt;->CancellationException(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-interface {v2, p1}, Lkotlinx/coroutines/channels/ReceiveChannel;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lgf;->v:Ljava/lang/Object;

    .line 124
    .line 125
    const/16 p1, 0x8

    .line 126
    .line 127
    iput-byte p1, p0, Lgf;->u:B

    .line 128
    .line 129
    invoke-static {v1, v0, p0}, Lyw60;->o(Lnr50;Ljava/lang/Throwable;Lgf;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-ne p1, v3, :cond_1

    .line 134
    .line 135
    goto/16 :goto_7

    .line 136
    .line 137
    :cond_1
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 138
    .line 139
    invoke-static {v2, v6, v5, v6}, Lkotlinx/coroutines/channels/ReceiveChannel;->cancel$default(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, p0, Lgf;->v:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object p1, p0, Lgf;->w:Ljava/lang/Object;

    .line 149
    .line 150
    const/16 v0, 0x9

    .line 151
    .line 152
    iput-byte v0, p0, Lgf;->u:B

    .line 153
    .line 154
    invoke-static {v1, p0}, Lyw60;->n(Lnr50;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-ne p0, v3, :cond_2

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_2
    return-object p1

    .line 162
    :goto_3
    :try_start_5
    new-instance v4, Lmg5;

    .line 163
    .line 164
    sget-object v7, Llg5;->b:Lf7l;

    .line 165
    .line 166
    const-string v7, ""

    .line 167
    .line 168
    const/16 v8, 0x3e8

    .line 169
    .line 170
    invoke-direct {v4, v7, v8}, Lmg5;-><init>(Ljava/lang/String;S)V

    .line 171
    .line 172
    .line 173
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iput-object p1, p0, Lgf;->v:Ljava/lang/Object;

    .line 178
    .line 179
    const/4 p1, 0x5

    .line 180
    iput-byte p1, p0, Lgf;->u:B

    .line 181
    .line 182
    sget-object p1, Lj4a;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 183
    .line 184
    invoke-virtual {v0, v4, v6, p0}, Lj4a;->f(Lmg5;Ljava/io/IOException;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 188
    if-ne p1, v3, :cond_3

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_3
    :goto_4
    invoke-static {v2, v6, v5, v6}, Lkotlinx/coroutines/channels/ReceiveChannel;->cancel$default(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    iput-object v6, p0, Lgf;->v:Ljava/lang/Object;

    .line 195
    .line 196
    const/4 p1, 0x6

    .line 197
    iput-byte p1, p0, Lgf;->u:B

    .line 198
    .line 199
    invoke-static {v1, p0}, Lyw60;->n(Lnr50;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    if-ne p0, v3, :cond_5

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :goto_5
    invoke-static {v2, v6, v5, v6}, Lkotlinx/coroutines/channels/ReceiveChannel;->cancel$default(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    iput-object p1, p0, Lgf;->v:Ljava/lang/Object;

    .line 210
    .line 211
    const/16 v0, 0xa

    .line 212
    .line 213
    iput-byte v0, p0, Lgf;->u:B

    .line 214
    .line 215
    invoke-static {v1, p0}, Lyw60;->n(Lnr50;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    if-ne p0, v3, :cond_4

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_4
    move-object p0, p1

    .line 223
    :goto_6
    throw p0

    .line 224
    :catch_1
    invoke-static {v2, v6, v5, v6}, Lkotlinx/coroutines/channels/ReceiveChannel;->cancel$default(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    const/4 p1, 0x4

    .line 228
    iput-byte p1, p0, Lgf;->u:B

    .line 229
    .line 230
    invoke-static {v1, p0}, Lyw60;->n(Lnr50;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    if-ne p0, v3, :cond_5

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :catch_2
    invoke-static {v2, v6, v5, v6}, Lkotlinx/coroutines/channels/ReceiveChannel;->cancel$default(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    const/4 p1, 0x3

    .line 241
    iput-byte p1, p0, Lgf;->u:B

    .line 242
    .line 243
    invoke-static {v1, p0}, Lyw60;->n(Lnr50;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    if-ne p0, v3, :cond_5

    .line 248
    .line 249
    :goto_7
    return-object v3

    .line 250
    :cond_5
    :goto_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 251
    .line 252
    return-object p0

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgf;->w:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lfoa;

    .line 6
    .line 7
    iget-object v2, v1, Lfoa;->p:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-byte v4, v0, Lgf;->u:B

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x2

    .line 17
    const/4 v7, 0x1

    .line 18
    if-eqz v4, :cond_2

    .line 19
    .line 20
    if-eq v4, v7, :cond_1

    .line 21
    .line 22
    if-ne v4, v6, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Lgf;->v:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lez8;

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v5

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v4, p1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v4, v1, Lfoa;->j:Lf32;

    .line 49
    .line 50
    iget-object v8, v0, Lgf;->x:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v8, Lmma;

    .line 53
    .line 54
    check-cast v8, Lkma;

    .line 55
    .line 56
    iget-object v8, v8, Lkma;->a:Lpoa;

    .line 57
    .line 58
    iput-byte v7, v0, Lgf;->u:B

    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    invoke-virtual {v4, v8, v9, v7, v0}, Lf32;->f(Lpoa;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-ne v4, v3, :cond_3

    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_3
    :goto_0
    check-cast v4, Lez8;

    .line 70
    .line 71
    instance-of v7, v4, Lcz8;

    .line 72
    .line 73
    if-eqz v7, :cond_5

    .line 74
    .line 75
    :cond_4
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object v3, v0

    .line 80
    check-cast v3, Lnma;

    .line 81
    .line 82
    sget-object v5, Lvy8;->i:Lvy8;

    .line 83
    .line 84
    const/16 v20, 0x0

    .line 85
    .line 86
    const v21, 0x1ffd5

    .line 87
    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    const/4 v6, 0x0

    .line 91
    const/4 v7, 0x1

    .line 92
    const/4 v8, 0x0

    .line 93
    const/4 v9, 0x0

    .line 94
    const/4 v10, 0x0

    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v12, 0x0

    .line 97
    const/4 v13, 0x0

    .line 98
    const/4 v14, 0x0

    .line 99
    const/4 v15, 0x0

    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    const/16 v18, 0x0

    .line 105
    .line 106
    const/16 v19, 0x0

    .line 107
    .line 108
    invoke-static/range {v3 .. v21}, Lnma;->a(Lnma;Lpoa;Lvy8;Lxs1;ZZZLpx8;Ljava/lang/String;ZZZZZZZIZI)Lnma;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-interface {v2, v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    iget-object v0, v1, Lfoa;->r:Lkotlinx/coroutines/channels/Channel;

    .line 119
    .line 120
    sget-object v1, Lnla;->a:Lnla;

    .line 121
    .line 122
    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Lkotlinx/coroutines/channels/ChannelResult;->box-impl(Ljava/lang/Object;)Lkotlinx/coroutines/channels/ChannelResult;

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    instance-of v7, v4, Ldz8;

    .line 131
    .line 132
    if-eqz v7, :cond_8

    .line 133
    .line 134
    :cond_6
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    move-object v7, v5

    .line 139
    check-cast v7, Lnma;

    .line 140
    .line 141
    sget-object v9, Lvy8;->j:Lvy8;

    .line 142
    .line 143
    move-object v8, v4

    .line 144
    check-cast v8, Ldz8;

    .line 145
    .line 146
    iget-object v14, v8, Ldz8;->a:Lpx8;

    .line 147
    .line 148
    const/16 v24, 0x0

    .line 149
    .line 150
    const v25, 0x1ffbd

    .line 151
    .line 152
    .line 153
    const/4 v8, 0x0

    .line 154
    const/4 v10, 0x0

    .line 155
    const/4 v11, 0x0

    .line 156
    const/4 v12, 0x0

    .line 157
    const/4 v13, 0x0

    .line 158
    const/4 v15, 0x0

    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    const/16 v19, 0x0

    .line 166
    .line 167
    const/16 v20, 0x0

    .line 168
    .line 169
    const/16 v21, 0x0

    .line 170
    .line 171
    const/16 v22, 0x0

    .line 172
    .line 173
    const/16 v23, 0x0

    .line 174
    .line 175
    invoke-static/range {v7 .. v25}, Lnma;->a(Lnma;Lpoa;Lvy8;Lxs1;ZZZLpx8;Ljava/lang/String;ZZZZZZZIZI)Lnma;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-interface {v2, v5, v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_6

    .line 184
    .line 185
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iput-object v2, v0, Lgf;->v:Ljava/lang/Object;

    .line 190
    .line 191
    iput-byte v6, v0, Lgf;->u:B

    .line 192
    .line 193
    invoke-virtual {v1, v0}, Lfoa;->q(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-ne v0, v3, :cond_7

    .line 198
    .line 199
    :goto_1
    return-object v3

    .line 200
    :cond_7
    :goto_2
    invoke-virtual {v1}, Lfoa;->p()V

    .line 201
    .line 202
    .line 203
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    return-object v0

    .line 206
    :cond_8
    invoke-static {}, Lz760;->a()V

    .line 207
    .line 208
    .line 209
    return-object v5
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgf;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lsgc;

    .line 6
    .line 7
    iget-object v2, v1, Lsgc;->q:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-byte v4, v0, Lgf;->u:B

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x1

    .line 18
    if-eqz v4, :cond_2

    .line 19
    .line 20
    if-eq v4, v7, :cond_1

    .line 21
    .line 22
    if-ne v4, v5, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, Lgf;->w:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, v0, Lgf;->v:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ltkc;

    .line 31
    .line 32
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v6

    .line 43
    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 44
    .line 45
    .line 46
    move-object/from16 v4, p1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_2
    iget-object v4, v1, Lsgc;->n:Lmkc;

    .line 53
    .line 54
    iput-byte v7, v0, Lgf;->u:B

    .line 55
    .line 56
    check-cast v4, Lvt4;

    .line 57
    .line 58
    invoke-virtual {v4, v0}, Lvt4;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-ne v4, v3, :cond_3

    .line 63
    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_3
    :goto_0
    move-object v9, v4

    .line 67
    check-cast v9, Ltkc;

    .line 68
    .line 69
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lafc;

    .line 74
    .line 75
    iget-object v4, v4, Lafc;->a:Ltkc;

    .line 76
    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    iget-object v4, v4, Ltkc;->e:Ljava/lang/String;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    move-object v4, v6

    .line 83
    :goto_1
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    check-cast v8, Lafc;

    .line 88
    .line 89
    invoke-virtual {v8}, Lafc;->d()Z

    .line 90
    .line 91
    .line 92
    move-result v28

    .line 93
    iget-boolean v8, v9, Ltkc;->b:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 94
    .line 95
    iget-object v10, v9, Ltkc;->e:Ljava/lang/String;

    .line 96
    .line 97
    const/4 v11, 0x0

    .line 98
    if-eqz v28, :cond_5

    .line 99
    .line 100
    if-eqz v8, :cond_5

    .line 101
    .line 102
    :try_start_3
    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    if-nez v12, :cond_5

    .line 107
    .line 108
    move/from16 v29, v7

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    move/from16 v29, v11

    .line 112
    .line 113
    :goto_2
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    move v13, v8

    .line 118
    move-object v8, v12

    .line 119
    check-cast v8, Lafc;

    .line 120
    .line 121
    const/16 v26, 0x0

    .line 122
    .line 123
    const v27, 0xffffc

    .line 124
    .line 125
    .line 126
    move-object v14, v10

    .line 127
    const/4 v10, 0x0

    .line 128
    move v15, v11

    .line 129
    const/4 v11, 0x0

    .line 130
    move-object/from16 v16, v12

    .line 131
    .line 132
    const/4 v12, 0x0

    .line 133
    move/from16 v17, v13

    .line 134
    .line 135
    const/4 v13, 0x0

    .line 136
    move-object/from16 v18, v14

    .line 137
    .line 138
    const/4 v14, 0x0

    .line 139
    move/from16 v19, v15

    .line 140
    .line 141
    const/4 v15, 0x0

    .line 142
    move-object/from16 v20, v16

    .line 143
    .line 144
    const/16 v16, 0x0

    .line 145
    .line 146
    move/from16 v21, v17

    .line 147
    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    move-object/from16 v22, v18

    .line 151
    .line 152
    const/16 v18, 0x0

    .line 153
    .line 154
    move/from16 v23, v19

    .line 155
    .line 156
    const/16 v19, 0x0

    .line 157
    .line 158
    move-object/from16 v24, v20

    .line 159
    .line 160
    const/16 v20, 0x0

    .line 161
    .line 162
    move/from16 v25, v21

    .line 163
    .line 164
    const/16 v21, 0x0

    .line 165
    .line 166
    move-object/from16 v30, v22

    .line 167
    .line 168
    const/16 v22, 0x0

    .line 169
    .line 170
    move/from16 v31, v23

    .line 171
    .line 172
    const/16 v23, 0x0

    .line 173
    .line 174
    move-object/from16 v32, v24

    .line 175
    .line 176
    const/16 v24, 0x0

    .line 177
    .line 178
    move/from16 v33, v25

    .line 179
    .line 180
    const/16 v25, 0x0

    .line 181
    .line 182
    move-object/from16 v5, v30

    .line 183
    .line 184
    move/from16 v7, v31

    .line 185
    .line 186
    move-object/from16 v6, v32

    .line 187
    .line 188
    invoke-static/range {v8 .. v27}, Lafc;->a(Lafc;Ltkc;ZLjava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Lyof;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;ZZZLjava/lang/String;I)Lafc;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-interface {v2, v6, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    if-eqz v6, :cond_d

    .line 197
    .line 198
    if-nez v28, :cond_6

    .line 199
    .line 200
    if-eqz v33, :cond_6

    .line 201
    .line 202
    invoke-virtual {v1, v5, v7, v7}, Lsgc;->o(Ljava/lang/String;ZZ)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_4

    .line 206
    .line 207
    :cond_6
    if-eqz v29, :cond_8

    .line 208
    .line 209
    :cond_7
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    move-object v8, v6

    .line 214
    check-cast v8, Lafc;

    .line 215
    .line 216
    invoke-static {v8}, Lo680;->k(Lafc;)Lafc;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v15

    .line 224
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 225
    .line 226
    .line 227
    move-result-object v17

    .line 228
    const/16 v28, 0x0

    .line 229
    .line 230
    const v29, 0xfff5f

    .line 231
    .line 232
    .line 233
    const/4 v11, 0x0

    .line 234
    const/4 v12, 0x0

    .line 235
    const/4 v13, 0x0

    .line 236
    const/4 v14, 0x0

    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    const/16 v18, 0x0

    .line 240
    .line 241
    const/16 v19, 0x0

    .line 242
    .line 243
    const/16 v20, 0x0

    .line 244
    .line 245
    const/16 v21, 0x0

    .line 246
    .line 247
    const/16 v22, 0x0

    .line 248
    .line 249
    const/16 v23, 0x0

    .line 250
    .line 251
    const/16 v24, 0x0

    .line 252
    .line 253
    const/16 v25, 0x0

    .line 254
    .line 255
    const/16 v26, 0x0

    .line 256
    .line 257
    const/16 v27, 0x0

    .line 258
    .line 259
    invoke-static/range {v10 .. v29}, Lafc;->a(Lafc;Ltkc;ZLjava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Lyof;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;ZZZLjava/lang/String;I)Lafc;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    invoke-interface {v2, v6, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-eqz v6, :cond_7

    .line 268
    .line 269
    invoke-virtual {v1, v5, v7, v7}, Lsgc;->o(Ljava/lang/String;ZZ)V

    .line 270
    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_8
    if-eqz v28, :cond_9

    .line 274
    .line 275
    if-eqz v33, :cond_9

    .line 276
    .line 277
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    check-cast v6, Lafc;

    .line 282
    .line 283
    iget-object v6, v6, Lafc;->f:Ljava/util/List;

    .line 284
    .line 285
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    if-eqz v6, :cond_9

    .line 290
    .line 291
    invoke-virtual {v1, v5, v7, v7}, Lsgc;->o(Ljava/lang/String;ZZ)V

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_9
    if-eqz v28, :cond_c

    .line 296
    .line 297
    if-nez v33, :cond_c

    .line 298
    .line 299
    iget-object v5, v1, Lsgc;->v:Lkotlinx/coroutines/Job;

    .line 300
    .line 301
    if-eqz v5, :cond_a

    .line 302
    .line 303
    const/4 v6, 0x0

    .line 304
    const/4 v8, 0x1

    .line 305
    invoke-static {v5, v6, v8, v6}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_a
    const/4 v6, 0x0

    .line 310
    const/4 v8, 0x1

    .line 311
    :goto_3
    iget-object v5, v1, Lsgc;->w:Lkotlinx/coroutines/Job;

    .line 312
    .line 313
    if-eqz v5, :cond_b

    .line 314
    .line 315
    invoke-static {v5, v6, v8, v6}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_b
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    move-object v6, v5

    .line 323
    check-cast v6, Lafc;

    .line 324
    .line 325
    invoke-static {v6}, Lo680;->k(Lafc;)Lafc;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v15

    .line 333
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 334
    .line 335
    .line 336
    move-result-object v17

    .line 337
    const-string v19, ""

    .line 338
    .line 339
    const-string v20, ""

    .line 340
    .line 341
    const/16 v28, 0x0

    .line 342
    .line 343
    const v29, 0xf815f

    .line 344
    .line 345
    .line 346
    const/4 v11, 0x0

    .line 347
    const/4 v12, 0x0

    .line 348
    const/4 v13, 0x0

    .line 349
    const/4 v14, 0x0

    .line 350
    const/16 v16, 0x0

    .line 351
    .line 352
    const/16 v18, 0x0

    .line 353
    .line 354
    const/16 v21, 0x0

    .line 355
    .line 356
    const/16 v22, 0x0

    .line 357
    .line 358
    const/16 v23, 0x0

    .line 359
    .line 360
    const/16 v24, 0x0

    .line 361
    .line 362
    const/16 v25, 0x0

    .line 363
    .line 364
    const/16 v26, 0x0

    .line 365
    .line 366
    const/16 v27, 0x0

    .line 367
    .line 368
    invoke-static/range {v10 .. v29}, Lafc;->a(Lafc;Ltkc;ZLjava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Lyof;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;ZZZLjava/lang/String;I)Lafc;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    invoke-interface {v2, v5, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    if-eqz v5, :cond_b

    .line 377
    .line 378
    :cond_c
    :goto_4
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    iput-object v5, v0, Lgf;->v:Ljava/lang/Object;

    .line 383
    .line 384
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    iput-object v4, v0, Lgf;->w:Ljava/lang/Object;

    .line 389
    .line 390
    const/4 v10, 0x2

    .line 391
    iput-byte v10, v0, Lgf;->u:B

    .line 392
    .line 393
    invoke-virtual {v1, v9, v0}, Lsgc;->q(Ltkc;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 397
    if-ne v0, v3, :cond_f

    .line 398
    .line 399
    :goto_5
    return-object v3

    .line 400
    :cond_d
    move-object v10, v5

    .line 401
    move v11, v7

    .line 402
    move/from16 v8, v33

    .line 403
    .line 404
    const/4 v5, 0x2

    .line 405
    const/4 v6, 0x0

    .line 406
    const/4 v7, 0x1

    .line 407
    goto/16 :goto_2

    .line 408
    .line 409
    :catch_0
    :cond_e
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    move-object v3, v0

    .line 414
    check-cast v3, Lafc;

    .line 415
    .line 416
    const/16 v21, 0x0

    .line 417
    .line 418
    const v22, 0xffffd

    .line 419
    .line 420
    .line 421
    const/4 v4, 0x0

    .line 422
    const/4 v5, 0x0

    .line 423
    const/4 v6, 0x0

    .line 424
    const/4 v7, 0x0

    .line 425
    const/4 v8, 0x0

    .line 426
    const/4 v9, 0x0

    .line 427
    const/4 v10, 0x0

    .line 428
    const/4 v11, 0x0

    .line 429
    const/4 v12, 0x0

    .line 430
    const/4 v13, 0x0

    .line 431
    const/4 v14, 0x0

    .line 432
    const/4 v15, 0x0

    .line 433
    const/16 v16, 0x0

    .line 434
    .line 435
    const/16 v17, 0x0

    .line 436
    .line 437
    const/16 v18, 0x0

    .line 438
    .line 439
    const/16 v19, 0x0

    .line 440
    .line 441
    const/16 v20, 0x0

    .line 442
    .line 443
    invoke-static/range {v3 .. v22}, Lafc;->a(Lafc;Ltkc;ZLjava/lang/String;ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Lyof;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;ZZZLjava/lang/String;I)Lafc;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-interface {v2, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-eqz v0, :cond_e

    .line 452
    .line 453
    :cond_f
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 454
    .line 455
    return-object v0
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lgf;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz7c;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-byte v2, p0, Lgf;->u:B

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v4, :cond_1

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lgf;->v:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 37
    .line 38
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 39
    .line 40
    iget-object v2, p0, Lgf;->w:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lakc;

    .line 43
    .line 44
    iget-object v2, v2, Lakc;->d:Lk8c;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iput-byte v4, p0, Lgf;->u:B

    .line 49
    .line 50
    invoke-virtual {v2, v0, p0}, Lk8c;->c(Lz7c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-ne p0, v1, :cond_4

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    iput-byte v3, p0, Lgf;->u:B

    .line 58
    .line 59
    invoke-virtual {v2, v0, p0}, Lk8c;->a(Lz7c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-ne p0, v1, :cond_4

    .line 64
    .line 65
    :goto_1
    return-object v1

    .line 66
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p0
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lgf;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw7d;

    .line 4
    .line 5
    iget-object v1, v0, Lw7d;->D:Lkotlinx/coroutines/sync/Semaphore;

    .line 6
    .line 7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-byte v3, p0, Lgf;->u:B

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v3, :cond_2

    .line 16
    .line 17
    if-eq v3, v5, :cond_1

    .line 18
    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lgf;->v:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljava/lang/String;

    .line 24
    .line 25
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_3

    .line 31
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-byte v5, p0, Lgf;->u:B

    .line 46
    .line 47
    invoke-interface {v1, p0}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v2, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    :goto_0
    :try_start_1
    iget-object p1, p0, Lgf;->x:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Ly2d;

    .line 57
    .line 58
    iget-object v3, p1, Ly2d;->d:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v3, p0, Lgf;->v:Ljava/lang/Object;

    .line 61
    .line 62
    iput-byte v4, p0, Lgf;->u:B

    .line 63
    .line 64
    invoke-virtual {v0, p1, p0}, Lw7d;->F(Ly2d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v2, :cond_4

    .line 69
    .line 70
    :goto_1
    return-object v2

    .line 71
    :cond_4
    move-object p0, v3

    .line 72
    :goto_2
    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 73
    .line 74
    .line 75
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    invoke-interface {v1}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :goto_3
    invoke-interface {v1}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 81
    .line 82
    .line 83
    throw p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lgf;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li3d;

    .line 4
    .line 5
    iget-object v1, p0, Lgf;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lw7d;

    .line 8
    .line 9
    iget-object v2, v1, Lw7d;->C:Lkotlinx/coroutines/sync/Semaphore;

    .line 10
    .line 11
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-byte v4, p0, Lgf;->u:B

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    const/4 v6, 0x1

    .line 19
    if-eqz v4, :cond_2

    .line 20
    .line 21
    if-eq v4, v6, :cond_1

    .line 22
    .line 23
    if-ne v4, v5, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lgf;->v:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ljava/lang/String;

    .line 28
    .line 29
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_3

    .line 35
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0

    .line 42
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iput-byte v6, p0, Lgf;->u:B

    .line 50
    .line 51
    invoke-interface {v2, p0}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v3, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Li3d;->a()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lgf;->v:Ljava/lang/Object;

    .line 63
    .line 64
    iput-byte v5, p0, Lgf;->u:B

    .line 65
    .line 66
    invoke-virtual {v1, v0, p0}, Lw7d;->r(Li3d;Lgf;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-ne p0, v3, :cond_4

    .line 71
    .line 72
    :goto_1
    return-object v3

    .line 73
    :cond_4
    move-object v7, p1

    .line 74
    move-object p1, p0

    .line 75
    move-object p0, v7

    .line 76
    :goto_2
    invoke-static {p0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 77
    .line 78
    .line 79
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    invoke-interface {v2}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :goto_3
    invoke-interface {v2}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    .line 85
    .line 86
    .line 87
    throw p0
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lgf;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/ProduceStateScope;

    .line 4
    .line 5
    iget-object v1, p0, Lgf;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    .line 8
    .line 9
    iget-object v2, p0, Lgf;->v:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 12
    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-byte v4, p0, Lgf;->u:B

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x1

    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    if-eq v4, v6, :cond_1

    .line 24
    .line 25
    if-ne v4, v5, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 43
    .line 44
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    new-instance p1, Lffd;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-direct {p1, v0, v2}, Lffd;-><init>(Landroidx/compose/runtime/ProduceStateScope;B)V

    .line 54
    .line 55
    .line 56
    iput-byte v6, p0, Lgf;->u:B

    .line 57
    .line 58
    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-ne p0, v3, :cond_4

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    new-instance p1, Lgfd;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    invoke-direct {p1, v1, v0, v4, v6}, Lgfd;-><init>(Lkotlinx/coroutines/flow/Flow;Landroidx/compose/runtime/ProduceStateScope;Lkotlin/coroutines/Continuation;B)V

    .line 70
    .line 71
    .line 72
    iput-byte v5, p0, Lgf;->u:B

    .line 73
    .line 74
    invoke-static {v2, p1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-ne p0, v3, :cond_4

    .line 79
    .line 80
    :goto_1
    return-object v3

    .line 81
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lgf;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf1f;

    .line 4
    .line 5
    iget-object v1, p0, Lgf;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lgf;->v:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ld9e;

    .line 12
    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-byte v4, p0, Lgf;->u:B

    .line 18
    .line 19
    const/4 v5, 0x3

    .line 20
    const/4 v6, 0x2

    .line 21
    const/4 v7, 0x1

    .line 22
    if-eqz v4, :cond_3

    .line 23
    .line 24
    if-eq v4, v7, :cond_2

    .line 25
    .line 26
    if-eq v4, v6, :cond_1

    .line 27
    .line 28
    if-ne v4, v5, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0

    .line 41
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, v2, Ld9e;->e:Lcgf;

    .line 53
    .line 54
    iget-object v4, v0, Lf1f;->v:Ljava/lang/String;

    .line 55
    .line 56
    iput-byte v7, p0, Lgf;->u:B

    .line 57
    .line 58
    invoke-virtual {p1, v1, v4, p0}, Lcgf;->h0(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v3, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    :goto_0
    iget-object p1, v2, Ld9e;->e:Lcgf;

    .line 66
    .line 67
    iget-object v4, v0, Lf1f;->l:Ljava/lang/String;

    .line 68
    .line 69
    iput-byte v6, p0, Lgf;->u:B

    .line 70
    .line 71
    invoke-virtual {p1, v1, v4, p0}, Lcgf;->r0(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v3, :cond_5

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    :goto_1
    iget-object p1, v2, Ld9e;->e:Lcgf;

    .line 79
    .line 80
    iget-object v0, v0, Lf1f;->m:Ljava/lang/String;

    .line 81
    .line 82
    iput-byte v5, p0, Lgf;->u:B

    .line 83
    .line 84
    invoke-virtual {p1, v1, v0, p0}, Lcgf;->s0(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v3, :cond_6

    .line 89
    .line 90
    :goto_2
    return-object v3

    .line 91
    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget-byte v0, p0, Lgf;->t:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance p1, Lgf;

    .line 8
    .line 9
    iget-object p0, p0, Lgf;->x:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lu9e;

    .line 12
    .line 13
    const/16 v0, 0x1d

    .line 14
    .line 15
    invoke-direct {p1, p0, p2, v0}, Lgf;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    new-instance v1, Lgf;

    .line 20
    .line 21
    iget-object p1, p0, Lgf;->v:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    check-cast v2, Ld9e;

    .line 25
    .line 26
    iget-object p1, p0, Lgf;->w:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v3, p1

    .line 29
    check-cast v3, Ljava/lang/String;

    .line 30
    .line 31
    iget-object p0, p0, Lgf;->x:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v4, p0

    .line 34
    check-cast v4, Lf1f;

    .line 35
    .line 36
    const/16 v6, 0x1c

    .line 37
    .line 38
    move-object v5, p2

    .line 39
    invoke-direct/range {v1 .. v6}, Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_1
    move-object v6, p2

    .line 44
    new-instance v2, Lgf;

    .line 45
    .line 46
    iget-object p1, p0, Lgf;->v:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v3, p1

    .line 49
    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    .line 50
    .line 51
    iget-object p1, p0, Lgf;->w:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v4, p1

    .line 54
    check-cast v4, Lkotlinx/coroutines/flow/Flow;

    .line 55
    .line 56
    iget-object p0, p0, Lgf;->x:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v5, p0

    .line 59
    check-cast v5, Landroidx/compose/runtime/ProduceStateScope;

    .line 60
    .line 61
    const/16 v7, 0x1b

    .line 62
    .line 63
    invoke-direct/range {v2 .. v7}, Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :pswitch_2
    move-object v6, p2

    .line 68
    new-instance p1, Lgf;

    .line 69
    .line 70
    iget-object p2, p0, Lgf;->w:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p2, Lw7d;

    .line 73
    .line 74
    iget-object p0, p0, Lgf;->x:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Li3d;

    .line 77
    .line 78
    const/16 v0, 0x1a

    .line 79
    .line 80
    invoke-direct {p1, p2, p0, v6, v0}, Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_3
    move-object v6, p2

    .line 85
    new-instance p1, Lgf;

    .line 86
    .line 87
    iget-object p2, p0, Lgf;->w:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p2, Lw7d;

    .line 90
    .line 91
    iget-object p0, p0, Lgf;->x:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Ly2d;

    .line 94
    .line 95
    const/16 v0, 0x19

    .line 96
    .line 97
    invoke-direct {p1, p2, p0, v6, v0}, Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 98
    .line 99
    .line 100
    return-object p1

    .line 101
    :pswitch_4
    move-object v6, p2

    .line 102
    new-instance v2, Lgf;

    .line 103
    .line 104
    iget-object p1, p0, Lgf;->v:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v3, p1

    .line 107
    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 108
    .line 109
    iget-object p1, p0, Lgf;->w:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v4, p1

    .line 112
    check-cast v4, Lakc;

    .line 113
    .line 114
    iget-object p0, p0, Lgf;->x:Ljava/lang/Object;

    .line 115
    .line 116
    move-object v5, p0

    .line 117
    check-cast v5, Lz7c;

    .line 118
    .line 119
    const/16 v7, 0x18

    .line 120
    .line 121
    invoke-direct/range {v2 .. v7}, Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 122
    .line 123
    .line 124
    return-object v2

    .line 125
    :pswitch_5
    move-object v6, p2

    .line 126
    new-instance p1, Lgf;

    .line 127
    .line 128
    iget-object p0, p0, Lgf;->x:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lsgc;

    .line 131
    .line 132
    const/16 p2, 0x17

    .line 133
    .line 134
    invoke-direct {p1, p0, v6, p2}, Lgf;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 135
    .line 136
    .line 137
    return-object p1

    .line 138
    :pswitch_6
    move-object v6, p2

    .line 139
    new-instance p1, Lgf;

    .line 140
    .line 141
    iget-object p2, p0, Lgf;->w:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p2, Lfoa;

    .line 144
    .line 145
    iget-object p0, p0, Lgf;->x:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Lmma;

    .line 148
    .line 149
    const/16 v0, 0x16

    .line 150
    .line 151
    invoke-direct {p1, p2, p0, v6, v0}, Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 152
    .line 153
    .line 154
    return-object p1

    .line 155
    :pswitch_7
    move-object v6, p2

    .line 156
    new-instance v2, Lgf;

    .line 157
    .line 158
    iget-object p1, p0, Lgf;->v:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v3, p1

    .line 161
    check-cast v3, Lkotlinx/coroutines/Job;

    .line 162
    .line 163
    iget-object p1, p0, Lgf;->w:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v4, p1

    .line 166
    check-cast v4, Lkotlinx/coroutines/Job;

    .line 167
    .line 168
    iget-object p0, p0, Lgf;->x:Ljava/lang/Object;

    .line 169
    .line 170
    move-object v5, p0

    .line 171
    check-cast v5, Lj4a;

    .line 172
    .line 173
    const/16 v7, 0x15

    .line 174
    .line 175
    invoke-direct/range {v2 .. v7}, Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 176
    .line 177
    .line 178
    return-object v2

    .line 179
    :pswitch_8
    move-object v6, p2

    .line 180
    new-instance p1, Lgf;

    .line 181
    .line 182
    iget-object p0, p0, Lgf;->x:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p0, Lj4a;

    .line 185
    .line 186
    const/16 p2, 0x14

    .line 187
    .line 188
    invoke-direct {p1, p0, v6, p2}, Lgf;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 189
    .line 190
    .line 191
    return-object p1

    .line 192
    :pswitch_9
    move-object v6, p2

    .line 193
    new-instance p0, Lgf;

    .line 194
    .line 195
    invoke-direct {p0, v1, v6}, Lgf;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 196
    .line 197
    .line 198
    iput-object p1, p0, Lgf;->x:Ljava/lang/Object;

    .line 199
    .line 200
    return-object p0

    .line 201
    :pswitch_a
    move-object v6, p2

    .line 202
    new-instance p2, Lgf;

    .line 203
    .line 204
    iget-object v0, p0, Lgf;->w:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lnyq;

    .line 207
    .line 208
    iget-object p0, p0, Lgf;->x:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, Lb2a;

    .line 211
    .line 212
    const/16 v1, 0x12

    .line 213
    .line 214
    invoke-direct {p2, v0, p0, v6, v1}, Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 215
    .line 216
    .line 217
    iput-object p1, p2, Lgf;->v:Ljava/lang/Object;

    .line 218
    .line 219
    return-object p2

    .line 220
    :pswitch_b
    move-object v6, p2

    .line 221
    new-instance p1, Lgf;

    .line 222
    .line 223
    iget-object p2, p0, Lgf;->w:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p2, Lkr9;

    .line 226
    .line 227
    iget-object p0, p0, Lgf;->x:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p0, Lkgo;

    .line 230
    .line 231
    const/4 v0, 0x0

    .line 232
    invoke-direct {p1, p2, p0, v0, v6}, Lgf;-><init>(Lkr9;Lkgo;Ly8v;Lkotlin/coroutines/Continuation;)V

    .line 233
    .line 234
    .line 235
    return-object p1

    .line 236
    :pswitch_c
    move-object v6, p2

    .line 237
    new-instance p1, Lgf;

    .line 238
    .line 239
    iget-object p0, p0, Lgf;->x:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, Lp27;

    .line 242
    .line 243
    const/16 p2, 0x10

    .line 244
    .line 245
    invoke-direct {p1, p0, v6, p2}, Lgf;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 246
    .line 247
    .line 248
    return-object p1

    .line 249
    :pswitch_d
    move-object v6, p2

    .line 250
    new-instance v2, Lgf;

    .line 251
    .line 252
    iget-object p1, p0, Lgf;->v:Ljava/lang/Object;

    .line 253
    .line 254
    move-object v3, p1

    .line 255
    check-cast v3, Laod;

    .line 256
    .line 257
    iget-object p1, p0, Lgf;->w:Ljava/lang/Object;

    .line 258
    .line 259
    move-object v4, p1

    .line 260
    check-cast v4, Ljava/lang/String;

    .line 261
    .line 262
    iget-object p0, p0, Lgf;->x:Ljava/lang/Object;

    .line 263
    .line 264
    move-object v5, p0

    .line 265
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 266
    .line 267
    const/16 v7, 0xf

    .line 268
    .line 269
    invoke-direct/range {v2 .. v7}, Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 270
    .line 271
    .line 272
    return-object v2

    .line 273
    :pswitch_e
    move-object v6, p2

    .line 274
    new-instance v2, Lgf;

    .line 275
    .line 276
    iget-object p1, p0, Lgf;->v:Ljava/lang/Object;

    .line 277
    .line 278
    move-object v3, p1

    .line 279
    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    .line 280
    .line 281
    iget-object p1, p0, Lgf;->w:Ljava/lang/Object;

    .line 282
    .line 283
    move-object v4, p1

    .line 284
    check-cast v4, Ljava/util/ArrayList;

    .line 285
    .line 286
    iget-object p0, p0, Lgf;->x:Ljava/lang/Object;

    .line 287
    .line 288
    move-object v5, p0

    .line 289
    check-cast v5, Leu6;

    .line 290
    .line 291
    const/16 v7, 0xe

    .line 292
    .line 293
    invoke-direct/range {v2 .. v7}, Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 294
    .line 295
    .line 296
    return-object v2

    .line 297
    :pswitch_f
    move-object v6, p2

    .line 298
    new-instance v2, Lgf;

    .line 299
    .line 300
    iget-object p1, p0, Lgf;->v:Ljava/lang/Object;

    .line 301
    .line 302
    move-object v3, p1

    .line 303
    check-cast v3, Lxkd;

    .line 304
    .line 305
    iget-object p1, p0, Lgf;->w:Ljava/lang/Object;

    .line 306
    .line 307
    move-object v4, p1

    .line 308
    check-cast v4, Laod;

    .line 309
    .line 310
    iget-object p0, p0, Lgf;->x:Ljava/lang/Object;

    .line 311
    .line 312
    move-object v5, p0

    .line 313
    check-cast v5, Landroidx/compose/runtime/State;

    .line 314
    .line 315
    const/16 v7, 0xd

    .line 316
    .line 317
    invoke-direct/range {v2 .. v7}, Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 318
    .line 319
    .line 320
    return-object v2

    .line 321
    :pswitch_10
    move-object v6, p2

    .line 322
    new-instance p1, Lgf;

    .line 323
    .line 324
    iget-object p2, p0, Lgf;->w:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast p2, Lpb5;

    .line 327
    .line 328
    iget-object p0, p0, Lgf;->x:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast p0, Lkotlinx/coroutines/channels/Channel;

    .line 331
    .line 332
    const/16 v0, 0xc

    .line 333
    .line 334
    invoke-direct {p1, p2, p0, v6, v0}, Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 335
    .line 336
    .line 337
    return-object p1

    .line 338
    :pswitch_11
    move-object v6, p2

    .line 339
    new-instance p1, Lgf;

    .line 340
    .line 341
    iget-object p2, p0, Lgf;->w:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast p2, Lv05;

    .line 344
    .line 345
    iget-object p0, p0, Lgf;->x:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast p0, Ll05;

    .line 348
    .line 349
    const/16 v0, 0xb

    .line 350
    .line 351
    invoke-direct {p1, p2, p0, v6, v0}, Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 352
    .line 353
    .line 354
    return-object p1

    .line 355
    :pswitch_12
    move-object v6, p2

    .line 356
    new-instance p1, Lgf;

    .line 357
    .line 358
    iget-object p2, p0, Lgf;->w:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast p2, Ljava/lang/String;

    .line 361
    .line 362
    iget-object p0, p0, Lgf;->x:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast p0, Lzz4;

    .line 365
    .line 366
    const/16 v0, 0xa

    .line 367
    .line 368
    invoke-direct {p1, p2, p0, v6, v0}, Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 369
    .line 370
    .line 371
    return-object p1

    .line 372
    :pswitch_13
    move-object v6, p2

    .line 373
    new-instance p1, Lgf;

    .line 374
    .line 375
    iget-object p0, p0, Lgf;->x:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast p0, Lmi4;

    .line 378
    .line 379
    const/16 p2, 0x9

    .line 380
    .line 381
    invoke-direct {p1, p0, v6, p2}, Lgf;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 382
    .line 383
    .line 384
    return-object p1

    .line 385
    :pswitch_14
    move-object v6, p2

    .line 386
    new-instance p2, Lgf;

    .line 387
    .line 388
    iget-object p0, p0, Lgf;->x:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast p0, Lf14;

    .line 391
    .line 392
    const/16 v0, 0x8

    .line 393
    .line 394
    invoke-direct {p2, p0, v6, v0}, Lgf;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 395
    .line 396
    .line 397
    iput-object p1, p2, Lgf;->w:Ljava/lang/Object;

    .line 398
    .line 399
    return-object p2

    .line 400
    :pswitch_15
    move-object v6, p2

    .line 401
    new-instance p1, Lgf;

    .line 402
    .line 403
    iget-object p2, p0, Lgf;->w:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast p2, Lrx3;

    .line 406
    .line 407
    iget-object p0, p0, Lgf;->x:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast p0, Ljava/lang/Long;

    .line 410
    .line 411
    const/4 v0, 0x7

    .line 412
    invoke-direct {p1, p2, p0, v6, v0}, Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 413
    .line 414
    .line 415
    return-object p1

    .line 416
    :pswitch_16
    move-object v6, p2

    .line 417
    new-instance p1, Lgf;

    .line 418
    .line 419
    iget-object p0, p0, Lgf;->x:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast p0, Lnt1;

    .line 422
    .line 423
    const/4 p2, 0x6

    .line 424
    invoke-direct {p1, p0, v6, p2}, Lgf;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 425
    .line 426
    .line 427
    return-object p1

    .line 428
    :pswitch_17
    move-object v6, p2

    .line 429
    new-instance v2, Lgf;

    .line 430
    .line 431
    iget-object p1, p0, Lgf;->v:Ljava/lang/Object;

    .line 432
    .line 433
    move-object v3, p1

    .line 434
    check-cast v3, Lplh;

    .line 435
    .line 436
    iget-object p1, p0, Lgf;->w:Ljava/lang/Object;

    .line 437
    .line 438
    move-object v4, p1

    .line 439
    check-cast v4, Lhnh;

    .line 440
    .line 441
    iget-object p0, p0, Lgf;->x:Ljava/lang/Object;

    .line 442
    .line 443
    move-object v5, p0

    .line 444
    check-cast v5, Lenh;

    .line 445
    .line 446
    const/4 v7, 0x5

    .line 447
    invoke-direct/range {v2 .. v7}, Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 448
    .line 449
    .line 450
    return-object v2

    .line 451
    :pswitch_18
    move-object v6, p2

    .line 452
    new-instance p1, Lgf;

    .line 453
    .line 454
    iget-object p2, p0, Lgf;->w:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast p2, Lizj;

    .line 457
    .line 458
    iget-object p0, p0, Lgf;->x:Ljava/lang/Object;

    .line 459
    .line 460
    const/4 v0, 0x4

    .line 461
    invoke-direct {p1, p2, p0, v6, v0}, Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 462
    .line 463
    .line 464
    return-object p1

    .line 465
    :pswitch_19
    move-object v6, p2

    .line 466
    new-instance p1, Lgf;

    .line 467
    .line 468
    iget-object p0, p0, Lgf;->x:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast p0, Lvsr;

    .line 471
    .line 472
    const/4 p2, 0x3

    .line 473
    invoke-direct {p1, p0, v6, p2}, Lgf;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 474
    .line 475
    .line 476
    return-object p1

    .line 477
    :pswitch_1a
    move-object v6, p2

    .line 478
    new-instance p1, Lgf;

    .line 479
    .line 480
    iget-object p0, p0, Lgf;->x:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast p0, Lpd0;

    .line 483
    .line 484
    invoke-direct {p1, p0, v6, v1}, Lgf;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 485
    .line 486
    .line 487
    return-object p1

    .line 488
    :pswitch_1b
    move-object v6, p2

    .line 489
    new-instance p1, Lgf;

    .line 490
    .line 491
    iget-object p2, p0, Lgf;->w:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast p2, Lpd0;

    .line 494
    .line 495
    iget-object p0, p0, Lgf;->x:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast p0, Ljava/lang/String;

    .line 498
    .line 499
    const/4 v0, 0x1

    .line 500
    invoke-direct {p1, p2, p0, v6, v0}, Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 501
    .line 502
    .line 503
    return-object p1

    .line 504
    :pswitch_1c
    move-object v6, p2

    .line 505
    new-instance p1, Lgf;

    .line 506
    .line 507
    iget-object p0, p0, Lgf;->x:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast p0, Lnf;

    .line 510
    .line 511
    const/4 p2, 0x0

    .line 512
    invoke-direct {p1, p0, v6, p2}, Lgf;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 513
    .line 514
    .line 515
    return-object p1

    .line 516
    nop

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
    iget-byte v0, p0, Lgf;->t:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lgf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lgf;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lgf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 24
    .line 25
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lgf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lgf;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lgf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lgf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lgf;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lgf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Lgf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lgf;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lgf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 75
    .line 76
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lgf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lgf;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lgf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 92
    .line 93
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Lgf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lgf;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lgf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_5
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 109
    .line 110
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Lgf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lgf;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lgf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_6
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 126
    .line 127
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Lgf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lgf;

    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Lgf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_7
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 143
    .line 144
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Lgf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lgf;

    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lgf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_8
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 160
    .line 161
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Lgf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lgf;

    .line 168
    .line 169
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lgf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_9
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 177
    .line 178
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Lgf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Lgf;

    .line 185
    .line 186
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Lgf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 194
    .line 195
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Lgf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lgf;

    .line 202
    .line 203
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Lgf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 211
    .line 212
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Lgf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lgf;

    .line 219
    .line 220
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Lgf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 228
    .line 229
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Lgf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Lgf;

    .line 236
    .line 237
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Lgf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_d
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 245
    .line 246
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, Lgf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Lgf;

    .line 253
    .line 254
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Lgf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_e
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 262
    .line 263
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, Lgf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Lgf;

    .line 270
    .line 271
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Lgf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_f
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 279
    .line 280
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lgf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lgf;

    .line 287
    .line 288
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 289
    .line 290
    invoke-virtual {p0, p1}, Lgf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :pswitch_10
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 296
    .line 297
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, Lgf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Lgf;

    .line 304
    .line 305
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 306
    .line 307
    invoke-virtual {p0, p1}, Lgf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :pswitch_11
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 313
    .line 314
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 315
    .line 316
    invoke-virtual {p0, p1, p2}, Lgf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    check-cast p0, Lgf;

    .line 321
    .line 322
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Lgf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :pswitch_12
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 330
    .line 331
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 332
    .line 333
    invoke-virtual {p0, p1, p2}, Lgf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    check-cast p0, Lgf;

    .line 338
    .line 339
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-virtual {p0, p1}, Lgf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    :pswitch_13
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 347
    .line 348
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 349
    .line 350
    invoke-virtual {p0, p1, p2}, Lgf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Lgf;

    .line 355
    .line 356
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 357
    .line 358
    invoke-virtual {p0, p1}, Lgf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    return-object p0

    .line 363
    :pswitch_14
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 364
    .line 365
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 366
    .line 367
    invoke-virtual {p0, p1, p2}, Lgf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    check-cast p0, Lgf;

    .line 372
    .line 373
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 374
    .line 375
    invoke-virtual {p0, p1}, Lgf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    :pswitch_15
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 381
    .line 382
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 383
    .line 384
    invoke-virtual {p0, p1, p2}, Lgf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    check-cast p0, Lgf;

    .line 389
    .line 390
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 391
    .line 392
    invoke-virtual {p0, p1}, Lgf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    return-object p0

    .line 397
    :pswitch_16
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 398
    .line 399
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 400
    .line 401
    invoke-virtual {p0, p1, p2}, Lgf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    check-cast p0, Lgf;

    .line 406
    .line 407
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 408
    .line 409
    invoke-virtual {p0, p1}, Lgf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :pswitch_17
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 415
    .line 416
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 417
    .line 418
    invoke-virtual {p0, p1, p2}, Lgf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Lgf;

    .line 423
    .line 424
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 425
    .line 426
    invoke-virtual {p0, p1}, Lgf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    return-object p0

    .line 431
    :pswitch_18
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 432
    .line 433
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 434
    .line 435
    invoke-virtual {p0, p1, p2}, Lgf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    check-cast p0, Lgf;

    .line 440
    .line 441
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 442
    .line 443
    invoke-virtual {p0, p1}, Lgf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    return-object p0

    .line 448
    :pswitch_19
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 449
    .line 450
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 451
    .line 452
    invoke-virtual {p0, p1, p2}, Lgf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    check-cast p0, Lgf;

    .line 457
    .line 458
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 459
    .line 460
    invoke-virtual {p0, p1}, Lgf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    return-object p0

    .line 465
    :pswitch_1a
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 466
    .line 467
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 468
    .line 469
    invoke-virtual {p0, p1, p2}, Lgf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    check-cast p0, Lgf;

    .line 474
    .line 475
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 476
    .line 477
    invoke-virtual {p0, p1}, Lgf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    return-object p0

    .line 482
    :pswitch_1b
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 483
    .line 484
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 485
    .line 486
    invoke-virtual {p0, p1, p2}, Lgf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    check-cast p0, Lgf;

    .line 491
    .line 492
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 493
    .line 494
    invoke-virtual {p0, p1}, Lgf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    return-object p0

    .line 499
    :pswitch_1c
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 500
    .line 501
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 502
    .line 503
    invoke-virtual {p0, p1, p2}, Lgf;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    check-cast p0, Lgf;

    .line 508
    .line 509
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 510
    .line 511
    invoke-virtual {p0, p1}, Lgf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    return-object p0

    .line 516
    nop

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
    .locals 18

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-byte v0, v4, Lgf;->t:B

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    const/16 v2, 0xe

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v4, Lgf;->x:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lu9e;

    .line 21
    .line 22
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-byte v2, v4, Lgf;->u:B

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    if-eq v2, v8, :cond_1

    .line 31
    .line 32
    if-ne v2, v7, :cond_0

    .line 33
    .line 34
    iget-object v0, v4, Lgf;->w:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, v4, Lgf;->v:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Llss;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_5

    .line 52
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object/from16 v2, p1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v2, "preload"

    .line 62
    .line 63
    iput-byte v8, v4, Lgf;->u:B

    .line 64
    .line 65
    invoke-virtual {v0, v2, v4}, Lu9e;->h(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-ne v2, v1, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    :goto_0
    check-cast v2, Lbrs;

    .line 73
    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v2}, Lu9e;->n(Lbrs;)Llss;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    move-object v2, v9

    .line 85
    :goto_1
    if-eqz v2, :cond_5

    .line 86
    .line 87
    iput-object v2, v0, Lu9e;->x:Llss;

    .line 88
    .line 89
    :cond_5
    iput-object v9, v0, Lu9e;->w:Lkotlinx/coroutines/Job;

    .line 90
    .line 91
    iget-object v3, v0, Lu9e;->l:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Lu9e;->z(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_9

    .line 98
    .line 99
    iget-object v5, v0, Lu9e;->v:Llss;

    .line 100
    .line 101
    if-eqz v5, :cond_6

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_6
    if-eqz v2, :cond_7

    .line 105
    .line 106
    iput-object v2, v0, Lu9e;->v:Llss;

    .line 107
    .line 108
    iput-object v3, v0, Lu9e;->u:Ljava/lang/String;

    .line 109
    .line 110
    :cond_7
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    iput-object v2, v4, Lgf;->v:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iput-object v2, v4, Lgf;->w:Ljava/lang/Object;

    .line 121
    .line 122
    iput-byte v7, v4, Lgf;->u:B

    .line 123
    .line 124
    invoke-virtual {v0, v4}, Lu9e;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-ne v0, v1, :cond_8

    .line 129
    .line 130
    :goto_2
    move-object v9, v1

    .line 131
    goto :goto_5

    .line 132
    :cond_8
    :goto_3
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_9
    :goto_4
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 136
    .line 137
    :goto_5
    return-object v9

    .line 138
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lgf;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0

    .line 143
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lgf;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    return-object v0

    .line 148
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lgf;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    return-object v0

    .line 153
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lgf;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    return-object v0

    .line 158
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lgf;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0

    .line 163
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lgf;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    return-object v0

    .line 168
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lgf;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    return-object v0

    .line 173
    :pswitch_7
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget-byte v1, v4, Lgf;->u:B

    .line 178
    .line 179
    if-eqz v1, :cond_c

    .line 180
    .line 181
    if-eq v1, v8, :cond_b

    .line 182
    .line 183
    if-ne v1, v7, :cond_a

    .line 184
    .line 185
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 190
    .line 191
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_9

    .line 195
    :cond_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, v4, Lgf;->v:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 205
    .line 206
    iput-byte v8, v4, Lgf;->u:B

    .line 207
    .line 208
    invoke-interface {v1, v4}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    if-ne v1, v0, :cond_d

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_d
    :goto_6
    iget-object v1, v4, Lgf;->w:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v1, Lkotlinx/coroutines/Job;

    .line 218
    .line 219
    iput-byte v7, v4, Lgf;->u:B

    .line 220
    .line 221
    invoke-interface {v1, v4}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    if-ne v1, v0, :cond_e

    .line 226
    .line 227
    :goto_7
    move-object v9, v0

    .line 228
    goto :goto_9

    .line 229
    :cond_e
    :goto_8
    iget-object v0, v4, Lgf;->x:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Lj4a;

    .line 232
    .line 233
    iget-object v0, v0, Lj4a;->c:Lkotlinx/coroutines/CompletableJob;

    .line 234
    .line 235
    invoke-static {v0, v9, v8, v9}, Lkotlinx/coroutines/Job;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 239
    .line 240
    :goto_9
    return-object v9

    .line 241
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lgf;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    return-object v0

    .line 246
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lgf;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    return-object v0

    .line 251
    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lgf;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    :pswitch_b
    iget-object v0, v4, Lgf;->x:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lkgo;

    .line 259
    .line 260
    iget-object v1, v4, Lgf;->w:Ljava/lang/Object;

    .line 261
    .line 262
    move-object v11, v1

    .line 263
    check-cast v11, Lkr9;

    .line 264
    .line 265
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    iget-byte v2, v4, Lgf;->u:B

    .line 270
    .line 271
    const/4 v12, 0x0

    .line 272
    if-eqz v2, :cond_12

    .line 273
    .line 274
    if-eq v2, v8, :cond_f

    .line 275
    .line 276
    if-eq v2, v7, :cond_11

    .line 277
    .line 278
    if-ne v2, v6, :cond_10

    .line 279
    .line 280
    :cond_f
    iget-object v0, v4, Lgf;->v:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Ldj00;

    .line 283
    .line 284
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v9, p1

    .line 288
    .line 289
    goto/16 :goto_e

    .line 290
    .line 291
    :cond_10
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 292
    .line 293
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_e

    .line 297
    .line 298
    :cond_11
    iget-object v2, v4, Lgf;->v:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v2, Ldj00;

    .line 301
    .line 302
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_c

    .line 306
    .line 307
    :cond_12
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    iget-object v2, v11, Lkr9;->h:Ln2g;

    .line 311
    .line 312
    invoke-virtual {v2}, Ln2g;->m()Ldj00;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    instance-of v3, v2, Ljp9;

    .line 317
    .line 318
    if-eqz v3, :cond_14

    .line 319
    .line 320
    iget-object v14, v0, Lkgo;->a:Lkotlin/jvm/functions/Function2;

    .line 321
    .line 322
    iget-object v13, v0, Lkgo;->d:Lkotlin/coroutines/CoroutineContext;

    .line 323
    .line 324
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iput-object v0, v4, Lgf;->v:Ljava/lang/Object;

    .line 329
    .line 330
    iput-byte v8, v4, Lgf;->u:B

    .line 331
    .line 332
    invoke-virtual {v11}, Lkr9;->b()Lm0k;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    new-instance v10, Lo60;

    .line 337
    .line 338
    const/4 v15, 0x0

    .line 339
    invoke-direct/range {v10 .. v15}, Lo60;-><init>(Lkr9;Ly8v;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 340
    .line 341
    .line 342
    invoke-interface {v0, v10, v4}, Lm0k;->e(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    if-ne v0, v1, :cond_13

    .line 347
    .line 348
    goto :goto_d

    .line 349
    :cond_13
    move-object v9, v0

    .line 350
    goto :goto_e

    .line 351
    :cond_14
    instance-of v3, v2, Lriw;

    .line 352
    .line 353
    if-nez v3, :cond_18

    .line 354
    .line 355
    instance-of v3, v2, Ldd30;

    .line 356
    .line 357
    if-eqz v3, :cond_15

    .line 358
    .line 359
    goto :goto_a

    .line 360
    :cond_15
    instance-of v0, v2, Lu9d;

    .line 361
    .line 362
    if-nez v0, :cond_17

    .line 363
    .line 364
    instance-of v0, v2, Lr0q;

    .line 365
    .line 366
    if-eqz v0, :cond_16

    .line 367
    .line 368
    const-string v0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 369
    .line 370
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    goto :goto_e

    .line 374
    :cond_16
    invoke-static {}, Lz760;->a()V

    .line 375
    .line 376
    .line 377
    goto :goto_e

    .line 378
    :cond_17
    check-cast v2, Lu9d;

    .line 379
    .line 380
    iget-object v0, v2, Lu9d;->b:Ljava/lang/Throwable;

    .line 381
    .line 382
    throw v0

    .line 383
    :cond_18
    :goto_a
    iget-object v3, v0, Lkgo;->c:Ldj00;

    .line 384
    .line 385
    if-ne v2, v3, :cond_1b

    .line 386
    .line 387
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    iput-object v3, v4, Lgf;->v:Ljava/lang/Object;

    .line 392
    .line 393
    iput-byte v7, v4, Lgf;->u:B

    .line 394
    .line 395
    const-string v3, "DataStore.readAndInitOrPropagateAndThrowFailure"

    .line 396
    .line 397
    new-instance v5, Lzq9;

    .line 398
    .line 399
    invoke-direct {v5, v11, v9}, Lzq9;-><init>(Lkr9;Lkotlin/coroutines/Continuation;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v3, v12, v5, v4}, Lxit;->Q0(Ljava/lang/String;Ly8v;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    if-ne v3, v5, :cond_19

    .line 411
    .line 412
    goto :goto_b

    .line 413
    :cond_19
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 414
    .line 415
    :goto_b
    if-ne v3, v1, :cond_1a

    .line 416
    .line 417
    goto :goto_d

    .line 418
    :cond_1a
    :goto_c
    iget-object v14, v0, Lkgo;->a:Lkotlin/jvm/functions/Function2;

    .line 419
    .line 420
    iget-object v13, v0, Lkgo;->d:Lkotlin/coroutines/CoroutineContext;

    .line 421
    .line 422
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    iput-object v0, v4, Lgf;->v:Ljava/lang/Object;

    .line 427
    .line 428
    iput-byte v6, v4, Lgf;->u:B

    .line 429
    .line 430
    invoke-virtual {v11}, Lkr9;->b()Lm0k;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    new-instance v10, Lo60;

    .line 435
    .line 436
    const/4 v15, 0x0

    .line 437
    invoke-direct/range {v10 .. v15}, Lo60;-><init>(Lkr9;Ly8v;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    .line 438
    .line 439
    .line 440
    invoke-interface {v0, v10, v4}, Lm0k;->e(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    if-ne v0, v1, :cond_13

    .line 445
    .line 446
    :goto_d
    move-object v9, v1

    .line 447
    :goto_e
    return-object v9

    .line 448
    :cond_1b
    check-cast v2, Lriw;

    .line 449
    .line 450
    iget-object v0, v2, Lriw;->b:Ljava/lang/Throwable;

    .line 451
    .line 452
    throw v0

    .line 453
    :pswitch_c
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    iget-byte v1, v4, Lgf;->u:B

    .line 458
    .line 459
    if-eqz v1, :cond_1e

    .line 460
    .line 461
    if-eq v1, v8, :cond_1d

    .line 462
    .line 463
    if-ne v1, v7, :cond_1c

    .line 464
    .line 465
    iget-object v0, v4, Lgf;->v:Ljava/lang/Object;

    .line 466
    .line 467
    move-object v1, v0

    .line 468
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 469
    .line 470
    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 471
    .line 472
    .line 473
    goto :goto_11

    .line 474
    :catchall_0
    move-exception v0

    .line 475
    goto :goto_14

    .line 476
    :cond_1c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 477
    .line 478
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    goto :goto_13

    .line 482
    :cond_1d
    iget-object v1, v4, Lgf;->w:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v1, Lp27;

    .line 485
    .line 486
    iget-object v2, v4, Lgf;->v:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    .line 489
    .line 490
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    goto :goto_f

    .line 494
    :cond_1e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    iget-object v1, v4, Lgf;->x:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v1, Lp27;

    .line 500
    .line 501
    iget-object v2, v1, Lp27;->e:Lkotlinx/coroutines/sync/Mutex;

    .line 502
    .line 503
    iput-object v2, v4, Lgf;->v:Ljava/lang/Object;

    .line 504
    .line 505
    iput-object v1, v4, Lgf;->w:Ljava/lang/Object;

    .line 506
    .line 507
    iput-byte v8, v4, Lgf;->u:B

    .line 508
    .line 509
    invoke-interface {v2, v9, v4}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    if-ne v3, v0, :cond_1f

    .line 514
    .line 515
    goto :goto_10

    .line 516
    :cond_1f
    :goto_f
    :try_start_1
    sget-object v3, Lp27;->o:Lkotlinx/serialization/json/Json;

    .line 517
    .line 518
    invoke-virtual {v1}, Lp27;->h()V

    .line 519
    .line 520
    .line 521
    iget-boolean v3, v1, Lp27;->h:Z

    .line 522
    .line 523
    if-eqz v3, :cond_20

    .line 524
    .line 525
    goto :goto_12

    .line 526
    :cond_20
    iput-boolean v8, v1, Lp27;->h:Z

    .line 527
    .line 528
    iput-object v2, v4, Lgf;->v:Ljava/lang/Object;

    .line 529
    .line 530
    iput-object v9, v4, Lgf;->w:Ljava/lang/Object;

    .line 531
    .line 532
    iput-byte v7, v4, Lgf;->u:B

    .line 533
    .line 534
    invoke-virtual {v1, v4}, Lp27;->l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 538
    if-ne v1, v0, :cond_21

    .line 539
    .line 540
    :goto_10
    move-object v9, v0

    .line 541
    goto :goto_13

    .line 542
    :cond_21
    move-object v1, v2

    .line 543
    :goto_11
    move-object v2, v1

    .line 544
    :goto_12
    invoke-interface {v2, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 548
    .line 549
    :goto_13
    return-object v9

    .line 550
    :catchall_1
    move-exception v0

    .line 551
    move-object v1, v2

    .line 552
    :goto_14
    invoke-interface {v1, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    throw v0

    .line 556
    :pswitch_d
    iget-object v0, v4, Lgf;->v:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v0, Laod;

    .line 559
    .line 560
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    iget-byte v2, v4, Lgf;->u:B

    .line 565
    .line 566
    if-eqz v2, :cond_24

    .line 567
    .line 568
    if-eq v2, v8, :cond_23

    .line 569
    .line 570
    if-ne v2, v7, :cond_22

    .line 571
    .line 572
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    goto :goto_17

    .line 576
    :cond_22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 577
    .line 578
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    goto :goto_18

    .line 582
    :cond_23
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    move-object/from16 v2, p1

    .line 586
    .line 587
    goto :goto_15

    .line 588
    :cond_24
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    iget-object v2, v4, Lgf;->x:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 594
    .line 595
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    check-cast v2, Ljava/lang/String;

    .line 600
    .line 601
    iput-byte v8, v4, Lgf;->u:B

    .line 602
    .line 603
    invoke-virtual {v0, v2, v4}, Laod;->w(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    if-ne v2, v1, :cond_25

    .line 608
    .line 609
    goto :goto_16

    .line 610
    :cond_25
    :goto_15
    check-cast v2, Ljava/lang/Boolean;

    .line 611
    .line 612
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    if-nez v2, :cond_26

    .line 617
    .line 618
    iget-object v2, v4, Lgf;->w:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v2, Ljava/lang/String;

    .line 621
    .line 622
    iput-byte v7, v4, Lgf;->u:B

    .line 623
    .line 624
    invoke-virtual {v0, v2, v4}, Laod;->w(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    if-ne v0, v1, :cond_26

    .line 629
    .line 630
    :goto_16
    move-object v9, v1

    .line 631
    goto :goto_18

    .line 632
    :cond_26
    :goto_17
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 633
    .line 634
    :goto_18
    return-object v9

    .line 635
    :pswitch_e
    iget-object v0, v4, Lgf;->v:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    .line 638
    .line 639
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    iget-byte v2, v4, Lgf;->u:B

    .line 644
    .line 645
    const/16 v3, 0x1c

    .line 646
    .line 647
    if-eqz v2, :cond_2a

    .line 648
    .line 649
    if-eq v2, v8, :cond_29

    .line 650
    .line 651
    if-eq v2, v7, :cond_28

    .line 652
    .line 653
    if-ne v2, v6, :cond_27

    .line 654
    .line 655
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    move-object/from16 v0, p1

    .line 659
    .line 660
    goto :goto_1c

    .line 661
    :cond_27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 662
    .line 663
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    move-object v0, v9

    .line 667
    goto :goto_1c

    .line 668
    :cond_28
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    goto :goto_1a

    .line 672
    :cond_29
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    goto :goto_19

    .line 676
    :cond_2a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 677
    .line 678
    .line 679
    new-instance v2, Lut2;

    .line 680
    .line 681
    const/4 v5, 0x7

    .line 682
    invoke-direct {v2, v0, v5}, Lut2;-><init>(Landroidx/compose/foundation/lazy/LazyListState;B)V

    .line 683
    .line 684
    .line 685
    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    new-instance v5, Lxs6;

    .line 690
    .line 691
    iget-object v10, v4, Lgf;->w:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v10, Ljava/util/ArrayList;

    .line 694
    .line 695
    invoke-direct {v5, v10, v9, v8}, Lxs6;-><init>(Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;B)V

    .line 696
    .line 697
    .line 698
    iput-byte v8, v4, Lgf;->u:B

    .line 699
    .line 700
    invoke-static {v2, v5, v4}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    if-ne v2, v1, :cond_2b

    .line 705
    .line 706
    goto :goto_1b

    .line 707
    :cond_2b
    :goto_19
    new-instance v2, Ljo6;

    .line 708
    .line 709
    invoke-direct {v2, v3}, Ljo6;-><init>(B)V

    .line 710
    .line 711
    .line 712
    iput-byte v7, v4, Lgf;->u:B

    .line 713
    .line 714
    invoke-static {v2, v4}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    if-ne v2, v1, :cond_2c

    .line 719
    .line 720
    goto :goto_1b

    .line 721
    :cond_2c
    :goto_1a
    new-instance v2, Lut2;

    .line 722
    .line 723
    const/16 v5, 0x8

    .line 724
    .line 725
    invoke-direct {v2, v0, v5}, Lut2;-><init>(Landroidx/compose/foundation/lazy/LazyListState;B)V

    .line 726
    .line 727
    .line 728
    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    new-instance v2, Lwl;

    .line 733
    .line 734
    iget-object v5, v4, Lgf;->x:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v5, Leu6;

    .line 737
    .line 738
    invoke-direct {v2, v5, v9, v3}, Lwl;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 739
    .line 740
    .line 741
    iput-byte v6, v4, Lgf;->u:B

    .line 742
    .line 743
    invoke-static {v0, v2, v4}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    if-ne v0, v1, :cond_2d

    .line 748
    .line 749
    :goto_1b
    move-object v0, v1

    .line 750
    :cond_2d
    :goto_1c
    return-object v0

    .line 751
    :pswitch_f
    const-string v0, "cloud_order_landscape_usage"

    .line 752
    .line 753
    iget-object v1, v4, Lgf;->v:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v1, Lxkd;

    .line 756
    .line 757
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v10

    .line 761
    iget-byte v2, v4, Lgf;->u:B

    .line 762
    .line 763
    if-eqz v2, :cond_32

    .line 764
    .line 765
    if-eq v2, v8, :cond_31

    .line 766
    .line 767
    if-eq v2, v7, :cond_30

    .line 768
    .line 769
    if-eq v2, v6, :cond_2f

    .line 770
    .line 771
    if-ne v2, v3, :cond_2e

    .line 772
    .line 773
    goto :goto_1d

    .line 774
    :cond_2e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 775
    .line 776
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 777
    .line 778
    .line 779
    goto/16 :goto_22

    .line 780
    .line 781
    :cond_2f
    :goto_1d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    goto/16 :goto_21

    .line 785
    .line 786
    :cond_30
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 787
    .line 788
    .line 789
    move-object/from16 v0, p1

    .line 790
    .line 791
    goto :goto_1f

    .line 792
    :cond_31
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 793
    .line 794
    .line 795
    move-object/from16 v0, p1

    .line 796
    .line 797
    goto :goto_1e

    .line 798
    :cond_32
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    check-cast v1, Lrkd;

    .line 802
    .line 803
    iget-object v2, v1, Lrkd;->b:Luid;

    .line 804
    .line 805
    iget-object v1, v1, Lrkd;->a:Ljava/lang/String;

    .line 806
    .line 807
    const-string v5, "cloud_order_landscape_list"

    .line 808
    .line 809
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    move-result v5

    .line 813
    if-eqz v5, :cond_36

    .line 814
    .line 815
    sget-object v5, Luid;->d:Luid;

    .line 816
    .line 817
    if-ne v2, v5, :cond_36

    .line 818
    .line 819
    iget-object v1, v4, Lgf;->x:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v1, Landroidx/compose/runtime/State;

    .line 822
    .line 823
    sget v2, Lxv5;->a:F

    .line 824
    .line 825
    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    check-cast v1, Ljava/lang/Number;

    .line 830
    .line 831
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 832
    .line 833
    .line 834
    move-result v1

    .line 835
    iget-object v2, v4, Lgf;->w:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v2, Laod;

    .line 838
    .line 839
    if-nez v1, :cond_34

    .line 840
    .line 841
    iput-byte v8, v4, Lgf;->u:B

    .line 842
    .line 843
    invoke-virtual {v2, v0, v4}, Laod;->C(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    if-ne v0, v10, :cond_33

    .line 848
    .line 849
    goto :goto_20

    .line 850
    :cond_33
    :goto_1e
    check-cast v0, Ljava/lang/Boolean;

    .line 851
    .line 852
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    goto :goto_21

    .line 856
    :cond_34
    const-string v1, "cloud_order_sort_chip"

    .line 857
    .line 858
    move-object v0, v2

    .line 859
    const-string v2, "cloud_order_landscape_orders"

    .line 860
    .line 861
    iput-byte v7, v4, Lgf;->u:B

    .line 862
    .line 863
    const/4 v3, 0x0

    .line 864
    const/4 v5, 0x4

    .line 865
    invoke-static/range {v0 .. v5}, Lxlz;->c(Laod;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    if-ne v0, v10, :cond_35

    .line 870
    .line 871
    goto :goto_20

    .line 872
    :cond_35
    :goto_1f
    check-cast v0, Ljava/lang/Boolean;

    .line 873
    .line 874
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 875
    .line 876
    .line 877
    goto :goto_21

    .line 878
    :cond_36
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v0

    .line 882
    if-eqz v0, :cond_37

    .line 883
    .line 884
    sget-object v0, Luid;->c:Luid;

    .line 885
    .line 886
    if-ne v2, v0, :cond_37

    .line 887
    .line 888
    iget-object v0, v4, Lgf;->w:Ljava/lang/Object;

    .line 889
    .line 890
    check-cast v0, Laod;

    .line 891
    .line 892
    const-string v1, "cloud_order_usage_tab"

    .line 893
    .line 894
    const-string v2, "cloud_order_landscape_list"

    .line 895
    .line 896
    iput-byte v6, v4, Lgf;->u:B

    .line 897
    .line 898
    const/4 v3, 0x0

    .line 899
    const/4 v5, 0x4

    .line 900
    invoke-static/range {v0 .. v5}, Lxlz;->c(Laod;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    if-ne v0, v10, :cond_38

    .line 905
    .line 906
    goto :goto_20

    .line 907
    :cond_37
    const-string v0, "cloud_order_landscape_orders"

    .line 908
    .line 909
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    move-result v0

    .line 913
    if-eqz v0, :cond_38

    .line 914
    .line 915
    sget-object v0, Luid;->c:Luid;

    .line 916
    .line 917
    if-ne v2, v0, :cond_38

    .line 918
    .line 919
    iget-object v0, v4, Lgf;->w:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v0, Laod;

    .line 922
    .line 923
    const-string v1, "cloud_order_order_tab"

    .line 924
    .line 925
    const-string v2, "cloud_order_landscape_list"

    .line 926
    .line 927
    iput-byte v3, v4, Lgf;->u:B

    .line 928
    .line 929
    const/4 v3, 0x0

    .line 930
    const/4 v5, 0x4

    .line 931
    invoke-static/range {v0 .. v5}, Lxlz;->c(Laod;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    if-ne v0, v10, :cond_38

    .line 936
    .line 937
    :goto_20
    move-object v9, v10

    .line 938
    goto :goto_22

    .line 939
    :cond_38
    :goto_21
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 940
    .line 941
    :goto_22
    return-object v9

    .line 942
    :pswitch_10
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    iget-byte v1, v4, Lgf;->u:B

    .line 947
    .line 948
    if-eqz v1, :cond_3b

    .line 949
    .line 950
    if-eq v1, v8, :cond_3a

    .line 951
    .line 952
    if-ne v1, v7, :cond_39

    .line 953
    .line 954
    iget-object v0, v4, Lgf;->v:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v0, Lqb5;

    .line 957
    .line 958
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    goto :goto_25

    .line 962
    :cond_39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 963
    .line 964
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 965
    .line 966
    .line 967
    goto :goto_26

    .line 968
    :cond_3a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    move-object/from16 v1, p1

    .line 972
    .line 973
    goto :goto_23

    .line 974
    :cond_3b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    sget-object v1, Lmc5;->a:Lmc5;

    .line 978
    .line 979
    iget-object v2, v4, Lgf;->w:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v2, Lpb5;

    .line 982
    .line 983
    iput-byte v8, v4, Lgf;->u:B

    .line 984
    .line 985
    invoke-virtual {v1, v2, v4}, Lmc5;->q(Lpb5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    if-ne v1, v0, :cond_3c

    .line 990
    .line 991
    goto :goto_24

    .line 992
    :cond_3c
    :goto_23
    check-cast v1, Lqb5;

    .line 993
    .line 994
    iget-object v2, v4, Lgf;->x:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v2, Lkotlinx/coroutines/channels/Channel;

    .line 997
    .line 998
    new-instance v3, Ltb5;

    .line 999
    .line 1000
    invoke-direct {v3, v1}, Ltb5;-><init>(Lqb5;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    iput-object v1, v4, Lgf;->v:Ljava/lang/Object;

    .line 1008
    .line 1009
    iput-byte v7, v4, Lgf;->u:B

    .line 1010
    .line 1011
    invoke-interface {v2, v3, v4}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    if-ne v1, v0, :cond_3d

    .line 1016
    .line 1017
    :goto_24
    move-object v9, v0

    .line 1018
    goto :goto_26

    .line 1019
    :cond_3d
    :goto_25
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1020
    .line 1021
    :goto_26
    return-object v9

    .line 1022
    :pswitch_11
    iget-object v0, v4, Lgf;->x:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast v0, Ll05;

    .line 1025
    .line 1026
    iget-object v1, v0, Ll05;->a:Ljava/lang/String;

    .line 1027
    .line 1028
    iget-object v2, v4, Lgf;->w:Ljava/lang/Object;

    .line 1029
    .line 1030
    check-cast v2, Lv05;

    .line 1031
    .line 1032
    iget-object v3, v2, Lv05;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1033
    .line 1034
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v5

    .line 1038
    iget-byte v6, v4, Lgf;->u:B

    .line 1039
    .line 1040
    if-eqz v6, :cond_40

    .line 1041
    .line 1042
    if-eq v6, v8, :cond_3f

    .line 1043
    .line 1044
    if-ne v6, v7, :cond_3e

    .line 1045
    .line 1046
    iget-object v0, v4, Lgf;->v:Ljava/lang/Object;

    .line 1047
    .line 1048
    check-cast v0, Ljava/lang/String;

    .line 1049
    .line 1050
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    goto/16 :goto_29

    .line 1054
    .line 1055
    :cond_3e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1056
    .line 1057
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    goto/16 :goto_2a

    .line 1061
    .line 1062
    :cond_3f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    move-object/from16 v6, p1

    .line 1066
    .line 1067
    goto :goto_27

    .line 1068
    :cond_40
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    iput-byte v8, v4, Lgf;->u:B

    .line 1072
    .line 1073
    invoke-virtual {v2, v1, v4}, Lv05;->n(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v6

    .line 1077
    if-ne v6, v5, :cond_41

    .line 1078
    .line 1079
    goto :goto_28

    .line 1080
    :cond_41
    :goto_27
    check-cast v6, Ljava/lang/String;

    .line 1081
    .line 1082
    if-nez v6, :cond_43

    .line 1083
    .line 1084
    :cond_42
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    move-object v1, v0

    .line 1089
    check-cast v1, Lo05;

    .line 1090
    .line 1091
    sget-object v2, Lr05;->a:Lr05;

    .line 1092
    .line 1093
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1094
    .line 1095
    .line 1096
    new-instance v1, Lo05;

    .line 1097
    .line 1098
    invoke-direct {v1, v2}, Lo05;-><init>(Ls05;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v0

    .line 1105
    if-eqz v0, :cond_42

    .line 1106
    .line 1107
    goto :goto_29

    .line 1108
    :cond_43
    iget-boolean v8, v0, Ll05;->b:Z

    .line 1109
    .line 1110
    if-eqz v8, :cond_44

    .line 1111
    .line 1112
    sget-object v8, Ldjs;->a:Lhdv;

    .line 1113
    .line 1114
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1115
    .line 1116
    .line 1117
    invoke-static {}, Lhdv;->l()Z

    .line 1118
    .line 1119
    .line 1120
    move-result v8

    .line 1121
    if-nez v8, :cond_44

    .line 1122
    .line 1123
    iget-object v2, v2, Lv05;->m:Lkotlinx/coroutines/channels/Channel;

    .line 1124
    .line 1125
    new-instance v3, Lh05;

    .line 1126
    .line 1127
    iget-object v0, v0, Ll05;->c:Ljava/lang/String;

    .line 1128
    .line 1129
    invoke-direct {v3, v6, v0, v1}, Lh05;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    iput-object v0, v4, Lgf;->v:Ljava/lang/Object;

    .line 1137
    .line 1138
    iput-byte v7, v4, Lgf;->u:B

    .line 1139
    .line 1140
    invoke-interface {v2, v3, v4}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v0

    .line 1144
    if-ne v0, v5, :cond_45

    .line 1145
    .line 1146
    :goto_28
    move-object v9, v5

    .line 1147
    goto :goto_2a

    .line 1148
    :cond_44
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    move-object v1, v0

    .line 1153
    check-cast v1, Lo05;

    .line 1154
    .line 1155
    sget-object v2, Lp05;->a:Lp05;

    .line 1156
    .line 1157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1158
    .line 1159
    .line 1160
    new-instance v1, Lo05;

    .line 1161
    .line 1162
    invoke-direct {v1, v2}, Lo05;-><init>(Ls05;)V

    .line 1163
    .line 1164
    .line 1165
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v0

    .line 1169
    if-eqz v0, :cond_44

    .line 1170
    .line 1171
    :cond_45
    :goto_29
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1172
    .line 1173
    :goto_2a
    return-object v9

    .line 1174
    :pswitch_12
    iget-object v0, v4, Lgf;->x:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast v0, Lzz4;

    .line 1177
    .line 1178
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v1

    .line 1182
    iget-byte v2, v4, Lgf;->u:B

    .line 1183
    .line 1184
    if-eqz v2, :cond_48

    .line 1185
    .line 1186
    if-eq v2, v8, :cond_47

    .line 1187
    .line 1188
    if-ne v2, v7, :cond_46

    .line 1189
    .line 1190
    iget-object v1, v4, Lgf;->v:Ljava/lang/Object;

    .line 1191
    .line 1192
    check-cast v1, Ljava/util/List;

    .line 1193
    .line 1194
    check-cast v1, Ljava/util/List;

    .line 1195
    .line 1196
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1197
    .line 1198
    .line 1199
    move-object/from16 v3, p1

    .line 1200
    .line 1201
    move-object v13, v1

    .line 1202
    goto :goto_2e

    .line 1203
    :cond_46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1204
    .line 1205
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    goto/16 :goto_33

    .line 1209
    .line 1210
    :cond_47
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1211
    .line 1212
    .line 1213
    move-object/from16 v2, p1

    .line 1214
    .line 1215
    goto :goto_2b

    .line 1216
    :cond_48
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1217
    .line 1218
    .line 1219
    sget-object v2, Lsl00;->a:Lsl00;

    .line 1220
    .line 1221
    iput-byte v8, v4, Lgf;->u:B

    .line 1222
    .line 1223
    invoke-virtual {v2, v4}, Lsl00;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v2

    .line 1227
    if-ne v2, v1, :cond_49

    .line 1228
    .line 1229
    goto :goto_2d

    .line 1230
    :cond_49
    :goto_2b
    check-cast v2, Lytb;

    .line 1231
    .line 1232
    instance-of v3, v2, Lwtb;

    .line 1233
    .line 1234
    if-eqz v3, :cond_4a

    .line 1235
    .line 1236
    check-cast v2, Lwtb;

    .line 1237
    .line 1238
    iget-object v2, v2, Lwtb;->b:Ljava/lang/Object;

    .line 1239
    .line 1240
    check-cast v2, Lvk00;

    .line 1241
    .line 1242
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v2

    .line 1246
    goto :goto_2c

    .line 1247
    :cond_4a
    instance-of v3, v2, Lxtb;

    .line 1248
    .line 1249
    if-eqz v3, :cond_55

    .line 1250
    .line 1251
    check-cast v2, Lxtb;

    .line 1252
    .line 1253
    iget-object v2, v2, Lxtb;->b:Ljava/lang/Object;

    .line 1254
    .line 1255
    :goto_2c
    check-cast v2, Ljava/util/List;

    .line 1256
    .line 1257
    sget-object v3, Lsl00;->a:Lsl00;

    .line 1258
    .line 1259
    move-object v3, v2

    .line 1260
    check-cast v3, Ljava/util/List;

    .line 1261
    .line 1262
    iput-object v3, v4, Lgf;->v:Ljava/lang/Object;

    .line 1263
    .line 1264
    iput-byte v7, v4, Lgf;->u:B

    .line 1265
    .line 1266
    sget-object v3, Lf8s;->a:Le8s;

    .line 1267
    .line 1268
    sget-object v3, Lf8s;->a:Le8s;

    .line 1269
    .line 1270
    invoke-interface {v3, v4}, Le8s;->A0(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v3

    .line 1274
    if-ne v3, v1, :cond_4b

    .line 1275
    .line 1276
    :goto_2d
    move-object v9, v1

    .line 1277
    goto/16 :goto_33

    .line 1278
    .line 1279
    :cond_4b
    move-object v13, v2

    .line 1280
    :goto_2e
    check-cast v3, Lytb;

    .line 1281
    .line 1282
    invoke-virtual {v3}, Lytb;->a()Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v1

    .line 1286
    check-cast v1, Lmk00;

    .line 1287
    .line 1288
    if-nez v1, :cond_4e

    .line 1289
    .line 1290
    move-object v1, v13

    .line 1291
    check-cast v1, Ljava/lang/Iterable;

    .line 1292
    .line 1293
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v1

    .line 1297
    :cond_4c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1298
    .line 1299
    .line 1300
    move-result v2

    .line 1301
    if-eqz v2, :cond_4d

    .line 1302
    .line 1303
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v2

    .line 1307
    move-object v3, v2

    .line 1308
    check-cast v3, Lmk00;

    .line 1309
    .line 1310
    iget-boolean v3, v3, Lmk00;->e:Z

    .line 1311
    .line 1312
    if-eqz v3, :cond_4c

    .line 1313
    .line 1314
    goto :goto_2f

    .line 1315
    :cond_4d
    move-object v2, v9

    .line 1316
    :goto_2f
    move-object v1, v2

    .line 1317
    check-cast v1, Lmk00;

    .line 1318
    .line 1319
    :cond_4e
    move-object v12, v1

    .line 1320
    iget-object v1, v4, Lgf;->w:Ljava/lang/Object;

    .line 1321
    .line 1322
    check-cast v1, Ljava/lang/String;

    .line 1323
    .line 1324
    if-eqz v1, :cond_50

    .line 1325
    .line 1326
    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v1

    .line 1330
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v1

    .line 1334
    if-eqz v1, :cond_50

    .line 1335
    .line 1336
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1337
    .line 1338
    .line 1339
    move-result v2

    .line 1340
    if-lez v2, :cond_4f

    .line 1341
    .line 1342
    goto :goto_30

    .line 1343
    :cond_4f
    move-object v1, v9

    .line 1344
    :goto_30
    if-eqz v1, :cond_50

    .line 1345
    .line 1346
    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v9

    .line 1350
    :cond_50
    if-eqz v9, :cond_51

    .line 1351
    .line 1352
    if-eqz v12, :cond_51

    .line 1353
    .line 1354
    iget-wide v1, v12, Lmk00;->a:J

    .line 1355
    .line 1356
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 1357
    .line 1358
    .line 1359
    move-result-wide v3

    .line 1360
    cmp-long v1, v1, v3

    .line 1361
    .line 1362
    if-nez v1, :cond_51

    .line 1363
    .line 1364
    move v5, v8

    .line 1365
    :cond_51
    iget-object v1, v0, Lzz4;->k:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 1366
    .line 1367
    :cond_52
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v2

    .line 1371
    move-object v10, v2

    .line 1372
    check-cast v10, Ljz4;

    .line 1373
    .line 1374
    if-eqz v5, :cond_53

    .line 1375
    .line 1376
    sget-object v3, Lsz4;->a:Lsz4;

    .line 1377
    .line 1378
    :goto_31
    move-object v11, v3

    .line 1379
    goto :goto_32

    .line 1380
    :cond_53
    sget-object v3, Lqz4;->a:Lqz4;

    .line 1381
    .line 1382
    goto :goto_31

    .line 1383
    :goto_32
    const/4 v14, 0x0

    .line 1384
    const/16 v15, 0x8

    .line 1385
    .line 1386
    invoke-static/range {v10 .. v15}, Ljz4;->a(Ljz4;Lwz4;Lmk00;Ljava/util/List;II)Ljz4;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v3

    .line 1390
    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1391
    .line 1392
    .line 1393
    move-result v2

    .line 1394
    if-eqz v2, :cond_52

    .line 1395
    .line 1396
    if-eqz v5, :cond_54

    .line 1397
    .line 1398
    invoke-virtual {v0}, Lzz4;->q()V

    .line 1399
    .line 1400
    .line 1401
    :cond_54
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1402
    .line 1403
    goto :goto_33

    .line 1404
    :cond_55
    invoke-static {}, Lz760;->a()V

    .line 1405
    .line 1406
    .line 1407
    :goto_33
    return-object v9

    .line 1408
    :pswitch_13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    iget-byte v1, v4, Lgf;->u:B

    .line 1413
    .line 1414
    if-eqz v1, :cond_58

    .line 1415
    .line 1416
    if-eq v1, v8, :cond_57

    .line 1417
    .line 1418
    if-ne v1, v7, :cond_56

    .line 1419
    .line 1420
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1421
    .line 1422
    .line 1423
    goto/16 :goto_37

    .line 1424
    .line 1425
    :cond_56
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1426
    .line 1427
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1428
    .line 1429
    .line 1430
    goto/16 :goto_38

    .line 1431
    .line 1432
    :cond_57
    iget-object v1, v4, Lgf;->w:Ljava/lang/Object;

    .line 1433
    .line 1434
    check-cast v1, Lql4;

    .line 1435
    .line 1436
    iget-object v2, v4, Lgf;->v:Ljava/lang/Object;

    .line 1437
    .line 1438
    check-cast v2, Ljava/util/Iterator;

    .line 1439
    .line 1440
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1441
    .line 1442
    .line 1443
    move-object/from16 v3, p1

    .line 1444
    .line 1445
    goto :goto_35

    .line 1446
    :cond_58
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1447
    .line 1448
    .line 1449
    iget-object v1, v4, Lgf;->x:Ljava/lang/Object;

    .line 1450
    .line 1451
    check-cast v1, Lmi4;

    .line 1452
    .line 1453
    iget-object v2, v1, Lmi4;->f:Ljava/lang/Object;

    .line 1454
    .line 1455
    monitor-enter v2

    .line 1456
    :try_start_2
    iget-object v1, v1, Lmi4;->g:Ljava/util/LinkedHashSet;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1457
    .line 1458
    monitor-exit v2

    .line 1459
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v1

    .line 1463
    move-object v2, v1

    .line 1464
    :cond_59
    :goto_34
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1465
    .line 1466
    .line 1467
    move-result v1

    .line 1468
    if-eqz v1, :cond_5b

    .line 1469
    .line 1470
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v1

    .line 1474
    check-cast v1, Lql4;

    .line 1475
    .line 1476
    const-string v3, "CXCP"

    .line 1477
    .line 1478
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1479
    .line 1480
    const-string v6, "Camera2Backend#shutdownAsync: Awaiting closure from "

    .line 1481
    .line 1482
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v5

    .line 1492
    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1493
    .line 1494
    .line 1495
    iput-object v2, v4, Lgf;->v:Ljava/lang/Object;

    .line 1496
    .line 1497
    iput-object v1, v4, Lgf;->w:Ljava/lang/Object;

    .line 1498
    .line 1499
    iput-byte v8, v4, Lgf;->u:B

    .line 1500
    .line 1501
    check-cast v1, Lwi4;

    .line 1502
    .line 1503
    invoke-virtual {v1, v4}, Lwi4;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v3

    .line 1507
    if-ne v3, v0, :cond_5a

    .line 1508
    .line 1509
    goto :goto_36

    .line 1510
    :cond_5a
    :goto_35
    check-cast v3, Ljava/lang/Boolean;

    .line 1511
    .line 1512
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1513
    .line 1514
    .line 1515
    move-result v3

    .line 1516
    if-nez v3, :cond_59

    .line 1517
    .line 1518
    const-string v3, "CXCP"

    .line 1519
    .line 1520
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1521
    .line 1522
    const-string v6, "Failed to await closure from "

    .line 1523
    .line 1524
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1528
    .line 1529
    .line 1530
    const/16 v1, 0x21

    .line 1531
    .line 1532
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v1

    .line 1539
    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1540
    .line 1541
    .line 1542
    goto :goto_34

    .line 1543
    :cond_5b
    const-string v1, "CXCP"

    .line 1544
    .line 1545
    const-string v2, "Camera2Backend#shutdownAsync: Closing all cameras (if any)"

    .line 1546
    .line 1547
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1548
    .line 1549
    .line 1550
    iget-object v1, v4, Lgf;->x:Ljava/lang/Object;

    .line 1551
    .line 1552
    check-cast v1, Lmi4;

    .line 1553
    .line 1554
    iget-object v1, v1, Lmi4;->d:Lfev;

    .line 1555
    .line 1556
    iget-object v2, v1, Lfev;->a:Lgwx;

    .line 1557
    .line 1558
    iget-object v2, v2, Lgwx;->a:Lmz0;

    .line 1559
    .line 1560
    iget-object v2, v2, Lmz0;->h:Ljava/lang/Object;

    .line 1561
    .line 1562
    check-cast v2, Lkotlinx/coroutines/CompletableDeferred;

    .line 1563
    .line 1564
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1565
    .line 1566
    invoke-interface {v2, v3}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 1567
    .line 1568
    .line 1569
    new-instance v2, Llfx;

    .line 1570
    .line 1571
    invoke-direct {v2}, Llfx;-><init>()V

    .line 1572
    .line 1573
    .line 1574
    iget-object v5, v2, Llfx;->a:Lkotlinx/coroutines/CompletableDeferred;

    .line 1575
    .line 1576
    iget-object v1, v1, Lfev;->e:Les60;

    .line 1577
    .line 1578
    iget-object v1, v1, Les60;->e:Ljava/lang/Object;

    .line 1579
    .line 1580
    check-cast v1, Lkotlinx/coroutines/channels/Channel;

    .line 1581
    .line 1582
    invoke-interface {v1, v2}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v1

    .line 1586
    invoke-static {v1}, Lkotlinx/coroutines/channels/ChannelResult;->isSuccess-impl(Ljava/lang/Object;)Z

    .line 1587
    .line 1588
    .line 1589
    move-result v1

    .line 1590
    if-nez v1, :cond_5c

    .line 1591
    .line 1592
    const-string v1, "CXCP"

    .line 1593
    .line 1594
    const-string v2, "Camera close all request failed!"

    .line 1595
    .line 1596
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1597
    .line 1598
    .line 1599
    invoke-interface {v5, v3}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    .line 1600
    .line 1601
    .line 1602
    :cond_5c
    iput-object v9, v4, Lgf;->v:Ljava/lang/Object;

    .line 1603
    .line 1604
    iput-object v9, v4, Lgf;->w:Ljava/lang/Object;

    .line 1605
    .line 1606
    iput-byte v7, v4, Lgf;->u:B

    .line 1607
    .line 1608
    invoke-interface {v5, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v1

    .line 1612
    if-ne v1, v0, :cond_5d

    .line 1613
    .line 1614
    :goto_36
    move-object v9, v0

    .line 1615
    goto :goto_38

    .line 1616
    :cond_5d
    :goto_37
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1617
    .line 1618
    :goto_38
    return-object v9

    .line 1619
    :catchall_2
    move-exception v0

    .line 1620
    monitor-exit v2

    .line 1621
    throw v0

    .line 1622
    :pswitch_14
    iget-object v0, v4, Lgf;->x:Ljava/lang/Object;

    .line 1623
    .line 1624
    check-cast v0, Lf14;

    .line 1625
    .line 1626
    iget-object v1, v4, Lgf;->w:Ljava/lang/Object;

    .line 1627
    .line 1628
    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    .line 1629
    .line 1630
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v5

    .line 1634
    iget-byte v2, v4, Lgf;->u:B

    .line 1635
    .line 1636
    if-eqz v2, :cond_60

    .line 1637
    .line 1638
    if-eq v2, v8, :cond_5f

    .line 1639
    .line 1640
    if-ne v2, v7, :cond_5e

    .line 1641
    .line 1642
    iget-object v2, v4, Lgf;->v:Ljava/lang/Object;

    .line 1643
    .line 1644
    check-cast v2, Lgu3;

    .line 1645
    .line 1646
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1647
    .line 1648
    .line 1649
    goto/16 :goto_40

    .line 1650
    .line 1651
    :cond_5e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1652
    .line 1653
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1654
    .line 1655
    .line 1656
    goto/16 :goto_42

    .line 1657
    .line 1658
    :cond_5f
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1659
    .line 1660
    .line 1661
    move-object/from16 v2, p1

    .line 1662
    .line 1663
    goto :goto_3a

    .line 1664
    :cond_60
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1665
    .line 1666
    .line 1667
    :goto_39
    iput-object v1, v4, Lgf;->w:Ljava/lang/Object;

    .line 1668
    .line 1669
    iput-object v9, v4, Lgf;->v:Ljava/lang/Object;

    .line 1670
    .line 1671
    iput-byte v8, v4, Lgf;->u:B

    .line 1672
    .line 1673
    invoke-virtual {v0, v4}, Lf14;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v2

    .line 1677
    if-ne v2, v5, :cond_61

    .line 1678
    .line 1679
    goto :goto_3f

    .line 1680
    :cond_61
    :goto_3a
    check-cast v2, Lgu3;

    .line 1681
    .line 1682
    if-nez v2, :cond_62

    .line 1683
    .line 1684
    goto :goto_41

    .line 1685
    :cond_62
    iget-boolean v3, v2, Lgu3;->g:Z

    .line 1686
    .line 1687
    if-eqz v3, :cond_67

    .line 1688
    .line 1689
    new-instance v3, Lh14;

    .line 1690
    .line 1691
    iget-object v6, v2, Lgu3;->h:Lju3;

    .line 1692
    .line 1693
    if-eqz v6, :cond_63

    .line 1694
    .line 1695
    iget-object v10, v6, Lju3;->a:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1696
    .line 1697
    goto :goto_3b

    .line 1698
    :cond_63
    move-object v10, v9

    .line 1699
    :goto_3b
    sget-object v11, Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;->ProviderDied:Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailureCode;

    .line 1700
    .line 1701
    if-ne v10, v11, :cond_64

    .line 1702
    .line 1703
    sget-object v10, Lf24;->c:Lf24;

    .line 1704
    .line 1705
    goto :goto_3c

    .line 1706
    :cond_64
    if-eqz v6, :cond_65

    .line 1707
    .line 1708
    sget-object v10, Lf24;->b:Lf24;

    .line 1709
    .line 1710
    goto :goto_3c

    .line 1711
    :cond_65
    sget-object v10, Lf24;->a:Lf24;

    .line 1712
    .line 1713
    :goto_3c
    if-eqz v6, :cond_66

    .line 1714
    .line 1715
    invoke-virtual {v6}, Lju3;->a()Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v6

    .line 1719
    goto :goto_3d

    .line 1720
    :cond_66
    move-object v6, v9

    .line 1721
    :goto_3d
    invoke-direct {v3, v10, v6}, Lh14;-><init>(Lf24;Lcom/xiaoji/egggame/pluginbridge/api/failure/BridgeFailure;)V

    .line 1722
    .line 1723
    .line 1724
    goto :goto_3e

    .line 1725
    :cond_67
    new-instance v11, Lg14;

    .line 1726
    .line 1727
    iget-object v3, v0, Lf14;->b:Lkotlin/jvm/functions/Function1;

    .line 1728
    .line 1729
    iget-object v6, v2, Lgu3;->i:[B

    .line 1730
    .line 1731
    array-length v10, v6

    .line 1732
    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 1733
    .line 1734
    .line 1735
    move-result-object v6

    .line 1736
    invoke-interface {v3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v12

    .line 1740
    iget-wide v13, v2, Lgu3;->d:J

    .line 1741
    .line 1742
    iget-wide v9, v2, Lgu3;->c:J

    .line 1743
    .line 1744
    invoke-static {v9, v10}, Ly0c;->a(J)V

    .line 1745
    .line 1746
    .line 1747
    move-wide v15, v9

    .line 1748
    invoke-direct/range {v11 .. v16}, Lg14;-><init>(Ljava/lang/Object;JJ)V

    .line 1749
    .line 1750
    .line 1751
    move-object v3, v11

    .line 1752
    :goto_3e
    iput-object v1, v4, Lgf;->w:Ljava/lang/Object;

    .line 1753
    .line 1754
    iput-object v2, v4, Lgf;->v:Ljava/lang/Object;

    .line 1755
    .line 1756
    iput-byte v7, v4, Lgf;->u:B

    .line 1757
    .line 1758
    invoke-interface {v1, v3, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v3

    .line 1762
    if-ne v3, v5, :cond_68

    .line 1763
    .line 1764
    :goto_3f
    move-object v9, v5

    .line 1765
    goto :goto_42

    .line 1766
    :cond_68
    :goto_40
    iget-boolean v2, v2, Lgu3;->g:Z

    .line 1767
    .line 1768
    if-eqz v2, :cond_69

    .line 1769
    .line 1770
    :goto_41
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1771
    .line 1772
    :goto_42
    return-object v9

    .line 1773
    :cond_69
    const/4 v9, 0x0

    .line 1774
    goto :goto_39

    .line 1775
    :pswitch_15
    iget-object v0, v4, Lgf;->w:Ljava/lang/Object;

    .line 1776
    .line 1777
    move-object v10, v0

    .line 1778
    check-cast v10, Lrx3;

    .line 1779
    .line 1780
    iget-object v0, v10, Lrx3;->a:Lv04;

    .line 1781
    .line 1782
    iget-object v1, v10, Lrx3;->c:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;

    .line 1783
    .line 1784
    iget-object v5, v10, Lrx3;->b:Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityConsumerModule;

    .line 1785
    .line 1786
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v15

    .line 1790
    iget-byte v9, v4, Lgf;->u:B

    .line 1791
    .line 1792
    if-eqz v9, :cond_6e

    .line 1793
    .line 1794
    if-eq v9, v8, :cond_6d

    .line 1795
    .line 1796
    if-eq v9, v7, :cond_6c

    .line 1797
    .line 1798
    if-eq v9, v6, :cond_6b

    .line 1799
    .line 1800
    if-ne v9, v3, :cond_6a

    .line 1801
    .line 1802
    iget-object v2, v4, Lgf;->v:Ljava/lang/Object;

    .line 1803
    .line 1804
    check-cast v2, Luw3;

    .line 1805
    .line 1806
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1807
    .line 1808
    .line 1809
    goto :goto_46

    .line 1810
    :cond_6a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1811
    .line 1812
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 1813
    .line 1814
    .line 1815
    :goto_43
    const/4 v9, 0x0

    .line 1816
    goto/16 :goto_4b

    .line 1817
    .line 1818
    :cond_6b
    iget-object v2, v4, Lgf;->v:Ljava/lang/Object;

    .line 1819
    .line 1820
    check-cast v2, Luw3;

    .line 1821
    .line 1822
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1823
    .line 1824
    .line 1825
    goto :goto_47

    .line 1826
    :cond_6c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1827
    .line 1828
    .line 1829
    goto :goto_45

    .line 1830
    :cond_6d
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1831
    .line 1832
    .line 1833
    goto :goto_44

    .line 1834
    :cond_6e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1835
    .line 1836
    .line 1837
    sget-object v9, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;

    .line 1838
    .line 1839
    invoke-virtual {v5}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityConsumerModule;->getRequirement()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v11

    .line 1843
    iput-byte v8, v4, Lgf;->u:B

    .line 1844
    .line 1845
    invoke-virtual {v9, v11, v4}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->refreshAvailability(Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v8

    .line 1849
    if-ne v8, v15, :cond_6f

    .line 1850
    .line 1851
    goto/16 :goto_4a

    .line 1852
    .line 1853
    :cond_6f
    :goto_44
    invoke-interface {v1}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;->getAvailability()Lkotlinx/coroutines/flow/StateFlow;

    .line 1854
    .line 1855
    .line 1856
    move-result-object v8

    .line 1857
    new-instance v9, Lmb;

    .line 1858
    .line 1859
    const/4 v11, 0x0

    .line 1860
    invoke-direct {v9, v7, v11, v2}, Lmb;-><init>(ILkotlin/coroutines/Continuation;B)V

    .line 1861
    .line 1862
    .line 1863
    iput-byte v7, v4, Lgf;->u:B

    .line 1864
    .line 1865
    invoke-static {v8, v9, v4}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v2

    .line 1869
    if-ne v2, v15, :cond_70

    .line 1870
    .line 1871
    goto/16 :goto_4a

    .line 1872
    .line 1873
    :cond_70
    :goto_45
    const/4 v2, 0x0

    .line 1874
    :cond_71
    :goto_46
    if-nez v2, :cond_79

    .line 1875
    .line 1876
    sget-object v7, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;

    .line 1877
    .line 1878
    iput-object v2, v4, Lgf;->v:Ljava/lang/Object;

    .line 1879
    .line 1880
    iput-byte v6, v4, Lgf;->u:B

    .line 1881
    .line 1882
    invoke-virtual {v7, v4}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->refreshCapabilityDescriptors(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v7

    .line 1886
    if-ne v7, v15, :cond_72

    .line 1887
    .line 1888
    goto/16 :goto_4a

    .line 1889
    .line 1890
    :cond_72
    :goto_47
    invoke-interface {v1}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityHandle;->getAvailability()Lkotlinx/coroutines/flow/StateFlow;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v7

    .line 1894
    invoke-interface {v7}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v7

    .line 1898
    check-cast v7, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;

    .line 1899
    .line 1900
    invoke-virtual {v7}, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailability;->getState()Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v7

    .line 1904
    sget-object v8, Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;->Ready:Lcom/xiaoji/egggame/pluginbridge/api/CapabilityAvailabilityState;

    .line 1905
    .line 1906
    if-ne v7, v8, :cond_78

    .line 1907
    .line 1908
    sget-object v7, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;

    .line 1909
    .line 1910
    invoke-virtual {v5}, Lcom/xiaoji/egggame/steamclientcontract/community/generated/SteamClientCommunityCapabilityConsumerModule;->getRequirement()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v8

    .line 1914
    invoke-virtual {v8}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v8

    .line 1918
    invoke-virtual {v7, v8}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->captureCapabilityBinding-laFV7OQ(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v11

    .line 1922
    sget-object v8, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityConsumerModule;->INSTANCE:Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityConsumerModule;

    .line 1923
    .line 1924
    invoke-virtual {v8}, Lcom/xiaoji/egggame/steamclientcontract/profile/generated/SteamClientProfileCapabilityConsumerModule;->getRequirement()Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v8

    .line 1928
    invoke-virtual {v8}, Lcom/xiaoji/egggame/pluginbridge/api/descriptor/CapabilityRequirement;->getCapabilityId-qny8mfs()Ljava/lang/String;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v8

    .line 1932
    invoke-virtual {v7, v8}, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderBridgeRuntimeRegistry;->captureCapabilityBinding-laFV7OQ(Ljava/lang/String;)Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v12

    .line 1936
    if-eqz v11, :cond_78

    .line 1937
    .line 1938
    if-eqz v12, :cond_78

    .line 1939
    .line 1940
    invoke-virtual {v0}, Lv04;->b()Z

    .line 1941
    .line 1942
    .line 1943
    move-result v7

    .line 1944
    if-eqz v7, :cond_78

    .line 1945
    .line 1946
    iget-object v2, v11, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->c:Ljava/lang/String;

    .line 1947
    .line 1948
    iget-object v7, v12, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->c:Ljava/lang/String;

    .line 1949
    .line 1950
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1951
    .line 1952
    .line 1953
    move-result v2

    .line 1954
    if-eqz v2, :cond_77

    .line 1955
    .line 1956
    iget-wide v7, v11, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->d:J

    .line 1957
    .line 1958
    iget-wide v13, v12, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->d:J

    .line 1959
    .line 1960
    cmp-long v2, v7, v13

    .line 1961
    .line 1962
    if-nez v2, :cond_77

    .line 1963
    .line 1964
    iget-wide v7, v11, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->b:J

    .line 1965
    .line 1966
    iget-wide v13, v12, Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;->b:J

    .line 1967
    .line 1968
    cmp-long v2, v7, v13

    .line 1969
    .line 1970
    if-nez v2, :cond_77

    .line 1971
    .line 1972
    iget-object v2, v0, Lv04;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 1973
    .line 1974
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v2

    .line 1978
    check-cast v2, Lyy00;

    .line 1979
    .line 1980
    iget-object v2, v2, Lyy00;->b:Loy00;

    .line 1981
    .line 1982
    if-eqz v2, :cond_73

    .line 1983
    .line 1984
    iget-wide v7, v2, Loy00;->a:J

    .line 1985
    .line 1986
    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v2

    .line 1990
    goto :goto_48

    .line 1991
    :cond_73
    const/4 v2, 0x0

    .line 1992
    :goto_48
    if-eqz v2, :cond_76

    .line 1993
    .line 1994
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1995
    .line 1996
    .line 1997
    move-result-wide v13

    .line 1998
    const-wide/16 v7, 0x0

    .line 1999
    .line 2000
    cmp-long v2, v13, v7

    .line 2001
    .line 2002
    if-lez v2, :cond_75

    .line 2003
    .line 2004
    iget-object v2, v4, Lgf;->x:Ljava/lang/Object;

    .line 2005
    .line 2006
    check-cast v2, Ljava/lang/Long;

    .line 2007
    .line 2008
    if-eqz v2, :cond_74

    .line 2009
    .line 2010
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 2011
    .line 2012
    .line 2013
    move-result-wide v7

    .line 2014
    cmp-long v2, v7, v13

    .line 2015
    .line 2016
    if-nez v2, :cond_75

    .line 2017
    .line 2018
    :cond_74
    new-instance v9, Luw3;

    .line 2019
    .line 2020
    invoke-direct/range {v9 .. v14}, Luw3;-><init>(Lrx3;Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;Lcom/xiaoji/egggame/pluginbridge/android/caller/BinderCapabilityBinding;J)V

    .line 2021
    .line 2022
    .line 2023
    invoke-virtual {v9}, Luw3;->b()V

    .line 2024
    .line 2025
    .line 2026
    move-object v2, v9

    .line 2027
    goto :goto_49

    .line 2028
    :cond_75
    const-string v0, "Steam account changed"

    .line 2029
    .line 2030
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 2031
    .line 2032
    .line 2033
    goto/16 :goto_43

    .line 2034
    .line 2035
    :cond_76
    const-string v0, "Required value was null."

    .line 2036
    .line 2037
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 2038
    .line 2039
    .line 2040
    goto/16 :goto_43

    .line 2041
    .line 2042
    :cond_77
    const-string v0, "Steam community and profile Owners differ"

    .line 2043
    .line 2044
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 2045
    .line 2046
    .line 2047
    goto/16 :goto_43

    .line 2048
    .line 2049
    :cond_78
    :goto_49
    if-nez v2, :cond_71

    .line 2050
    .line 2051
    iput-object v2, v4, Lgf;->v:Ljava/lang/Object;

    .line 2052
    .line 2053
    iput-byte v3, v4, Lgf;->u:B

    .line 2054
    .line 2055
    const-wide/16 v7, 0x64

    .line 2056
    .line 2057
    invoke-static {v7, v8, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v7

    .line 2061
    if-ne v7, v15, :cond_71

    .line 2062
    .line 2063
    :goto_4a
    move-object v9, v15

    .line 2064
    goto :goto_4b

    .line 2065
    :cond_79
    move-object v9, v2

    .line 2066
    :goto_4b
    return-object v9

    .line 2067
    :pswitch_16
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v0

    .line 2071
    iget-byte v1, v4, Lgf;->u:B

    .line 2072
    .line 2073
    if-eqz v1, :cond_7c

    .line 2074
    .line 2075
    if-eq v1, v8, :cond_7b

    .line 2076
    .line 2077
    if-ne v1, v7, :cond_7a

    .line 2078
    .line 2079
    iget-object v0, v4, Lgf;->w:Ljava/lang/Object;

    .line 2080
    .line 2081
    check-cast v0, Lnt1;

    .line 2082
    .line 2083
    iget-object v1, v4, Lgf;->v:Ljava/lang/Object;

    .line 2084
    .line 2085
    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    .line 2086
    .line 2087
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2088
    .line 2089
    .line 2090
    goto :goto_4e

    .line 2091
    :cond_7a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2092
    .line 2093
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 2094
    .line 2095
    .line 2096
    const/4 v9, 0x0

    .line 2097
    goto :goto_50

    .line 2098
    :cond_7b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2099
    .line 2100
    .line 2101
    goto :goto_4c

    .line 2102
    :cond_7c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2103
    .line 2104
    .line 2105
    iput-byte v8, v4, Lgf;->u:B

    .line 2106
    .line 2107
    const-wide/16 v1, 0xbb8

    .line 2108
    .line 2109
    invoke-static {v1, v2, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v1

    .line 2113
    if-ne v1, v0, :cond_7d

    .line 2114
    .line 2115
    goto :goto_4d

    .line 2116
    :cond_7d
    :goto_4c
    iget-object v1, v4, Lgf;->x:Ljava/lang/Object;

    .line 2117
    .line 2118
    check-cast v1, Lnt1;

    .line 2119
    .line 2120
    iget-object v2, v1, Lnt1;->f:Lkotlinx/coroutines/sync/Mutex;

    .line 2121
    .line 2122
    iput-object v2, v4, Lgf;->v:Ljava/lang/Object;

    .line 2123
    .line 2124
    iput-object v1, v4, Lgf;->w:Ljava/lang/Object;

    .line 2125
    .line 2126
    iput-byte v7, v4, Lgf;->u:B

    .line 2127
    .line 2128
    const/4 v11, 0x0

    .line 2129
    invoke-interface {v2, v11, v4}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v3

    .line 2133
    if-ne v3, v0, :cond_7e

    .line 2134
    .line 2135
    :goto_4d
    move-object v9, v0

    .line 2136
    goto :goto_50

    .line 2137
    :cond_7e
    move-object v0, v1

    .line 2138
    move-object v1, v2

    .line 2139
    :goto_4e
    :try_start_3
    iget v2, v0, Lnt1;->h:I

    .line 2140
    .line 2141
    if-nez v2, :cond_7f

    .line 2142
    .line 2143
    iget-object v2, v0, Lnt1;->g:Lbt1;

    .line 2144
    .line 2145
    if-eqz v2, :cond_7f

    .line 2146
    .line 2147
    invoke-virtual {v0, v2}, Lnt1;->b(Lbt1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 2148
    .line 2149
    .line 2150
    :cond_7f
    const/4 v11, 0x0

    .line 2151
    goto :goto_4f

    .line 2152
    :catchall_3
    move-exception v0

    .line 2153
    const/4 v11, 0x0

    .line 2154
    goto :goto_51

    .line 2155
    :goto_4f
    invoke-interface {v1, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 2156
    .line 2157
    .line 2158
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2159
    .line 2160
    :goto_50
    return-object v9

    .line 2161
    :goto_51
    invoke-interface {v1, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 2162
    .line 2163
    .line 2164
    throw v0

    .line 2165
    :pswitch_17
    iget-object v0, v4, Lgf;->w:Ljava/lang/Object;

    .line 2166
    .line 2167
    check-cast v0, Lhnh;

    .line 2168
    .line 2169
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v2

    .line 2173
    iget-byte v3, v4, Lgf;->u:B

    .line 2174
    .line 2175
    if-eqz v3, :cond_82

    .line 2176
    .line 2177
    if-eq v3, v8, :cond_81

    .line 2178
    .line 2179
    if-ne v3, v7, :cond_80

    .line 2180
    .line 2181
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2182
    .line 2183
    .line 2184
    goto :goto_54

    .line 2185
    :cond_80
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2186
    .line 2187
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 2188
    .line 2189
    .line 2190
    const/4 v9, 0x0

    .line 2191
    goto :goto_55

    .line 2192
    :cond_81
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2193
    .line 2194
    .line 2195
    goto :goto_52

    .line 2196
    :cond_82
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2197
    .line 2198
    .line 2199
    iget-object v3, v4, Lgf;->v:Ljava/lang/Object;

    .line 2200
    .line 2201
    check-cast v3, Lplh;

    .line 2202
    .line 2203
    iget-object v5, v0, Lhnh;->c:Ljava/lang/String;

    .line 2204
    .line 2205
    iput-byte v8, v4, Lgf;->u:B

    .line 2206
    .line 2207
    check-cast v3, Lylh;

    .line 2208
    .line 2209
    invoke-virtual {v3, v5, v4}, Lylh;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v3

    .line 2213
    if-ne v3, v2, :cond_83

    .line 2214
    .line 2215
    goto :goto_53

    .line 2216
    :cond_83
    :goto_52
    iget-object v3, v4, Lgf;->x:Ljava/lang/Object;

    .line 2217
    .line 2218
    check-cast v3, Lenh;

    .line 2219
    .line 2220
    iget-object v0, v0, Lhnh;->d:Ljava/lang/String;

    .line 2221
    .line 2222
    sget-object v5, Lgnh;->d:Lgnh;

    .line 2223
    .line 2224
    iput-byte v7, v4, Lgf;->u:B

    .line 2225
    .line 2226
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2227
    .line 2228
    .line 2229
    new-instance v6, Ltga;

    .line 2230
    .line 2231
    const/16 v7, 0x17

    .line 2232
    .line 2233
    invoke-direct {v6, v0, v7}, Ltga;-><init>(Ljava/lang/String;B)V

    .line 2234
    .line 2235
    .line 2236
    const/4 v11, 0x0

    .line 2237
    invoke-virtual {v3, v6, v5, v11, v4}, Lenh;->g(Lkotlin/jvm/functions/Function1;Lgnh;Lsmh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v0

    .line 2241
    if-ne v0, v2, :cond_84

    .line 2242
    .line 2243
    :goto_53
    move-object v9, v2

    .line 2244
    goto :goto_55

    .line 2245
    :cond_84
    :goto_54
    sget-object v0, Lh57;->a:Lc6n;

    .line 2246
    .line 2247
    new-instance v2, Lc01;

    .line 2248
    .line 2249
    invoke-direct {v2, v1}, Lc01;-><init>(B)V

    .line 2250
    .line 2251
    .line 2252
    invoke-static {v0, v2}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 2253
    .line 2254
    .line 2255
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2256
    .line 2257
    :goto_55
    return-object v9

    .line 2258
    :pswitch_18
    iget-object v0, v4, Lgf;->w:Ljava/lang/Object;

    .line 2259
    .line 2260
    check-cast v0, Lizj;

    .line 2261
    .line 2262
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v1

    .line 2266
    iget-byte v3, v4, Lgf;->u:B

    .line 2267
    .line 2268
    if-eqz v3, :cond_87

    .line 2269
    .line 2270
    if-eq v3, v8, :cond_86

    .line 2271
    .line 2272
    if-ne v3, v7, :cond_85

    .line 2273
    .line 2274
    iget-object v1, v4, Lgf;->v:Ljava/lang/Object;

    .line 2275
    .line 2276
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2277
    .line 2278
    .line 2279
    goto :goto_58

    .line 2280
    :cond_85
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2281
    .line 2282
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 2283
    .line 2284
    .line 2285
    const/4 v9, 0x0

    .line 2286
    goto :goto_59

    .line 2287
    :cond_86
    iget-object v3, v4, Lgf;->v:Ljava/lang/Object;

    .line 2288
    .line 2289
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2290
    .line 2291
    .line 2292
    goto :goto_56

    .line 2293
    :cond_87
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2294
    .line 2295
    .line 2296
    iget-object v3, v0, Lizj;->a:Ljava/lang/Object;

    .line 2297
    .line 2298
    if-nez v3, :cond_88

    .line 2299
    .line 2300
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2301
    .line 2302
    goto :goto_59

    .line 2303
    :cond_88
    iget-object v5, v4, Lgf;->x:Ljava/lang/Object;

    .line 2304
    .line 2305
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2306
    .line 2307
    .line 2308
    move-result v5

    .line 2309
    if-nez v5, :cond_89

    .line 2310
    .line 2311
    const/4 v11, 0x0

    .line 2312
    iput-object v11, v0, Lizj;->a:Ljava/lang/Object;

    .line 2313
    .line 2314
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2315
    .line 2316
    goto :goto_59

    .line 2317
    :cond_89
    new-instance v5, Lw11;

    .line 2318
    .line 2319
    const/16 v6, 0xd

    .line 2320
    .line 2321
    invoke-direct {v5, v6}, Lw11;-><init>(B)V

    .line 2322
    .line 2323
    .line 2324
    iput-object v3, v4, Lgf;->v:Ljava/lang/Object;

    .line 2325
    .line 2326
    iput-byte v8, v4, Lgf;->u:B

    .line 2327
    .line 2328
    invoke-static {v5, v4}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v5

    .line 2332
    if-ne v5, v1, :cond_8a

    .line 2333
    .line 2334
    goto :goto_57

    .line 2335
    :cond_8a
    :goto_56
    new-instance v5, Lw11;

    .line 2336
    .line 2337
    invoke-direct {v5, v2}, Lw11;-><init>(B)V

    .line 2338
    .line 2339
    .line 2340
    iput-object v3, v4, Lgf;->v:Ljava/lang/Object;

    .line 2341
    .line 2342
    iput-byte v7, v4, Lgf;->u:B

    .line 2343
    .line 2344
    invoke-static {v5, v4}, Landroidx/compose/runtime/MonotonicFrameClockKt;->withFrameNanos(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2345
    .line 2346
    .line 2347
    move-result-object v2

    .line 2348
    if-ne v2, v1, :cond_8b

    .line 2349
    .line 2350
    :goto_57
    move-object v9, v1

    .line 2351
    goto :goto_59

    .line 2352
    :cond_8b
    move-object v1, v3

    .line 2353
    :goto_58
    iget-object v2, v0, Lizj;->a:Ljava/lang/Object;

    .line 2354
    .line 2355
    if-eqz v2, :cond_8c

    .line 2356
    .line 2357
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2358
    .line 2359
    .line 2360
    move-result v1

    .line 2361
    if-eqz v1, :cond_8c

    .line 2362
    .line 2363
    const/4 v11, 0x0

    .line 2364
    iput-object v11, v0, Lizj;->a:Ljava/lang/Object;

    .line 2365
    .line 2366
    :cond_8c
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2367
    .line 2368
    :goto_59
    return-object v9

    .line 2369
    :pswitch_19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v0

    .line 2373
    iget-byte v1, v4, Lgf;->u:B

    .line 2374
    .line 2375
    if-eqz v1, :cond_93

    .line 2376
    .line 2377
    if-eq v1, v8, :cond_8e

    .line 2378
    .line 2379
    if-ne v1, v7, :cond_8d

    .line 2380
    .line 2381
    iget-object v0, v4, Lgf;->w:Ljava/lang/Object;

    .line 2382
    .line 2383
    check-cast v0, Lqh1;

    .line 2384
    .line 2385
    iget-object v1, v4, Lgf;->v:Ljava/lang/Object;

    .line 2386
    .line 2387
    check-cast v1, Lzqr;

    .line 2388
    .line 2389
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2390
    .line 2391
    .line 2392
    move-object/from16 v1, p1

    .line 2393
    .line 2394
    goto :goto_5a

    .line 2395
    :cond_8d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2396
    .line 2397
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 2398
    .line 2399
    .line 2400
    const/4 v9, 0x0

    .line 2401
    goto/16 :goto_5d

    .line 2402
    .line 2403
    :cond_8e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2404
    .line 2405
    .line 2406
    move-object/from16 v1, p1

    .line 2407
    .line 2408
    check-cast v1, Lzqr;

    .line 2409
    .line 2410
    if-nez v1, :cond_8f

    .line 2411
    .line 2412
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2413
    .line 2414
    goto :goto_5d

    .line 2415
    :cond_8f
    iget-object v2, v1, Lzqr;->a:Larr;

    .line 2416
    .line 2417
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 2418
    .line 2419
    .line 2420
    move-result v2

    .line 2421
    if-eqz v2, :cond_91

    .line 2422
    .line 2423
    if-eq v2, v8, :cond_90

    .line 2424
    .line 2425
    sget-object v0, Lqh1;->a:Lqh1;

    .line 2426
    .line 2427
    iget-object v1, v1, Lzqr;->b:Ljava/lang/String;

    .line 2428
    .line 2429
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2430
    .line 2431
    const-string v3, "\u5185\u7f6e\u63d2\u4ef6\u8986\u76d6\u5b89\u88c5: "

    .line 2432
    .line 2433
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2434
    .line 2435
    .line 2436
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2437
    .line 2438
    .line 2439
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2440
    .line 2441
    .line 2442
    move-result-object v1

    .line 2443
    invoke-static {v0, v1}, Lqh1;->b(Lqh1;Ljava/lang/String;)V

    .line 2444
    .line 2445
    .line 2446
    goto :goto_5b

    .line 2447
    :cond_90
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2448
    .line 2449
    goto :goto_5d

    .line 2450
    :cond_91
    sget-object v2, Lqh1;->a:Lqh1;

    .line 2451
    .line 2452
    sget-object v3, Lhi10;->u:Lkotlin/Lazy;

    .line 2453
    .line 2454
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v3

    .line 2458
    check-cast v3, Lorg/jetbrains/compose/resources/StringResource;

    .line 2459
    .line 2460
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v1

    .line 2464
    iput-object v1, v4, Lgf;->v:Ljava/lang/Object;

    .line 2465
    .line 2466
    iput-object v2, v4, Lgf;->w:Ljava/lang/Object;

    .line 2467
    .line 2468
    iput-byte v7, v4, Lgf;->u:B

    .line 2469
    .line 2470
    invoke-static {v3, v4}, Lorg/jetbrains/compose/resources/StringResourcesKt;->getString(Lorg/jetbrains/compose/resources/StringResource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v1

    .line 2474
    if-ne v1, v0, :cond_92

    .line 2475
    .line 2476
    move-object v9, v0

    .line 2477
    goto :goto_5d

    .line 2478
    :cond_92
    move-object v0, v2

    .line 2479
    :goto_5a
    check-cast v1, Ljava/lang/String;

    .line 2480
    .line 2481
    invoke-static {v0, v1}, Lqh1;->b(Lqh1;Ljava/lang/String;)V

    .line 2482
    .line 2483
    .line 2484
    :goto_5b
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2485
    .line 2486
    goto :goto_5d

    .line 2487
    :cond_93
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2488
    .line 2489
    .line 2490
    sget-object v0, Lng60;->g:Lz130;

    .line 2491
    .line 2492
    if-eqz v0, :cond_94

    .line 2493
    .line 2494
    move-object v9, v0

    .line 2495
    goto :goto_5c

    .line 2496
    :cond_94
    const-string v0, "info"

    .line 2497
    .line 2498
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 2499
    .line 2500
    .line 2501
    const/4 v9, 0x0

    .line 2502
    :goto_5c
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2503
    .line 2504
    .line 2505
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2506
    .line 2507
    :goto_5d
    return-object v9

    .line 2508
    :pswitch_1a
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v0

    .line 2512
    iget-byte v2, v4, Lgf;->u:B

    .line 2513
    .line 2514
    if-eqz v2, :cond_97

    .line 2515
    .line 2516
    if-eq v2, v8, :cond_96

    .line 2517
    .line 2518
    if-ne v2, v7, :cond_95

    .line 2519
    .line 2520
    iget-object v0, v4, Lgf;->w:Ljava/lang/Object;

    .line 2521
    .line 2522
    check-cast v0, Lpd0;

    .line 2523
    .line 2524
    iget-object v2, v4, Lgf;->v:Ljava/lang/Object;

    .line 2525
    .line 2526
    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    .line 2527
    .line 2528
    :try_start_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 2529
    .line 2530
    .line 2531
    move-object/from16 v4, p1

    .line 2532
    .line 2533
    goto :goto_61

    .line 2534
    :catchall_4
    move-exception v0

    .line 2535
    :goto_5e
    const/4 v11, 0x0

    .line 2536
    goto :goto_63

    .line 2537
    :cond_95
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2538
    .line 2539
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 2540
    .line 2541
    .line 2542
    const/4 v9, 0x0

    .line 2543
    goto :goto_62

    .line 2544
    :cond_96
    iget-object v2, v4, Lgf;->w:Ljava/lang/Object;

    .line 2545
    .line 2546
    check-cast v2, Lpd0;

    .line 2547
    .line 2548
    iget-object v3, v4, Lgf;->v:Ljava/lang/Object;

    .line 2549
    .line 2550
    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    .line 2551
    .line 2552
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2553
    .line 2554
    .line 2555
    goto :goto_5f

    .line 2556
    :cond_97
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2557
    .line 2558
    .line 2559
    iget-object v2, v4, Lgf;->x:Ljava/lang/Object;

    .line 2560
    .line 2561
    check-cast v2, Lpd0;

    .line 2562
    .line 2563
    iget-object v3, v2, Lpd0;->f:Lkotlinx/coroutines/sync/Mutex;

    .line 2564
    .line 2565
    iput-object v3, v4, Lgf;->v:Ljava/lang/Object;

    .line 2566
    .line 2567
    iput-object v2, v4, Lgf;->w:Ljava/lang/Object;

    .line 2568
    .line 2569
    iput-byte v8, v4, Lgf;->u:B

    .line 2570
    .line 2571
    const/4 v11, 0x0

    .line 2572
    invoke-interface {v3, v11, v4}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2573
    .line 2574
    .line 2575
    move-result-object v5

    .line 2576
    if-ne v5, v0, :cond_98

    .line 2577
    .line 2578
    goto :goto_60

    .line 2579
    :cond_98
    :goto_5f
    :try_start_5
    iput-object v3, v4, Lgf;->v:Ljava/lang/Object;

    .line 2580
    .line 2581
    iput-object v2, v4, Lgf;->w:Ljava/lang/Object;

    .line 2582
    .line 2583
    iput-byte v7, v4, Lgf;->u:B

    .line 2584
    .line 2585
    invoke-virtual {v2, v4}, Lpd0;->n(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 2589
    if-ne v4, v0, :cond_99

    .line 2590
    .line 2591
    :goto_60
    move-object v9, v0

    .line 2592
    goto :goto_62

    .line 2593
    :cond_99
    move-object v0, v2

    .line 2594
    move-object v2, v3

    .line 2595
    :goto_61
    :try_start_6
    check-cast v4, Lw9t;

    .line 2596
    .line 2597
    iget-object v0, v0, Lpd0;->d:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 2598
    .line 2599
    iget-object v3, v4, Lw9t;->a:Ljava/util/List;

    .line 2600
    .line 2601
    check-cast v3, Ljava/lang/Iterable;

    .line 2602
    .line 2603
    new-instance v5, Lkb9;

    .line 2604
    .line 2605
    invoke-direct {v5, v1}, Lkb9;-><init>(B)V

    .line 2606
    .line 2607
    .line 2608
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v1

    .line 2612
    iget-object v3, v4, Lw9t;->b:Lv9t;

    .line 2613
    .line 2614
    iget-object v4, v4, Lw9t;->c:Ljava/lang/String;

    .line 2615
    .line 2616
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2617
    .line 2618
    .line 2619
    new-instance v5, Lw9t;

    .line 2620
    .line 2621
    invoke-direct {v5, v1, v3, v4}, Lw9t;-><init>(Ljava/util/List;Lv9t;Ljava/lang/String;)V

    .line 2622
    .line 2623
    .line 2624
    invoke-interface {v0, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 2625
    .line 2626
    .line 2627
    const/4 v11, 0x0

    .line 2628
    invoke-interface {v2, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 2629
    .line 2630
    .line 2631
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2632
    .line 2633
    :goto_62
    return-object v9

    .line 2634
    :catchall_5
    move-exception v0

    .line 2635
    move-object v2, v3

    .line 2636
    goto :goto_5e

    .line 2637
    :goto_63
    invoke-interface {v2, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 2638
    .line 2639
    .line 2640
    throw v0

    .line 2641
    :pswitch_1b
    iget-object v0, v4, Lgf;->w:Ljava/lang/Object;

    .line 2642
    .line 2643
    check-cast v0, Lpd0;

    .line 2644
    .line 2645
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v1

    .line 2649
    iget-byte v2, v4, Lgf;->u:B

    .line 2650
    .line 2651
    if-eqz v2, :cond_9c

    .line 2652
    .line 2653
    if-eq v2, v8, :cond_9b

    .line 2654
    .line 2655
    if-ne v2, v7, :cond_9a

    .line 2656
    .line 2657
    iget-object v0, v4, Lgf;->v:Ljava/lang/Object;

    .line 2658
    .line 2659
    move-object v9, v0

    .line 2660
    check-cast v9, Lj8t;

    .line 2661
    .line 2662
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2663
    .line 2664
    .line 2665
    goto :goto_68

    .line 2666
    :cond_9a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2667
    .line 2668
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 2669
    .line 2670
    .line 2671
    const/4 v9, 0x0

    .line 2672
    goto :goto_68

    .line 2673
    :cond_9b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2674
    .line 2675
    .line 2676
    move-object/from16 v2, p1

    .line 2677
    .line 2678
    goto :goto_66

    .line 2679
    :cond_9c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2680
    .line 2681
    .line 2682
    iget-object v2, v0, Lpd0;->b:Ldet;

    .line 2683
    .line 2684
    iget-object v3, v4, Lgf;->x:Ljava/lang/Object;

    .line 2685
    .line 2686
    check-cast v3, Ljava/lang/String;

    .line 2687
    .line 2688
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2689
    .line 2690
    .line 2691
    move-result v6

    .line 2692
    const/16 v9, 0xff

    .line 2693
    .line 2694
    if-gt v6, v9, :cond_9d

    .line 2695
    .line 2696
    sget-object v6, Ly5t;->a:Lkotlin/text/Regex;

    .line 2697
    .line 2698
    invoke-virtual {v6, v3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 2699
    .line 2700
    .line 2701
    move-result v6

    .line 2702
    if-eqz v6, :cond_9d

    .line 2703
    .line 2704
    goto :goto_64

    .line 2705
    :cond_9d
    const/4 v3, 0x0

    .line 2706
    :goto_64
    if-eqz v3, :cond_9e

    .line 2707
    .line 2708
    move-object v9, v3

    .line 2709
    goto :goto_65

    .line 2710
    :cond_9e
    const/4 v9, 0x0

    .line 2711
    :goto_65
    if-nez v9, :cond_9f

    .line 2712
    .line 2713
    new-instance v9, Lj8t;

    .line 2714
    .line 2715
    const-string v0, "\u63d2\u4ef6 ID \u65e0\u6548"

    .line 2716
    .line 2717
    invoke-direct {v9, v5, v0}, Lj8t;-><init>(ZLjava/lang/String;)V

    .line 2718
    .line 2719
    .line 2720
    goto :goto_68

    .line 2721
    :cond_9f
    iput-byte v8, v4, Lgf;->u:B

    .line 2722
    .line 2723
    invoke-interface {v2, v9, v4}, Ldet;->t(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2724
    .line 2725
    .line 2726
    move-result-object v2

    .line 2727
    if-ne v2, v1, :cond_a0

    .line 2728
    .line 2729
    goto :goto_67

    .line 2730
    :cond_a0
    :goto_66
    move-object v9, v2

    .line 2731
    check-cast v9, Lj8t;

    .line 2732
    .line 2733
    iput-object v9, v4, Lgf;->v:Ljava/lang/Object;

    .line 2734
    .line 2735
    iput-byte v7, v4, Lgf;->u:B

    .line 2736
    .line 2737
    invoke-virtual {v0, v4}, Lpd0;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v0

    .line 2741
    if-ne v0, v1, :cond_a1

    .line 2742
    .line 2743
    :goto_67
    move-object v9, v1

    .line 2744
    :cond_a1
    :goto_68
    return-object v9

    .line 2745
    :pswitch_1c
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2746
    .line 2747
    .line 2748
    move-result-object v0

    .line 2749
    iget-byte v1, v4, Lgf;->u:B

    .line 2750
    .line 2751
    if-eqz v1, :cond_a4

    .line 2752
    .line 2753
    if-eq v1, v8, :cond_a3

    .line 2754
    .line 2755
    if-ne v1, v7, :cond_a2

    .line 2756
    .line 2757
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2758
    .line 2759
    .line 2760
    goto/16 :goto_6c

    .line 2761
    .line 2762
    :cond_a2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2763
    .line 2764
    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    .line 2765
    .line 2766
    .line 2767
    const/4 v9, 0x0

    .line 2768
    goto/16 :goto_6d

    .line 2769
    .line 2770
    :cond_a3
    iget-object v1, v4, Lgf;->w:Ljava/lang/Object;

    .line 2771
    .line 2772
    check-cast v1, Lnf;

    .line 2773
    .line 2774
    iget-object v2, v4, Lgf;->v:Ljava/lang/Object;

    .line 2775
    .line 2776
    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    .line 2777
    .line 2778
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2779
    .line 2780
    .line 2781
    const/4 v11, 0x0

    .line 2782
    goto :goto_69

    .line 2783
    :cond_a4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2784
    .line 2785
    .line 2786
    iget-object v1, v4, Lgf;->x:Ljava/lang/Object;

    .line 2787
    .line 2788
    check-cast v1, Lnf;

    .line 2789
    .line 2790
    iget-object v2, v1, Lnf;->l:Lkotlinx/coroutines/sync/Mutex;

    .line 2791
    .line 2792
    iput-object v2, v4, Lgf;->v:Ljava/lang/Object;

    .line 2793
    .line 2794
    iput-object v1, v4, Lgf;->w:Ljava/lang/Object;

    .line 2795
    .line 2796
    iput-byte v8, v4, Lgf;->u:B

    .line 2797
    .line 2798
    const/4 v11, 0x0

    .line 2799
    invoke-interface {v2, v11, v4}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2800
    .line 2801
    .line 2802
    move-result-object v3

    .line 2803
    if-ne v3, v0, :cond_a5

    .line 2804
    .line 2805
    goto :goto_6b

    .line 2806
    :cond_a5
    :goto_69
    :try_start_7
    iget-boolean v3, v1, Lnf;->q:Z

    .line 2807
    .line 2808
    if-eqz v3, :cond_a6

    .line 2809
    .line 2810
    goto :goto_6a

    .line 2811
    :cond_a6
    iput-boolean v8, v1, Lnf;->q:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 2812
    .line 2813
    move v5, v8

    .line 2814
    :goto_6a
    invoke-interface {v2, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 2815
    .line 2816
    .line 2817
    if-nez v5, :cond_a7

    .line 2818
    .line 2819
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2820
    .line 2821
    goto :goto_6d

    .line 2822
    :cond_a7
    iget-object v1, v4, Lgf;->x:Ljava/lang/Object;

    .line 2823
    .line 2824
    check-cast v1, Lnf;

    .line 2825
    .line 2826
    iget-object v2, v1, Lnf;->b:Llz0;

    .line 2827
    .line 2828
    iget-object v12, v2, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 2829
    .line 2830
    new-instance v15, Lnb;

    .line 2831
    .line 2832
    invoke-direct {v15, v1, v11, v7}, Lnb;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 2833
    .line 2834
    .line 2835
    const/16 v16, 0x3

    .line 2836
    .line 2837
    const/16 v17, 0x0

    .line 2838
    .line 2839
    const/4 v13, 0x0

    .line 2840
    const/4 v14, 0x0

    .line 2841
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2842
    .line 2843
    .line 2844
    iget-object v1, v4, Lgf;->x:Ljava/lang/Object;

    .line 2845
    .line 2846
    check-cast v1, Lnf;

    .line 2847
    .line 2848
    iget-object v2, v1, Lnf;->b:Llz0;

    .line 2849
    .line 2850
    iget-object v12, v2, Llz0;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 2851
    .line 2852
    new-instance v15, La4;

    .line 2853
    .line 2854
    invoke-direct {v15, v1, v11, v8}, La4;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 2855
    .line 2856
    .line 2857
    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 2858
    .line 2859
    .line 2860
    iget-object v1, v4, Lgf;->x:Ljava/lang/Object;

    .line 2861
    .line 2862
    check-cast v1, Lnf;

    .line 2863
    .line 2864
    iput-object v11, v4, Lgf;->v:Ljava/lang/Object;

    .line 2865
    .line 2866
    iput-object v11, v4, Lgf;->w:Ljava/lang/Object;

    .line 2867
    .line 2868
    iput-byte v7, v4, Lgf;->u:B

    .line 2869
    .line 2870
    invoke-virtual {v1, v4}, Lnf;->g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 2871
    .line 2872
    .line 2873
    move-result-object v1

    .line 2874
    if-ne v1, v0, :cond_a8

    .line 2875
    .line 2876
    :goto_6b
    move-object v9, v0

    .line 2877
    goto :goto_6d

    .line 2878
    :cond_a8
    :goto_6c
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2879
    .line 2880
    :goto_6d
    return-object v9

    .line 2881
    :catchall_6
    move-exception v0

    .line 2882
    const/4 v11, 0x0

    .line 2883
    invoke-interface {v2, v11}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 2884
    .line 2885
    .line 2886
    throw v0

    .line 2887
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
