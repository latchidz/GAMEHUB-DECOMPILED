.class public Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginSettingsHostActivity;
.super Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginSettingsHostActivity;",
        "Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;",
        "<init>",
        "()V",
        "androidPcEnginePluginHost"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->n(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->k()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v0, "settings.onCreate"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->v(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v2

    .line 23
    :goto_0
    const-string v3, "com.xiaoji.egggame.plugin.pcengine.extra.SETTINGS_LAUNCH_LANDSCAPE"

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->s(Landroid/os/Bundle;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    move v4, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v4, v2

    .line 48
    :goto_1
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/xiaoji/egggame/plugin/runtime/host/PluginHostActivity;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iget v5, v5, Landroid/content/res/Configuration;->orientation:I

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v5, v2

    .line 62
    :goto_2
    if-eqz v4, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    if-eqz v0, :cond_4

    .line 74
    .line 75
    const/4 v3, 0x2

    .line 76
    if-ne v5, v3, :cond_4

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    move v1, v2

    .line 80
    :goto_3
    if-eqz v1, :cond_5

    .line 81
    .line 82
    const/4 v2, 0x6

    .line 83
    goto :goto_4

    .line 84
    :cond_5
    const/4 v2, 0x7

    .line 85
    :goto_4
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 86
    .line 87
    .line 88
    sget-object v2, Ld8t;->a:Ld8t;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    const-string v3, " launchLandscape="

    .line 95
    .line 96
    const-string v6, " requestedOrientation="

    .line 97
    .line 98
    const-string v7, "onCreate hasLaunchLandscapeExtra="

    .line 99
    .line 100
    invoke-static {v7, v3, v4, v1, v6}, Ls170;->q(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v2, " resourceOrientation="

    .line 108
    .line 109
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const-string v3, "PcEngineSettingsHost"

    .line 120
    .line 121
    invoke-static {v3, v2}, Ld8t;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    invoke-static {p0}, Lbrb;->a(Landroidx/activity/ComponentActivity;)V

    .line 127
    .line 128
    .line 129
    if-eqz v1, :cond_6

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;->hide(I)V

    .line 152
    .line 153
    .line 154
    :cond_6
    invoke-super {p0, p1}, Lcom/xiaoji/egggame/plugin/pcengine/host/PcEnginePluginHostActivity;->onCreate(Landroid/os/Bundle;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "com.xiaoji.egggame.plugin.pcengine.PcEngineSettingsPluginActivity"

    .line 2
    .line 3
    return-object p0
.end method

.method public final w()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final x()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
