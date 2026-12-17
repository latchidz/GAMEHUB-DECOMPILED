.class public final Levt;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic C:Llvt;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Z

.field public x:Z

.field public y:J

.field public z:B


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Llvt;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Levt;->B:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    iput-object p2, p0, Levt;->C:Llvt;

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
    .locals 2

    .line 1
    new-instance v0, Levt;

    .line 2
    .line 3
    iget-object v1, p0, Levt;->B:Lkotlinx/coroutines/CoroutineScope;

    .line 4
    .line 5
    iget-object p0, p0, Levt;->C:Llvt;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Levt;-><init>(Lkotlinx/coroutines/CoroutineScope;Llvt;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Levt;->A:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/Triple;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Levt;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Levt;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Levt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Levt;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkotlin/Triple;

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-byte v2, p0, Levt;->z:B

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v5, :cond_1

    .line 17
    .line 18
    if-ne v2, v4, :cond_0

    .line 19
    .line 20
    iget-wide v6, p0, Levt;->y:J

    .line 21
    .line 22
    iget-boolean v2, p0, Levt;->x:Z

    .line 23
    .line 24
    iget-boolean v8, p0, Levt;->w:Z

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_7

    .line 30
    .line 31
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v3

    .line 37
    :cond_1
    iget-wide v6, p0, Levt;->y:J

    .line 38
    .line 39
    iget-boolean v2, p0, Levt;->x:Z

    .line 40
    .line 41
    iget-boolean v8, p0, Levt;->w:Z

    .line 42
    .line 43
    iget-object v9, p0, Levt;->v:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v9, Ljava/lang/AutoCloseable;

    .line 46
    .line 47
    iget-object v9, p0, Levt;->u:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v9, Lczt;

    .line 50
    .line 51
    iget-object v9, p0, Levt;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v9, Lvtb;

    .line 54
    .line 55
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-virtual {v0}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz p1, :cond_9

    .line 87
    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    goto/16 :goto_8

    .line 91
    .line 92
    :cond_3
    const-wide/16 v6, 0x1388

    .line 93
    .line 94
    move v8, p1

    .line 95
    :goto_0
    iget-object p1, p0, Levt;->B:Lkotlinx/coroutines/CoroutineScope;

    .line 96
    .line 97
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_8

    .line 102
    .line 103
    sget-object p1, Lytb;->a:Lvtb;

    .line 104
    .line 105
    iget-object v9, p0, Levt;->C:Llvt;

    .line 106
    .line 107
    :try_start_1
    iget-object v10, v9, Llvt;->b:Lvvt;

    .line 108
    .line 109
    invoke-virtual {v10}, Lvvt;->a()Lczt;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    if-eqz v10, :cond_6

    .line 114
    .line 115
    sget v11, Llvt;->q:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    .line 117
    :try_start_2
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    iput-object v11, p0, Levt;->A:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Levt;->t:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Levt;->u:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object p1, p0, Levt;->v:Ljava/lang/Object;

    .line 140
    .line 141
    iput-boolean v8, p0, Levt;->w:Z

    .line 142
    .line 143
    iput-boolean v2, p0, Levt;->x:Z

    .line 144
    .line 145
    iput-wide v6, p0, Levt;->y:J

    .line 146
    .line 147
    iput-byte v5, p0, Levt;->z:B

    .line 148
    .line 149
    sget-object p1, Lxz0;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 150
    .line 151
    new-instance v11, Ldvt;

    .line 152
    .line 153
    invoke-direct {v11, v9, v10, v3}, Ldvt;-><init>(Llvt;Lczt;Lkotlin/coroutines/Continuation;)V

    .line 154
    .line 155
    .line 156
    invoke-static {p1, v11, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    if-ne p1, v9, :cond_4

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    .line 169
    :goto_1
    if-ne p1, v1, :cond_5

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_5
    :goto_2
    :try_start_3
    invoke-static {v3, v3}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :catchall_1
    move-exception p1

    .line 177
    goto :goto_4

    .line 178
    :goto_3
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 179
    :catchall_2
    move-exception v9

    .line 180
    :try_start_5
    invoke-static {v3, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    throw v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 184
    :goto_4
    invoke-static {p1}, Lqyy;->x(Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    :goto_5
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iput-object p1, p0, Levt;->A:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v3, p0, Levt;->t:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v3, p0, Levt;->u:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v3, p0, Levt;->v:Ljava/lang/Object;

    .line 198
    .line 199
    iput-boolean v8, p0, Levt;->w:Z

    .line 200
    .line 201
    iput-boolean v2, p0, Levt;->x:Z

    .line 202
    .line 203
    iput-wide v6, p0, Levt;->y:J

    .line 204
    .line 205
    iput-byte v4, p0, Levt;->z:B

    .line 206
    .line 207
    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-ne p1, v1, :cond_7

    .line 212
    .line 213
    :goto_6
    return-object v1

    .line 214
    :cond_7
    :goto_7
    const-wide/16 v9, 0x2

    .line 215
    .line 216
    mul-long/2addr v6, v9

    .line 217
    const-wide/32 v9, 0xea60

    .line 218
    .line 219
    .line 220
    invoke-static {v6, v7, v9, v10}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    .line 221
    .line 222
    .line 223
    move-result-wide v6

    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 227
    .line 228
    return-object p0

    .line 229
    :cond_9
    :goto_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 230
    .line 231
    return-object p0
.end method
