.class public final Lkak;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Ljava/lang/Object;

.field public v:B

.field public final synthetic w:Lkotlinx/coroutines/Job;

.field public final synthetic x:Lah4;

.field public final synthetic y:Lwmy;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/Job;Lah4;Lwmy;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lkak;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lkak;->w:Lkotlinx/coroutines/Job;

    .line 4
    .line 5
    iput-object p2, p0, Lkak;->x:Lah4;

    .line 6
    .line 7
    iput-object p3, p0, Lkak;->y:Lwmy;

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
    .locals 7

    .line 1
    iget-byte p1, p0, Lkak;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkak;

    .line 7
    .line 8
    iget-object v3, p0, Lkak;->y:Lwmy;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lkak;->w:Lkotlinx/coroutines/Job;

    .line 12
    .line 13
    iget-object v2, p0, Lkak;->x:Lah4;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lkak;-><init>(Lkotlinx/coroutines/Job;Lah4;Lwmy;Lkotlin/coroutines/Continuation;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lkak;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lkak;->y:Lwmy;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lkak;->w:Lkotlinx/coroutines/Job;

    .line 28
    .line 29
    iget-object v3, p0, Lkak;->x:Lah4;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lkak;-><init>(Lkotlinx/coroutines/Job;Lah4;Lwmy;Lkotlin/coroutines/Continuation;B)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lkak;->t:B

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
    invoke-virtual {p0, p1, p2}, Lkak;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lkak;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lkak;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lkak;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lkak;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lkak;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lkak;->t:B

    .line 2
    .line 3
    sget-object v1, Lid30;->a:Lid30;

    .line 4
    .line 5
    iget-object v2, p0, Lkak;->w:Lkotlinx/coroutines/Job;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x3

    .line 13
    iget-object v8, p0, Lkak;->x:Lah4;

    .line 14
    .line 15
    iget-object v9, p0, Lkak;->y:Lwmy;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-byte v10, p0, Lkak;->v:B

    .line 25
    .line 26
    if-eqz v10, :cond_3

    .line 27
    .line 28
    if-eq v10, v5, :cond_2

    .line 29
    .line 30
    if-eq v10, v6, :cond_1

    .line 31
    .line 32
    if-eq v10, v7, :cond_0

    .line 33
    .line 34
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v1, v3

    .line 38
    goto :goto_3

    .line 39
    :cond_0
    iget-object p0, p0, Lkak;->u:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/lang/Throwable;

    .line 42
    .line 43
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_1
    iget-object p0, p0, Lkak;->u:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v1, p0

    .line 50
    check-cast v1, Lid30;

    .line 51
    .line 52
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_2
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :try_start_1
    iput-byte v5, p0, Lkak;->v:B

    .line 66
    .line 67
    invoke-static {v2, p0}, Lgg00;->y(Lkotlinx/coroutines/Job;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    if-ne p1, v0, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object v1, p0, Lkak;->u:Ljava/lang/Object;

    .line 79
    .line 80
    iput-byte v6, p0, Lkak;->v:B

    .line 81
    .line 82
    invoke-interface {v8, p1, v9, p0}, Lah4;->c(Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-ne p0, v0, :cond_5

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :goto_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object p1, p0, Lkak;->u:Ljava/lang/Object;

    .line 94
    .line 95
    iput-byte v7, p0, Lkak;->v:B

    .line 96
    .line 97
    invoke-interface {v8, v1, v9, p0}, Lah4;->c(Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-ne p0, v0, :cond_6

    .line 102
    .line 103
    :goto_2
    move-object v1, v0

    .line 104
    :cond_5
    :goto_3
    return-object v1

    .line 105
    :cond_6
    move-object p0, p1

    .line 106
    :goto_4
    throw p0

    .line 107
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-byte v10, p0, Lkak;->v:B

    .line 112
    .line 113
    if-eqz v10, :cond_a

    .line 114
    .line 115
    if-eq v10, v5, :cond_9

    .line 116
    .line 117
    if-eq v10, v6, :cond_8

    .line 118
    .line 119
    if-ne v10, v7, :cond_7

    .line 120
    .line 121
    iget-object p0, p0, Lkak;->u:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Ljava/lang/Throwable;

    .line 124
    .line 125
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_7
    invoke-static {v4}, Lpk;->s(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    move-object v1, v3

    .line 133
    goto :goto_9

    .line 134
    :cond_8
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_9

    .line 138
    :catchall_1
    move-exception p1

    .line 139
    goto :goto_6

    .line 140
    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :try_start_3
    instance-of p1, v2, Lkotlinx/coroutines/Deferred;

    .line 148
    .line 149
    if-eqz p1, :cond_c

    .line 150
    .line 151
    check-cast v2, Lkotlinx/coroutines/Deferred;

    .line 152
    .line 153
    iput-byte v5, p0, Lkak;->v:B

    .line 154
    .line 155
    invoke-interface {v2, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-ne p1, v0, :cond_b

    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_b
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    move-object v1, p1

    .line 166
    check-cast v1, Ljlk;

    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_c
    iput-byte v6, p0, Lkak;->v:B

    .line 170
    .line 171
    invoke-static {v2, p0}, Lgg00;->y(Lkotlinx/coroutines/Job;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 175
    if-ne p0, v0, :cond_e

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :goto_6
    invoke-static {p1}, Lty6;->s(Ljava/lang/Throwable;)Ljlk;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    sget-object v2, Lnck;->a:Lplq;

    .line 183
    .line 184
    new-instance v2, Lszz;

    .line 185
    .line 186
    check-cast v1, Ljlk;

    .line 187
    .line 188
    invoke-direct {v2, v1}, Lszz;-><init>(Ljlk;)V

    .line 189
    .line 190
    .line 191
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iput-object p1, p0, Lkak;->u:Ljava/lang/Object;

    .line 196
    .line 197
    iput-byte v7, p0, Lkak;->v:B

    .line 198
    .line 199
    invoke-interface {v8, v2, v9, p0}, Lah4;->c(Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-ne p1, v0, :cond_d

    .line 204
    .line 205
    :goto_7
    move-object v1, v0

    .line 206
    goto :goto_9

    .line 207
    :cond_d
    :goto_8
    move-object v1, p1

    .line 208
    check-cast v1, Ljlk;

    .line 209
    .line 210
    :cond_e
    :goto_9
    return-object v1

    .line 211
    :catch_0
    move-exception p0

    .line 212
    throw p0

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
