.class public final Lcom/xiaoji/egggame/download/DownloadNotificationActionReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    if-eqz p0, :cond_a

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const v0, -0x414a2805

    .line 19
    .line 20
    .line 21
    if-eq p1, v0, :cond_9

    .line 22
    .line 23
    const v0, -0x216e894e

    .line 24
    .line 25
    .line 26
    if-eq p1, v0, :cond_3

    .line 27
    .line 28
    const p2, 0x48f9a063

    .line 29
    .line 30
    .line 31
    if-eq p1, p2, :cond_1

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_1
    const-string p1, "com.xiaoji.egggame.download.ACTION_RESUME_PAUSED"

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_2
    sget-object p0, Lim3;->f:Le50;

    .line 46
    .line 47
    if-eqz p0, :cond_a

    .line 48
    .line 49
    iget-object p0, p0, Le50;->j:Lld9;

    .line 50
    .line 51
    if-eqz p0, :cond_a

    .line 52
    .line 53
    invoke-virtual {p0}, Lld9;->invoke()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    const-string p1, "com.xiaoji.egggame.download.ACTION_NOTIFICATION_DISMISSED"

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_4

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    const-string p0, "com.xiaoji.egggame.download.EXTRA_DISMISSED_IS_PAUSED"

    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    invoke-virtual {p2, p0, p1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    sget-object p1, Lim3;->f:Le50;

    .line 74
    .line 75
    if-eqz p1, :cond_a

    .line 76
    .line 77
    iget-boolean p2, p1, Le50;->d:Z

    .line 78
    .line 79
    if-nez p2, :cond_5

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_8

    .line 95
    .line 96
    invoke-virtual {p1}, Le50;->f()Ln1b;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-eqz p0, :cond_7

    .line 101
    .line 102
    instance-of p0, p2, Lk1b;

    .line 103
    .line 104
    if-nez p0, :cond_6

    .line 105
    .line 106
    instance-of p0, p2, Ll1b;

    .line 107
    .line 108
    if-eqz p0, :cond_a

    .line 109
    .line 110
    :cond_6
    iget-object p0, p1, Le50;->k:Lld9;

    .line 111
    .line 112
    if-eqz p0, :cond_a

    .line 113
    .line 114
    invoke-virtual {p0}, Lld9;->invoke()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_7
    invoke-interface {p2}, Ln1b;->c()Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-eqz p0, :cond_a

    .line 123
    .line 124
    invoke-interface {p2}, Ln1b;->a()Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-nez p0, :cond_a

    .line 129
    .line 130
    const/4 p0, 0x1

    .line 131
    iput-boolean p0, p1, Le50;->r:Z

    .line 132
    .line 133
    sget-object p0, Le50;->u:Lc6n;

    .line 134
    .line 135
    sget-object p1, Lc50;->b:Lc50;

    .line 136
    .line 137
    invoke-static {p0, p1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_8
    iget-object p2, p1, Le50;->c:Landroid/os/Handler;

    .line 142
    .line 143
    new-instance v0, Lb50;

    .line 144
    .line 145
    invoke-direct {v0, p1, p0}, Lb50;-><init>(Le50;Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_9
    const-string p1, "com.xiaoji.egggame.download.ACTION_PAUSE_ALL"

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-eqz p0, :cond_a

    .line 159
    .line 160
    sget-object p0, Lim3;->f:Le50;

    .line 161
    .line 162
    if-eqz p0, :cond_a

    .line 163
    .line 164
    iget-object p0, p0, Le50;->i:Lzoa;

    .line 165
    .line 166
    if-eqz p0, :cond_a

    .line 167
    .line 168
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {p0, p1}, Lzoa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    :cond_a
    :goto_1
    return-void
.end method
