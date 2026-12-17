.class public final Lads_mobile_sdk/hr3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/webkit/Profile;

.field public final synthetic b:Lads_mobile_sdk/bs3;

.field public final synthetic t:B


# direct methods
.method public synthetic constructor <init>(Landroidx/webkit/Profile;Lads_mobile_sdk/bs3;Lkotlin/coroutines/Continuation;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lads_mobile_sdk/hr3;->t:B

    .line 2
    .line 3
    iput-object p1, p0, Lads_mobile_sdk/hr3;->a:Landroidx/webkit/Profile;

    .line 4
    .line 5
    iput-object p2, p0, Lads_mobile_sdk/hr3;->b:Lads_mobile_sdk/bs3;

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
    iget-byte p1, p0, Lads_mobile_sdk/hr3;->t:B

    .line 2
    .line 3
    iget-object v0, p0, Lads_mobile_sdk/hr3;->a:Landroidx/webkit/Profile;

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/hr3;->b:Lads_mobile_sdk/bs3;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lads_mobile_sdk/hr3;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, v0, p0, p2, v1}, Lads_mobile_sdk/hr3;-><init>(Landroidx/webkit/Profile;Lads_mobile_sdk/bs3;Lkotlin/coroutines/Continuation;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lads_mobile_sdk/hr3;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, v0, p0, p2, v1}, Lads_mobile_sdk/hr3;-><init>(Landroidx/webkit/Profile;Lads_mobile_sdk/bs3;Lkotlin/coroutines/Continuation;B)V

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/hr3;->t:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/hr3;->a:Landroidx/webkit/Profile;

    .line 4
    .line 5
    iget-object p0, p0, Lads_mobile_sdk/hr3;->b:Lads_mobile_sdk/bs3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 13
    .line 14
    new-instance p1, Lads_mobile_sdk/hr3;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p1, v1, p0, p2, v0}, Lads_mobile_sdk/hr3;-><init>(Landroidx/webkit/Profile;Lads_mobile_sdk/bs3;Lkotlin/coroutines/Continuation;B)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lads_mobile_sdk/hr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 30
    .line 31
    new-instance p1, Lads_mobile_sdk/hr3;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-direct {p1, v1, p0, p2, v0}, Lads_mobile_sdk/hr3;-><init>(Landroidx/webkit/Profile;Lads_mobile_sdk/bs3;Lkotlin/coroutines/Continuation;B)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lads_mobile_sdk/hr3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lads_mobile_sdk/hr3;->t:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lads_mobile_sdk/hr3;->a:Landroidx/webkit/Profile;

    .line 7
    .line 8
    iget-object v0, v0, Lads_mobile_sdk/hr3;->b:Lads_mobile_sdk/bs3;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lads_mobile_sdk/bs3;->c:Lads_mobile_sdk/jr0;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v15, "https://www.googletagservices.com"

    .line 25
    .line 26
    const-string v16, "https://www.gstatic.com"

    .line 27
    .line 28
    const-string v4, "https://fonts.googleapis.com"

    .line 29
    .line 30
    const-string v5, "https://googleads.g.doubleclick.net"

    .line 31
    .line 32
    const-string v6, "https://lh3.googleusercontent.com"

    .line 33
    .line 34
    const-string v7, "https://pagead2.googlesyndication.com"

    .line 35
    .line 36
    const-string v8, "https://pubads.g.doubleclick.net"

    .line 37
    .line 38
    const-string v9, "https://redirector.gvt1.com"

    .line 39
    .line 40
    const-string v10, "https://redirector.gvt1-cn.com"

    .line 41
    .line 42
    const-string v11, "https://static.doubleclick.net"

    .line 43
    .line 44
    const-string v12, "https://s0.2mdn.net"

    .line 45
    .line 46
    const-string v13, "https://s1.2mdn.net"

    .line 47
    .line 48
    const-string v14, "https://tpc.googlesyndication.com"

    .line 49
    .line 50
    filled-new-array/range {v4 .. v16}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v4, Lads_mobile_sdk/u;->a$26:Lads_mobile_sdk/u;

    .line 62
    .line 63
    const-string v5, "gads:webview_preconnect_domain_list"

    .line 64
    .line 65
    invoke-virtual {v0, v5, v1, v4}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/lang/String;

    .line 86
    .line 87
    sget-object v4, Lads_mobile_sdk/lp3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    sget-object v4, Lads_mobile_sdk/lp3;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_0

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    :try_start_0
    invoke-interface {v3, v1}, Landroidx/webkit/Profile;->preconnect(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catchall_0
    sget-object v1, Lads_mobile_sdk/lp3;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v1, Lads_mobile_sdk/lp3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 121
    .line 122
    iget-object v0, v0, Lads_mobile_sdk/bs3;->c:Lads_mobile_sdk/jr0;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const-string v15, "https://www.googletagservices.com"

    .line 128
    .line 129
    const-string v16, "https://www.gstatic.com"

    .line 130
    .line 131
    const-string v4, "https://fonts.googleapis.com"

    .line 132
    .line 133
    const-string v5, "https://googleads.g.doubleclick.net"

    .line 134
    .line 135
    const-string v6, "https://lh3.googleusercontent.com"

    .line 136
    .line 137
    const-string v7, "https://pagead2.googlesyndication.com"

    .line 138
    .line 139
    const-string v8, "https://pubads.g.doubleclick.net"

    .line 140
    .line 141
    const-string v9, "https://redirector.gvt1.com"

    .line 142
    .line 143
    const-string v10, "https://redirector.gvt1-cn.com"

    .line 144
    .line 145
    const-string v11, "https://static.doubleclick.net"

    .line 146
    .line 147
    const-string v12, "https://s0.2mdn.net"

    .line 148
    .line 149
    const-string v13, "https://s1.2mdn.net"

    .line 150
    .line 151
    const-string v14, "https://tpc.googlesyndication.com"

    .line 152
    .line 153
    filled-new-array/range {v4 .. v16}, [Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object v4, Lads_mobile_sdk/u;->a$26:Lads_mobile_sdk/u;

    .line 165
    .line 166
    const-string v5, "gads:webview_quic_hints_domain_list"

    .line 167
    .line 168
    invoke-virtual {v0, v5, v1, v4}, Lads_mobile_sdk/yu;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Ljava/util/List;

    .line 173
    .line 174
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    sget-object v1, Lads_mobile_sdk/lp3;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_2

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_2
    :try_start_1
    invoke-interface {v3, v0}, Landroidx/webkit/Profile;->addQuicHints(Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :catchall_1
    sget-object v0, Lads_mobile_sdk/lp3;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 198
    .line 199
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 200
    .line 201
    .line 202
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 203
    .line 204
    return-object v0

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
