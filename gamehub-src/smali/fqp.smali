.class public final Lfqp;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static l:Z


# instance fields
.field public final a:Lod50;

.field public final b:Landroid/content/Context;

.field public final c:Landroid/net/ConnectivityManager$NetworkCallback;

.field public final d:Lw90;

.field public final e:Ll180;

.field public final f:Lp670;

.field public g:Z

.field public h:Lorg/hmwebrtc/NetworkChangeDetector$ConnectionType;

.field public i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lfqp;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v2, Lfqp;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sput-boolean v0, Lfqp;->l:Z

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lod50;Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfqp;->a:Lod50;

    .line 5
    .line 6
    iput-object p2, p0, Lfqp;->b:Landroid/content/Context;

    .line 7
    .line 8
    new-instance p1, Ll180;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v0, "connectivity"

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 20
    .line 21
    iput-object v0, p1, Ll180;->a:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v0, p1, Ll180;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 26
    .line 27
    iput-object p1, p0, Lfqp;->e:Ll180;

    .line 28
    .line 29
    new-instance v1, Lp670;

    .line 30
    .line 31
    const/16 v2, 0x11

    .line 32
    .line 33
    invoke-direct {v1, p2, v2}, Lp670;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lfqp;->f:Lp670;

    .line 37
    .line 38
    invoke-virtual {p1}, Ll180;->u()Levm;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-boolean v1, p1, Levm;->a:Z

    .line 43
    .line 44
    iget v2, p1, Levm;->b:I

    .line 45
    .line 46
    iget v3, p1, Levm;->c:I

    .line 47
    .line 48
    invoke-static {v2, v3, v1}, Lfqp;->b(IIZ)Lorg/hmwebrtc/NetworkChangeDetector$ConnectionType;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p0, Lfqp;->h:Lorg/hmwebrtc/NetworkChangeDetector$ConnectionType;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lfqp;->c(Levm;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lfqp;->i:Ljava/lang/String;

    .line 59
    .line 60
    new-instance p1, Landroid/content/IntentFilter;

    .line 61
    .line 62
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 63
    .line 64
    invoke-direct {p1, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-boolean v1, p0, Lfqp;->g:Z

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iput-boolean v2, p0, Lfqp;->g:Z

    .line 74
    .line 75
    invoke-virtual {p2, p0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    :goto_0
    const/4 p1, 0x0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    new-instance p2, Landroid/net/ConnectivityManager$NetworkCallback;

    .line 82
    .line 83
    invoke-direct {p2}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 84
    .line 85
    .line 86
    const/16 v1, 0xc

    .line 87
    .line 88
    :try_start_0
    new-instance v3, Landroid/net/NetworkRequest$Builder;

    .line 89
    .line 90
    invoke-direct {v3}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-virtual {v4, v5}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v0, v3, p2}, Landroid/net/ConnectivityManager;->requestNetwork(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    move-object p1, p2

    .line 109
    goto :goto_1

    .line 110
    :catch_0
    const-string p2, "Unable to obtain permission to request a cellular network."

    .line 111
    .line 112
    const/4 v0, 0x3

    .line 113
    const-string v3, "NetworkMonitorAutoDetect"

    .line 114
    .line 115
    invoke-static {v0, v3, p2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    iput-object p1, p0, Lfqp;->c:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 119
    .line 120
    new-instance p1, Lw90;

    .line 121
    .line 122
    invoke-direct {p1, p0, v2}, Lw90;-><init>(Ljava/lang/Object;B)V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lfqp;->d:Lw90;

    .line 126
    .line 127
    iget-object p0, p0, Lfqp;->e:Ll180;

    .line 128
    .line 129
    iget-object p0, p0, Ll180;->a:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 132
    .line 133
    new-instance p2, Landroid/net/NetworkRequest$Builder;

    .line 134
    .line 135
    invoke-direct {p2}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p2}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {p0, p2, p1}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_1
    iput-object p1, p0, Lfqp;->c:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 151
    .line 152
    iput-object p1, p0, Lfqp;->d:Lw90;

    .line 153
    .line 154
    return-void
.end method

.method public static b(IIZ)Lorg/hmwebrtc/NetworkChangeDetector$ConnectionType;
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    sget-object p0, Lorg/hmwebrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_NONE:Lorg/hmwebrtc/NetworkChangeDetector$ConnectionType;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    if-eqz p0, :cond_6

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    if-eq p0, p1, :cond_5

    .line 10
    .line 11
    const/4 p1, 0x6

    .line 12
    if-eq p0, p1, :cond_4

    .line 13
    .line 14
    const/4 p1, 0x7

    .line 15
    if-eq p0, p1, :cond_3

    .line 16
    .line 17
    const/16 p1, 0x9

    .line 18
    .line 19
    if-eq p0, p1, :cond_2

    .line 20
    .line 21
    const/16 p1, 0x11

    .line 22
    .line 23
    if-eq p0, p1, :cond_1

    .line 24
    .line 25
    sget-object p0, Lorg/hmwebrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_UNKNOWN:Lorg/hmwebrtc/NetworkChangeDetector$ConnectionType;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    sget-object p0, Lorg/hmwebrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_VPN:Lorg/hmwebrtc/NetworkChangeDetector$ConnectionType;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    sget-object p0, Lorg/hmwebrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_ETHERNET:Lorg/hmwebrtc/NetworkChangeDetector$ConnectionType;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_3
    sget-object p0, Lorg/hmwebrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_BLUETOOTH:Lorg/hmwebrtc/NetworkChangeDetector$ConnectionType;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_4
    sget-object p0, Lorg/hmwebrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_4G:Lorg/hmwebrtc/NetworkChangeDetector$ConnectionType;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_5
    sget-object p0, Lorg/hmwebrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_WIFI:Lorg/hmwebrtc/NetworkChangeDetector$ConnectionType;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_6
    packed-switch p1, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    :pswitch_0
    sget-object p0, Lorg/hmwebrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_UNKNOWN_CELLULAR:Lorg/hmwebrtc/NetworkChangeDetector$ConnectionType;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_1
    sget-object p0, Lorg/hmwebrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_5G:Lorg/hmwebrtc/NetworkChangeDetector$ConnectionType;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_2
    sget-object p0, Lorg/hmwebrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_4G:Lorg/hmwebrtc/NetworkChangeDetector$ConnectionType;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_3
    sget-object p0, Lorg/hmwebrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_3G:Lorg/hmwebrtc/NetworkChangeDetector$ConnectionType;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_4
    sget-object p0, Lorg/hmwebrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_2G:Lorg/hmwebrtc/NetworkChangeDetector$ConnectionType;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string v1, "Unregister network callback"

    .line 3
    .line 4
    const-string v2, "NetworkMonitorAutoDetect"

    .line 5
    .line 6
    iget-object v3, p0, Lfqp;->e:Ll180;

    .line 7
    .line 8
    iget-object v4, p0, Lfqp;->d:Lw90;

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    iget-object v5, v3, Ll180;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v5, Landroid/net/ConnectivityManager;

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5, v4}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v4, p0, Lfqp;->c:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    iget-object v3, v3, Ll180;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Landroid/net/ConnectivityManager;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-static {v0, v2, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-boolean v0, p0, Lfqp;->g:Z

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Lfqp;->g:Z

    .line 47
    .line 48
    iget-object v0, p0, Lfqp;->b:Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final c(Levm;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lfqp;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lfqp;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-boolean v0, Lfqp;->l:Z

    .line 17
    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-boolean v0, p1, Levm;->a:Z

    .line 21
    .line 22
    iget v1, p1, Levm;->b:I

    .line 23
    .line 24
    iget p1, p1, Levm;->c:I

    .line 25
    .line 26
    invoke-static {v1, p1, v0}, Lfqp;->b(IIZ)Lorg/hmwebrtc/NetworkChangeDetector$ConnectionType;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v0, Lorg/hmwebrtc/NetworkChangeDetector$ConnectionType;->CONNECTION_WIFI:Lorg/hmwebrtc/NetworkChangeDetector$ConnectionType;

    .line 31
    .line 32
    if-eq p1, v0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object p0, p0, Lfqp;->f:Lp670;

    .line 36
    .line 37
    iget-object p0, p0, Lp670;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Landroid/content/Context;

    .line 40
    .line 41
    new-instance p1, Landroid/content/IntentFilter;

    .line 42
    .line 43
    const-string v0, "android.net.wifi.STATE_CHANGE"

    .line 44
    .line 45
    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    const-string p1, "wifiInfo"

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Landroid/net/wifi/WifiInfo;

    .line 62
    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getSSID()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_2
    :goto_1
    const-string p0, ""

    .line 73
    .line 74
    return-object p0
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lfqp;->e:Ll180;

    .line 2
    .line 3
    invoke-virtual {p1}, Ll180;->u()Levm;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    iget-boolean p2, p1, Levm;->a:Z

    .line 20
    .line 21
    iget v0, p1, Levm;->b:I

    .line 22
    .line 23
    iget v1, p1, Levm;->c:I

    .line 24
    .line 25
    invoke-static {v0, v1, p2}, Lfqp;->b(IIZ)Lorg/hmwebrtc/NetworkChangeDetector$ConnectionType;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p0, p1}, Lfqp;->c(Levm;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lfqp;->h:Lorg/hmwebrtc/NetworkChangeDetector$ConnectionType;

    .line 34
    .line 35
    if-ne p2, v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lfqp;->i:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iput-object p2, p0, Lfqp;->h:Lorg/hmwebrtc/NetworkChangeDetector$ConnectionType;

    .line 47
    .line 48
    iput-object p1, p0, Lfqp;->i:Ljava/lang/String;

    .line 49
    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string p2, "Network connectivity changed, type is: "

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lfqp;->h:Lorg/hmwebrtc/NetworkChangeDetector$ConnectionType;

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 p2, 0x2

    .line 67
    const-string v0, "NetworkMonitorAutoDetect"

    .line 68
    .line 69
    invoke-static {p2, v0, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lfqp;->a:Lod50;

    .line 73
    .line 74
    iget-object p0, p0, Lod50;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lorg/hmwebrtc/NetworkMonitor;

    .line 77
    .line 78
    invoke-virtual {p0}, Lorg/hmwebrtc/NetworkMonitor;->b()V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    return-void
.end method
