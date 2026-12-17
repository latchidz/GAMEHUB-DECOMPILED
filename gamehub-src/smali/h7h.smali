.class public final synthetic Lh7h;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Li7h;


# direct methods
.method public synthetic constructor <init>(Li7h;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lh7h;->a:B

    .line 3
    .line 4
    sget-object v0, Lrgh;->a:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lh7h;->b:Li7h;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Li7h;B)V
    .locals 0

    .line 12
    iput-byte p2, p0, Lh7h;->a:B

    iput-object p1, p0, Lh7h;->b:Li7h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lh7h;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lh7h;->b:Li7h;

    .line 8
    .line 9
    invoke-virtual {p0}, Li7h;->close()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    iget-object p0, p0, Lh7h;->b:Li7h;

    .line 14
    .line 15
    :try_start_0
    invoke-static {}, Landroidx/webkit/ProxyController;->getInstance()Landroidx/webkit/ProxyController;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v2, Lrgh;->c:Lnm1;

    .line 20
    .line 21
    new-instance v3, Lh7h;

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    invoke-direct {v3, p0, v4}, Lh7h;-><init>(Li7h;B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v3}, Landroidx/webkit/ProxyController;->clearProxyOverride(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {p0}, Li7h;->close()V

    .line 53
    .line 54
    .line 55
    :cond_0
    sget-object p0, Ldnn;->n:Lc6n;

    .line 56
    .line 57
    new-instance v0, Ljgh;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljgh;-><init>(B)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_1
    sget-object v0, Lrgh;->a:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object p0, p0, Lh7h;->b:Li7h;

    .line 69
    .line 70
    sget-object v0, Lrgh;->a:Ljava/lang/Object;

    .line 71
    .line 72
    monitor-enter v0

    .line 73
    const/4 v2, 0x0

    .line 74
    :try_start_1
    sput-boolean v2, Lrgh;->h:Z

    .line 75
    .line 76
    sput-boolean v1, Lrgh;->i:Z

    .line 77
    .line 78
    sget v3, Lrgh;->g:I

    .line 79
    .line 80
    if-nez v3, :cond_1

    .line 81
    .line 82
    invoke-static {}, Lrgh;->b()V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catchall_1
    move-exception p0

    .line 87
    goto :goto_2

    .line 88
    :cond_1
    sget-object v3, Ldnn;->n:Lc6n;

    .line 89
    .line 90
    new-instance v4, Lpgh;

    .line 91
    .line 92
    invoke-direct {v4, p0, v2}, Lpgh;-><init>(Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v4}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Lrgh;->a(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    .line 100
    .line 101
    :goto_1
    monitor-exit v0

    .line 102
    return-void

    .line 103
    :goto_2
    monitor-exit v0

    .line 104
    throw p0

    .line 105
    :pswitch_2
    iget-object p0, p0, Lh7h;->b:Li7h;

    .line 106
    .line 107
    :goto_3
    iget-boolean v0, p0, Li7h;->e:Z

    .line 108
    .line 109
    if-nez v0, :cond_2

    .line 110
    .line 111
    :try_start_2
    iget-object v0, p0, Li7h;->c:Ljava/net/ServerSocket;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 114
    .line 115
    .line 116
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 117
    iget-object v1, p0, Li7h;->d:Ljava/util/Set;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    check-cast v1, Ljava/util/Collection;

    .line 123
    .line 124
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Li7h;->b:Ljava/util/concurrent/ExecutorService;

    .line 128
    .line 129
    new-instance v2, Lyg9;

    .line 130
    .line 131
    const/16 v3, 0x18

    .line 132
    .line 133
    invoke-direct {v2, p0, v0, v3}, Lyg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :catch_0
    :cond_2
    return-void

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
