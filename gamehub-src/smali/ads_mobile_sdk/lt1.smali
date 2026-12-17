.class public final Lads_mobile_sdk/lt1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Lads_mobile_sdk/th3;

.field public b:Lads_mobile_sdk/th3;

.field public c:Lads_mobile_sdk/it1;

.field public d:Z

.field public final synthetic e:Lads_mobile_sdk/it1;

.field public final synthetic f:Lads_mobile_sdk/wt1;

.field public final synthetic g:Lnok;

.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/it1;Lads_mobile_sdk/wt1;Lnok;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lads_mobile_sdk/lt1;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/lt1;->e:Lads_mobile_sdk/it1;

    .line 4
    .line 5
    iput-object p2, p0, Lads_mobile_sdk/lt1;->f:Lads_mobile_sdk/wt1;

    .line 6
    .line 7
    iput-object p3, p0, Lads_mobile_sdk/lt1;->g:Lnok;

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
    iget-byte p1, p0, Lads_mobile_sdk/lt1;->t:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lads_mobile_sdk/lt1;

    .line 7
    .line 8
    iget-object v1, p0, Lads_mobile_sdk/lt1;->e:Lads_mobile_sdk/it1;

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    iget-object v2, p0, Lads_mobile_sdk/lt1;->f:Lads_mobile_sdk/wt1;

    .line 12
    .line 13
    iget-object v3, p0, Lads_mobile_sdk/lt1;->g:Lnok;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/lt1;-><init>(Lads_mobile_sdk/it1;Lads_mobile_sdk/wt1;Lnok;Lkotlin/coroutines/Continuation;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v5, p2

    .line 21
    new-instance v1, Lads_mobile_sdk/lt1;

    .line 22
    .line 23
    iget-object v4, p0, Lads_mobile_sdk/lt1;->g:Lnok;

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    iget-object v2, p0, Lads_mobile_sdk/lt1;->e:Lads_mobile_sdk/it1;

    .line 27
    .line 28
    iget-object v3, p0, Lads_mobile_sdk/lt1;->f:Lads_mobile_sdk/wt1;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/lt1;-><init>(Lads_mobile_sdk/it1;Lads_mobile_sdk/wt1;Lnok;Lkotlin/coroutines/Continuation;B)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_1
    move-object v5, p2

    .line 35
    new-instance v1, Lads_mobile_sdk/lt1;

    .line 36
    .line 37
    iget-object v4, p0, Lads_mobile_sdk/lt1;->g:Lnok;

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    iget-object v2, p0, Lads_mobile_sdk/lt1;->e:Lads_mobile_sdk/it1;

    .line 41
    .line 42
    iget-object v3, p0, Lads_mobile_sdk/lt1;->f:Lads_mobile_sdk/wt1;

    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/lt1;-><init>(Lads_mobile_sdk/it1;Lads_mobile_sdk/wt1;Lnok;Lkotlin/coroutines/Continuation;B)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_2
    move-object v5, p2

    .line 49
    new-instance v1, Lads_mobile_sdk/lt1;

    .line 50
    .line 51
    iget-object v4, p0, Lads_mobile_sdk/lt1;->g:Lnok;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    iget-object v2, p0, Lads_mobile_sdk/lt1;->e:Lads_mobile_sdk/it1;

    .line 55
    .line 56
    iget-object v3, p0, Lads_mobile_sdk/lt1;->f:Lads_mobile_sdk/wt1;

    .line 57
    .line 58
    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/lt1;-><init>(Lads_mobile_sdk/it1;Lads_mobile_sdk/wt1;Lnok;Lkotlin/coroutines/Continuation;B)V

    .line 59
    .line 60
    .line 61
    return-object v1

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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/lt1;->t:B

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
    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/lt1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lads_mobile_sdk/lt1;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lads_mobile_sdk/lt1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/lt1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lads_mobile_sdk/lt1;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lads_mobile_sdk/lt1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/lt1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lads_mobile_sdk/lt1;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lads_mobile_sdk/lt1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/lt1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lads_mobile_sdk/lt1;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lads_mobile_sdk/lt1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    nop

    .line 75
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
    iget-byte v0, p0, Lads_mobile_sdk/lt1;->t:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lads_mobile_sdk/lt1;->e:Lads_mobile_sdk/it1;

    .line 5
    .line 6
    iget-object v3, p0, Lads_mobile_sdk/lt1;->g:Lnok;

    .line 7
    .line 8
    iget-object v4, p0, Lads_mobile_sdk/lt1;->f:Lads_mobile_sdk/wt1;

    .line 9
    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-boolean v1, p0, Lads_mobile_sdk/lt1;->d:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    if-ne v1, v6, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lads_mobile_sdk/lt1;->b:Lads_mobile_sdk/th3;

    .line 28
    .line 29
    iget-object v1, p0, Lads_mobile_sdk/lt1;->a:Lads_mobile_sdk/th3;

    .line 30
    .line 31
    iget-object v2, p0, Lads_mobile_sdk/lt1;->c:Lads_mobile_sdk/it1;

    .line 32
    .line 33
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_0
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lads_mobile_sdk/ji3;->a:Ljava/util/WeakHashMap;

    .line 48
    .line 49
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object v1, Lads_mobile_sdk/wv0;->r0:Lads_mobile_sdk/wv0;

    .line 54
    .line 55
    invoke-static {v1, p1, v6}, Lads_mobile_sdk/ji3;->a(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/th3;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :try_start_1
    iget-object v1, v4, Lads_mobile_sdk/wt1;->d:Lads_mobile_sdk/uk;

    .line 60
    .line 61
    const-string v4, "custom_assets"

    .line 62
    .line 63
    iput-object v2, p0, Lads_mobile_sdk/lt1;->c:Lads_mobile_sdk/it1;

    .line 64
    .line 65
    iput-object p1, p0, Lads_mobile_sdk/lt1;->a:Lads_mobile_sdk/th3;

    .line 66
    .line 67
    iput-object p1, p0, Lads_mobile_sdk/lt1;->b:Lads_mobile_sdk/th3;

    .line 68
    .line 69
    iput-boolean v6, p0, Lads_mobile_sdk/lt1;->d:Z

    .line 70
    .line 71
    invoke-virtual {v1, v3, v4, p0}, Lads_mobile_sdk/uk;->a(Lnok;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    if-ne p0, v0, :cond_2

    .line 76
    .line 77
    move-object v7, v0

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move-object v0, p1

    .line 80
    move-object v1, v0

    .line 81
    move-object p1, p0

    .line 82
    :goto_0
    :try_start_2
    check-cast p1, Ljava/util/List;

    .line 83
    .line 84
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Laz60;

    .line 99
    .line 100
    instance-of v3, p1, Lads_mobile_sdk/o70;

    .line 101
    .line 102
    if-eqz v3, :cond_4

    .line 103
    .line 104
    iget-object v3, v2, Lads_mobile_sdk/it1;->d:Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    move-object v4, p1

    .line 107
    check-cast v4, Lads_mobile_sdk/o70;

    .line 108
    .line 109
    iget-object v4, v4, Lads_mobile_sdk/o70;->a:Ljava/lang/String;

    .line 110
    .line 111
    check-cast p1, Lads_mobile_sdk/o70;

    .line 112
    .line 113
    iget-object p1, p1, Lads_mobile_sdk/o70;->b:Ljava/lang/String;

    .line 114
    .line 115
    invoke-interface {v3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    instance-of v3, p1, Lads_mobile_sdk/n70;

    .line 120
    .line 121
    if-eqz v3, :cond_3

    .line 122
    .line 123
    iget-object v3, v2, Lads_mobile_sdk/it1;->i:Ljava/util/LinkedHashMap;

    .line 124
    .line 125
    move-object v4, p1

    .line 126
    check-cast v4, Lads_mobile_sdk/n70;

    .line 127
    .line 128
    iget-object v4, v4, Lads_mobile_sdk/n70;->a:Ljava/lang/String;

    .line 129
    .line 130
    check-cast p1, Lads_mobile_sdk/n70;

    .line 131
    .line 132
    iget-object p1, p1, Lads_mobile_sdk/n70;->b:Lads_mobile_sdk/wf1;

    .line 133
    .line 134
    invoke-interface {v3, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 139
    .line 140
    invoke-static {v0, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    move-object v7, p0

    .line 144
    :goto_2
    return-object v7

    .line 145
    :goto_3
    move-object p1, v1

    .line 146
    goto :goto_4

    .line 147
    :catchall_1
    move-exception p0

    .line 148
    move-object v0, p1

    .line 149
    :goto_4
    :try_start_3
    invoke-virtual {p1, p0}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    instance-of v1, p0, Lrt60;

    .line 153
    .line 154
    if-nez v1, :cond_a

    .line 155
    .line 156
    instance-of v1, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 157
    .line 158
    if-nez v1, :cond_6

    .line 159
    .line 160
    instance-of v1, p0, Ljava/util/concurrent/CancellationException;

    .line 161
    .line 162
    if-nez v1, :cond_6

    .line 163
    .line 164
    invoke-virtual {p1, p0}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :catchall_2
    move-exception p0

    .line 169
    goto :goto_6

    .line 170
    :cond_6
    :goto_5
    instance-of p1, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 171
    .line 172
    if-nez p1, :cond_9

    .line 173
    .line 174
    instance-of p1, p0, Ljava/util/concurrent/CancellationException;

    .line 175
    .line 176
    if-nez p1, :cond_8

    .line 177
    .line 178
    instance-of p1, p0, Lads_mobile_sdk/dv0;

    .line 179
    .line 180
    if-eqz p1, :cond_7

    .line 181
    .line 182
    throw p0

    .line 183
    :cond_7
    new-instance p1, Lads_mobile_sdk/iu0;

    .line 184
    .line 185
    invoke-direct {p1, p0}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    throw p1

    .line 189
    :cond_8
    new-instance p1, Lads_mobile_sdk/du0;

    .line 190
    .line 191
    check-cast p0, Ljava/util/concurrent/CancellationException;

    .line 192
    .line 193
    invoke-direct {p1, p0}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 194
    .line 195
    .line 196
    throw p1

    .line 197
    :cond_9
    new-instance p1, Lads_mobile_sdk/lw0;

    .line 198
    .line 199
    check-cast p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 200
    .line 201
    invoke-direct {p1, p0}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 202
    .line 203
    .line 204
    throw p1

    .line 205
    :cond_a
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 206
    :goto_6
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 207
    :catchall_3
    move-exception p1

    .line 208
    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    throw p1

    .line 212
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iget-boolean v1, p0, Lads_mobile_sdk/lt1;->d:Z

    .line 217
    .line 218
    if-eqz v1, :cond_c

    .line 219
    .line 220
    if-ne v1, v6, :cond_b

    .line 221
    .line 222
    iget-object v2, p0, Lads_mobile_sdk/lt1;->c:Lads_mobile_sdk/it1;

    .line 223
    .line 224
    iget-object v0, p0, Lads_mobile_sdk/lt1;->b:Lads_mobile_sdk/th3;

    .line 225
    .line 226
    iget-object p0, p0, Lads_mobile_sdk/lt1;->a:Lads_mobile_sdk/th3;

    .line 227
    .line 228
    :try_start_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 229
    .line 230
    .line 231
    goto :goto_7

    .line 232
    :catchall_4
    move-exception p1

    .line 233
    goto :goto_9

    .line 234
    :cond_b
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    sget-object p1, Lads_mobile_sdk/ji3;->a:Ljava/util/WeakHashMap;

    .line 242
    .line 243
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    sget-object v1, Lads_mobile_sdk/wv0;->q0:Lads_mobile_sdk/wv0;

    .line 248
    .line 249
    invoke-static {v1, p1, v6}, Lads_mobile_sdk/ji3;->a(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/th3;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    :try_start_6
    iget-object v1, v4, Lads_mobile_sdk/wt1;->c:Lads_mobile_sdk/jx1;

    .line 254
    .line 255
    const-string v4, "attribution"

    .line 256
    .line 257
    iput-object p1, p0, Lads_mobile_sdk/lt1;->a:Lads_mobile_sdk/th3;

    .line 258
    .line 259
    iput-object p1, p0, Lads_mobile_sdk/lt1;->b:Lads_mobile_sdk/th3;

    .line 260
    .line 261
    iput-object v2, p0, Lads_mobile_sdk/lt1;->c:Lads_mobile_sdk/it1;

    .line 262
    .line 263
    iput-boolean v6, p0, Lads_mobile_sdk/lt1;->d:Z

    .line 264
    .line 265
    invoke-virtual {v1, v3, v4, p0}, Lads_mobile_sdk/jx1;->a(Lnok;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 269
    if-ne p0, v0, :cond_d

    .line 270
    .line 271
    move-object v7, v0

    .line 272
    goto :goto_8

    .line 273
    :cond_d
    move-object v0, p1

    .line 274
    move-object p1, p0

    .line 275
    move-object p0, v0

    .line 276
    :goto_7
    :try_start_7
    check-cast p1, Lads_mobile_sdk/md1;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 277
    .line 278
    invoke-static {v0, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    iput-object p1, v2, Lads_mobile_sdk/it1;->h:Lads_mobile_sdk/md1;

    .line 282
    .line 283
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 284
    .line 285
    :goto_8
    return-object v7

    .line 286
    :catchall_5
    move-exception p0

    .line 287
    move-object v0, p1

    .line 288
    move-object p1, p0

    .line 289
    move-object p0, v0

    .line 290
    :goto_9
    :try_start_8
    invoke-virtual {p0, p1}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    instance-of v1, p1, Lrt60;

    .line 294
    .line 295
    if-nez v1, :cond_12

    .line 296
    .line 297
    instance-of v1, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 298
    .line 299
    if-nez v1, :cond_e

    .line 300
    .line 301
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    .line 302
    .line 303
    if-nez v1, :cond_e

    .line 304
    .line 305
    invoke-virtual {p0, p1}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 306
    .line 307
    .line 308
    goto :goto_a

    .line 309
    :catchall_6
    move-exception p0

    .line 310
    goto :goto_b

    .line 311
    :cond_e
    :goto_a
    instance-of p0, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 312
    .line 313
    if-nez p0, :cond_11

    .line 314
    .line 315
    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    .line 316
    .line 317
    if-nez p0, :cond_10

    .line 318
    .line 319
    instance-of p0, p1, Lads_mobile_sdk/dv0;

    .line 320
    .line 321
    if-eqz p0, :cond_f

    .line 322
    .line 323
    throw p1

    .line 324
    :cond_f
    new-instance p0, Lads_mobile_sdk/iu0;

    .line 325
    .line 326
    invoke-direct {p0, p1}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 327
    .line 328
    .line 329
    throw p0

    .line 330
    :cond_10
    new-instance p0, Lads_mobile_sdk/du0;

    .line 331
    .line 332
    check-cast p1, Ljava/util/concurrent/CancellationException;

    .line 333
    .line 334
    invoke-direct {p0, p1}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 335
    .line 336
    .line 337
    throw p0

    .line 338
    :cond_11
    new-instance p0, Lads_mobile_sdk/lw0;

    .line 339
    .line 340
    check-cast p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 341
    .line 342
    invoke-direct {p0, p1}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 343
    .line 344
    .line 345
    throw p0

    .line 346
    :cond_12
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 347
    :goto_b
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 348
    :catchall_7
    move-exception p1

    .line 349
    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 350
    .line 351
    .line 352
    throw p1

    .line 353
    :pswitch_1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    iget-boolean v1, p0, Lads_mobile_sdk/lt1;->d:Z

    .line 358
    .line 359
    if-eqz v1, :cond_14

    .line 360
    .line 361
    if-ne v1, v6, :cond_13

    .line 362
    .line 363
    iget-object v2, p0, Lads_mobile_sdk/lt1;->c:Lads_mobile_sdk/it1;

    .line 364
    .line 365
    iget-object v0, p0, Lads_mobile_sdk/lt1;->b:Lads_mobile_sdk/th3;

    .line 366
    .line 367
    iget-object p0, p0, Lads_mobile_sdk/lt1;->a:Lads_mobile_sdk/th3;

    .line 368
    .line 369
    :try_start_a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 370
    .line 371
    .line 372
    goto :goto_e

    .line 373
    :catchall_8
    move-exception p1

    .line 374
    goto :goto_10

    .line 375
    :cond_13
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    goto :goto_f

    .line 379
    :cond_14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    sget-object p1, Lads_mobile_sdk/ji3;->a:Ljava/util/WeakHashMap;

    .line 383
    .line 384
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    sget-object v1, Lads_mobile_sdk/wv0;->p0:Lads_mobile_sdk/wv0;

    .line 389
    .line 390
    invoke-static {v1, p1, v6}, Lads_mobile_sdk/ji3;->a(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/th3;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    :try_start_b
    iget-object v1, v4, Lads_mobile_sdk/wt1;->c:Lads_mobile_sdk/jx1;

    .line 395
    .line 396
    const-string v4, "app_icon"

    .line 397
    .line 398
    iput-object p1, p0, Lads_mobile_sdk/lt1;->a:Lads_mobile_sdk/th3;

    .line 399
    .line 400
    iput-object p1, p0, Lads_mobile_sdk/lt1;->b:Lads_mobile_sdk/th3;

    .line 401
    .line 402
    iput-object v2, p0, Lads_mobile_sdk/lt1;->c:Lads_mobile_sdk/it1;

    .line 403
    .line 404
    iput-boolean v6, p0, Lads_mobile_sdk/lt1;->d:Z

    .line 405
    .line 406
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 407
    .line 408
    .line 409
    if-nez v3, :cond_15

    .line 410
    .line 411
    goto :goto_c

    .line 412
    :cond_15
    :try_start_c
    invoke-virtual {v3, v4}, Lnok;->w(Ljava/lang/String;)Lnok;

    .line 413
    .line 414
    .line 415
    move-result-object v3
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 416
    goto :goto_d

    .line 417
    :catch_0
    :goto_c
    move-object v3, v7

    .line 418
    :goto_d
    :try_start_d
    iget-object v4, v1, Lads_mobile_sdk/jx1;->a:Lsmp;

    .line 419
    .line 420
    invoke-interface {v4}, Lsmp;->i()Z

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    invoke-virtual {v1, v3, v4, p0}, Lads_mobile_sdk/jx1;->a(Lnok;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 428
    if-ne p0, v0, :cond_16

    .line 429
    .line 430
    move-object v7, v0

    .line 431
    goto :goto_f

    .line 432
    :cond_16
    move-object v0, p1

    .line 433
    move-object p1, p0

    .line 434
    move-object p0, v0

    .line 435
    :goto_e
    :try_start_e
    check-cast p1, Lads_mobile_sdk/wf1;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 436
    .line 437
    invoke-static {v0, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 438
    .line 439
    .line 440
    iput-object p1, v2, Lads_mobile_sdk/it1;->g:Lads_mobile_sdk/wf1;

    .line 441
    .line 442
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 443
    .line 444
    :goto_f
    return-object v7

    .line 445
    :catchall_9
    move-exception p0

    .line 446
    move-object v0, p1

    .line 447
    move-object p1, p0

    .line 448
    move-object p0, v0

    .line 449
    :goto_10
    :try_start_f
    invoke-virtual {p0, p1}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 450
    .line 451
    .line 452
    instance-of v1, p1, Lrt60;

    .line 453
    .line 454
    if-nez v1, :cond_1b

    .line 455
    .line 456
    instance-of v1, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 457
    .line 458
    if-nez v1, :cond_17

    .line 459
    .line 460
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    .line 461
    .line 462
    if-nez v1, :cond_17

    .line 463
    .line 464
    invoke-virtual {p0, p1}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 465
    .line 466
    .line 467
    goto :goto_11

    .line 468
    :catchall_a
    move-exception p0

    .line 469
    goto :goto_12

    .line 470
    :cond_17
    :goto_11
    instance-of p0, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 471
    .line 472
    if-nez p0, :cond_1a

    .line 473
    .line 474
    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    .line 475
    .line 476
    if-nez p0, :cond_19

    .line 477
    .line 478
    instance-of p0, p1, Lads_mobile_sdk/dv0;

    .line 479
    .line 480
    if-eqz p0, :cond_18

    .line 481
    .line 482
    throw p1

    .line 483
    :cond_18
    new-instance p0, Lads_mobile_sdk/iu0;

    .line 484
    .line 485
    invoke-direct {p0, p1}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 486
    .line 487
    .line 488
    throw p0

    .line 489
    :cond_19
    new-instance p0, Lads_mobile_sdk/du0;

    .line 490
    .line 491
    check-cast p1, Ljava/util/concurrent/CancellationException;

    .line 492
    .line 493
    invoke-direct {p0, p1}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 494
    .line 495
    .line 496
    throw p0

    .line 497
    :cond_1a
    new-instance p0, Lads_mobile_sdk/lw0;

    .line 498
    .line 499
    check-cast p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 500
    .line 501
    invoke-direct {p0, p1}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 502
    .line 503
    .line 504
    throw p0

    .line 505
    :cond_1b
    throw p1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 506
    :goto_12
    :try_start_10
    throw p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 507
    :catchall_b
    move-exception p1

    .line 508
    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 509
    .line 510
    .line 511
    throw p1

    .line 512
    :pswitch_2
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    iget-boolean v8, p0, Lads_mobile_sdk/lt1;->d:Z

    .line 517
    .line 518
    if-eqz v8, :cond_1d

    .line 519
    .line 520
    if-ne v8, v6, :cond_1c

    .line 521
    .line 522
    iget-object v2, p0, Lads_mobile_sdk/lt1;->c:Lads_mobile_sdk/it1;

    .line 523
    .line 524
    iget-object v0, p0, Lads_mobile_sdk/lt1;->b:Lads_mobile_sdk/th3;

    .line 525
    .line 526
    iget-object p0, p0, Lads_mobile_sdk/lt1;->a:Lads_mobile_sdk/th3;

    .line 527
    .line 528
    :try_start_11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    .line 529
    .line 530
    .line 531
    goto :goto_15

    .line 532
    :catchall_c
    move-exception p1

    .line 533
    goto :goto_17

    .line 534
    :cond_1c
    invoke-static {v5}, Lpk;->s(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    goto :goto_16

    .line 538
    :cond_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    sget-object p1, Lads_mobile_sdk/ji3;->a:Ljava/util/WeakHashMap;

    .line 542
    .line 543
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 544
    .line 545
    .line 546
    move-result-object p1

    .line 547
    sget-object v5, Lads_mobile_sdk/wv0;->o0:Lads_mobile_sdk/wv0;

    .line 548
    .line 549
    invoke-static {v5, p1, v6}, Lads_mobile_sdk/ji3;->a(Lads_mobile_sdk/wv0;Ljava/util/List;Z)Lads_mobile_sdk/th3;

    .line 550
    .line 551
    .line 552
    move-result-object p1

    .line 553
    :try_start_12
    iget-object v4, v4, Lads_mobile_sdk/wt1;->c:Lads_mobile_sdk/jx1;

    .line 554
    .line 555
    const-string v5, "images"

    .line 556
    .line 557
    iput-object p1, p0, Lads_mobile_sdk/lt1;->a:Lads_mobile_sdk/th3;

    .line 558
    .line 559
    iput-object p1, p0, Lads_mobile_sdk/lt1;->b:Lads_mobile_sdk/th3;

    .line 560
    .line 561
    iput-object v2, p0, Lads_mobile_sdk/lt1;->c:Lads_mobile_sdk/it1;

    .line 562
    .line 563
    iput-boolean v6, p0, Lads_mobile_sdk/lt1;->d:Z

    .line 564
    .line 565
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    .line 567
    .line 568
    invoke-static {v3, v5}, Lads_mobile_sdk/d62;->e(Lnok;Ljava/lang/String;)Link;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    if-eqz v3, :cond_1f

    .line 573
    .line 574
    iget-object v3, v3, Link;->a:Ljava/util/ArrayList;

    .line 575
    .line 576
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 577
    .line 578
    .line 579
    move-result v5

    .line 580
    if-eqz v5, :cond_1e

    .line 581
    .line 582
    goto :goto_13

    .line 583
    :cond_1e
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    check-cast v1, Lwnk;

    .line 588
    .line 589
    invoke-static {v1}, Lads_mobile_sdk/d62;->a(Lwnk;)Lnok;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    iget-object v3, v4, Lads_mobile_sdk/jx1;->a:Lsmp;

    .line 594
    .line 595
    invoke-interface {v3}, Lsmp;->i()Z

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    invoke-virtual {v4, v1, v3, p0}, Lads_mobile_sdk/jx1;->a(Lnok;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    .line 603
    goto :goto_14

    .line 604
    :cond_1f
    :goto_13
    move-object p0, v7

    .line 605
    :goto_14
    if-ne p0, v0, :cond_20

    .line 606
    .line 607
    move-object v7, v0

    .line 608
    goto :goto_16

    .line 609
    :cond_20
    move-object v0, p1

    .line 610
    move-object p1, p0

    .line 611
    move-object p0, v0

    .line 612
    :goto_15
    :try_start_13
    check-cast p1, Lads_mobile_sdk/wf1;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 613
    .line 614
    invoke-static {v0, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 615
    .line 616
    .line 617
    iput-object p1, v2, Lads_mobile_sdk/it1;->f:Lads_mobile_sdk/wf1;

    .line 618
    .line 619
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 620
    .line 621
    :goto_16
    return-object v7

    .line 622
    :catchall_d
    move-exception p0

    .line 623
    move-object v0, p1

    .line 624
    move-object p1, p0

    .line 625
    move-object p0, v0

    .line 626
    :goto_17
    :try_start_14
    invoke-virtual {p0, p1}, Lads_mobile_sdk/th3;->b(Ljava/lang/Throwable;)V

    .line 627
    .line 628
    .line 629
    instance-of v1, p1, Lrt60;

    .line 630
    .line 631
    if-nez v1, :cond_25

    .line 632
    .line 633
    instance-of v1, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 634
    .line 635
    if-nez v1, :cond_21

    .line 636
    .line 637
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    .line 638
    .line 639
    if-nez v1, :cond_21

    .line 640
    .line 641
    invoke-virtual {p0, p1}, Lads_mobile_sdk/th3;->a(Ljava/lang/Throwable;)V

    .line 642
    .line 643
    .line 644
    goto :goto_18

    .line 645
    :catchall_e
    move-exception p0

    .line 646
    goto :goto_19

    .line 647
    :cond_21
    :goto_18
    instance-of p0, p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 648
    .line 649
    if-nez p0, :cond_24

    .line 650
    .line 651
    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    .line 652
    .line 653
    if-nez p0, :cond_23

    .line 654
    .line 655
    instance-of p0, p1, Lads_mobile_sdk/dv0;

    .line 656
    .line 657
    if-eqz p0, :cond_22

    .line 658
    .line 659
    throw p1

    .line 660
    :cond_22
    new-instance p0, Lads_mobile_sdk/iu0;

    .line 661
    .line 662
    invoke-direct {p0, p1}, Lads_mobile_sdk/iu0;-><init>(Ljava/lang/Throwable;)V

    .line 663
    .line 664
    .line 665
    throw p0

    .line 666
    :cond_23
    new-instance p0, Lads_mobile_sdk/du0;

    .line 667
    .line 668
    check-cast p1, Ljava/util/concurrent/CancellationException;

    .line 669
    .line 670
    invoke-direct {p0, p1}, Lads_mobile_sdk/du0;-><init>(Ljava/util/concurrent/CancellationException;)V

    .line 671
    .line 672
    .line 673
    throw p0

    .line 674
    :cond_24
    new-instance p0, Lads_mobile_sdk/lw0;

    .line 675
    .line 676
    check-cast p1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 677
    .line 678
    invoke-direct {p0, p1}, Lads_mobile_sdk/lw0;-><init>(Lkotlinx/coroutines/TimeoutCancellationException;)V

    .line 679
    .line 680
    .line 681
    throw p0

    .line 682
    :cond_25
    throw p1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    .line 683
    :goto_19
    :try_start_15
    throw p0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_f

    .line 684
    :catchall_f
    move-exception p1

    .line 685
    invoke-static {v0, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 686
    .line 687
    .line 688
    throw p1

    .line 689
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
