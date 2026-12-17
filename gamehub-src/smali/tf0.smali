.class public final synthetic Ltf0;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ltf0;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 4

    .line 1
    iget-byte p0, p0, Ltf0;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/meizu/cloud/pushsdk/k/b;->b(Ljava/lang/Runnable;)Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :pswitch_0
    new-instance p0, Ljava/lang/Thread;

    .line 13
    .line 14
    const-string v0, "ExoPlayer:AudioTrackReleaseThread"

    .line 15
    .line 16
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_1
    new-instance p0, Ljava/lang/Thread;

    .line 21
    .line 22
    sget-object v1, Lh0x;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    const-string v3, "plugin-service-callback-"

    .line 29
    .line 30
    invoke-static {v1, v2, v3}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_2
    new-instance p0, Ljava/lang/Thread;

    .line 42
    .line 43
    sget-object v1, Lh0x;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    const-string v3, "plugin-service-cleanup-"

    .line 50
    .line 51
    invoke-static {v1, v2, v3}, Lls60;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_3
    new-instance p0, Ljava/lang/Thread;

    .line 63
    .line 64
    const-string v1, "PluginVersionExit"

    .line 65
    .line 66
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_4
    sget-object p0, Lcom/xiaoji/egggame/plugin/manager/runtime/PcUpdateAdmission;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 74
    .line 75
    new-instance p0, Ljava/lang/Thread;

    .line 76
    .line 77
    const-string v1, "PcAdmission"

    .line 78
    .line 79
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_5
    new-instance p0, Ljava/lang/Thread;

    .line 87
    .line 88
    const-string v0, "pc-engine-installation-control"

    .line 89
    .line 90
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_6
    new-instance p0, Ljava/lang/Thread;

    .line 95
    .line 96
    const-string v0, "plugin-installation-authority"

    .line 97
    .line 98
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_7
    new-instance p0, Ljava/lang/Thread;

    .line 103
    .line 104
    const-string v1, "gog-web-route"

    .line 105
    .line 106
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_8
    new-instance p0, Ljava/lang/Thread;

    .line 114
    .line 115
    const-string v1, "SteamUiAdmission"

    .line 116
    .line 117
    invoke-direct {p0, p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 121
    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_9
    new-instance p0, Ljava/lang/Thread;

    .line 125
    .line 126
    const-string v0, "gamelibrary-installation-control"

    .line 127
    .line 128
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_a
    new-instance p0, Ljava/lang/Thread;

    .line 133
    .line 134
    const-string v0, "GameHub-CameraX-QR"

    .line 135
    .line 136
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object p0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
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
