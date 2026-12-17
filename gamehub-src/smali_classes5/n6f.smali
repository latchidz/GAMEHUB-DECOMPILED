.class public final Ln6f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic t:B

.field public u:Lkotlinx/coroutines/sync/Mutex;

.field public v:Landroid/content/Context;

.field public w:B

.field public final synthetic x:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ln6f;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Ln6f;->x:Landroid/content/Context;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    .line 1
    iget-byte p1, p0, Ln6f;->t:B

    .line 2
    .line 3
    iget-object p0, p0, Ln6f;->x:Landroid/content/Context;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Ln6f;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Ln6f;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ln6f;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Ln6f;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ln6f;->t:B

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
    invoke-virtual {p0, p1, p2}, Ln6f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ln6f;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ln6f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ln6f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ln6f;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ln6f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Ln6f;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Ln6f;->x:Landroid/content/Context;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-byte v6, p0, Ln6f;->w:B

    .line 18
    .line 19
    if-eqz v6, :cond_2

    .line 20
    .line 21
    if-eq v6, v3, :cond_1

    .line 22
    .line 23
    if-ne v6, v4, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Ln6f;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 26
    .line 27
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_4

    .line 33
    :cond_0
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_1
    iget-object v1, p0, Ln6f;->v:Landroid/content/Context;

    .line 38
    .line 39
    iget-object v2, p0, Ln6f;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object p1, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lrvr;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 50
    .line 51
    iput-object p1, p0, Ln6f;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 52
    .line 53
    iput-object v1, p0, Ln6f;->v:Landroid/content/Context;

    .line 54
    .line 55
    iput-byte v3, p0, Ln6f;->w:B

    .line 56
    .line 57
    invoke-interface {p1, v5, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-ne v2, v0, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    :goto_0
    :try_start_1
    sget-object v2, Lrvr;->a:Lrvr;

    .line 65
    .line 66
    iput-object p1, p0, Ln6f;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 67
    .line 68
    iput-object v5, p0, Ln6f;->v:Landroid/content/Context;

    .line 69
    .line 70
    iput-byte v4, p0, Ln6f;->w:B

    .line 71
    .line 72
    invoke-virtual {v2, v1, p0}, Lrvr;->b(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    if-ne p0, v0, :cond_4

    .line 77
    .line 78
    :goto_1
    move-object v5, v0

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move-object p0, p1

    .line 81
    :goto_2
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    :goto_3
    return-object v5

    .line 87
    :catchall_1
    move-exception p0

    .line 88
    move-object v7, p1

    .line 89
    move-object p1, p0

    .line 90
    move-object p0, v7

    .line 91
    :goto_4
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-byte v6, p0, Ln6f;->w:B

    .line 100
    .line 101
    if-eqz v6, :cond_7

    .line 102
    .line 103
    if-eq v6, v3, :cond_6

    .line 104
    .line 105
    if-ne v6, v4, :cond_5

    .line 106
    .line 107
    iget-object p0, p0, Ln6f;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 108
    .line 109
    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 110
    .line 111
    .line 112
    goto :goto_7

    .line 113
    :catchall_2
    move-exception p1

    .line 114
    goto :goto_9

    .line 115
    :cond_5
    invoke-static {v2}, Lpk;->s(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_8

    .line 119
    :cond_6
    iget-object v1, p0, Ln6f;->v:Landroid/content/Context;

    .line 120
    .line 121
    iget-object v2, p0, Ln6f;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 122
    .line 123
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    move-object p1, v2

    .line 127
    goto :goto_5

    .line 128
    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object p1, Lo6f;->c:Lkotlinx/coroutines/sync/Mutex;

    .line 132
    .line 133
    iput-object p1, p0, Ln6f;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 134
    .line 135
    iput-object v1, p0, Ln6f;->v:Landroid/content/Context;

    .line 136
    .line 137
    iput-byte v3, p0, Ln6f;->w:B

    .line 138
    .line 139
    invoke-interface {p1, v5, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-ne v2, v0, :cond_8

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_8
    :goto_5
    :try_start_3
    sget-object v2, Lo6f;->a:Lo6f;

    .line 147
    .line 148
    iput-object p1, p0, Ln6f;->u:Lkotlinx/coroutines/sync/Mutex;

    .line 149
    .line 150
    iput-object v5, p0, Ln6f;->v:Landroid/content/Context;

    .line 151
    .line 152
    iput-byte v4, p0, Ln6f;->w:B

    .line 153
    .line 154
    invoke-virtual {v2, v1, p0}, Lo6f;->b(Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 158
    if-ne p0, v0, :cond_9

    .line 159
    .line 160
    :goto_6
    move-object v5, v0

    .line 161
    goto :goto_8

    .line 162
    :cond_9
    move-object p0, p1

    .line 163
    :goto_7
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 167
    .line 168
    :goto_8
    return-object v5

    .line 169
    :catchall_3
    move-exception p0

    .line 170
    move-object v7, p1

    .line 171
    move-object p1, p0

    .line 172
    move-object p0, v7

    .line 173
    :goto_9
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    throw p1

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
