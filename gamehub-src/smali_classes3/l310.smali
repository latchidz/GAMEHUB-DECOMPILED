.class public final Ll310;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:J

.field public c:I

.field public d:I

.field public e:I

.field public f:J

.field public g:J

.field public h:J

.field public i:Z

.field public j:Z

.field public k:Z

.field public final l:Lts00;

.field public final m:Lj310;

.field public final n:Lk310;

.field public final o:Lk310;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll310;->a:Landroid/view/View;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Ll310;->b:J

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Ll310;->k:Z

    .line 14
    .line 15
    new-instance v0, Lts00;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lts00;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ll310;->l:Lts00;

    .line 21
    .line 22
    new-instance v0, Lj310;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lj310;-><init>(Ll310;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Ll310;->m:Lj310;

    .line 28
    .line 29
    new-instance v0, Lk310;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, p0, v1}, Lk310;-><init>(Ll310;B)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Ll310;->n:Lk310;

    .line 36
    .line 37
    new-instance v0, Lk310;

    .line 38
    .line 39
    invoke-direct {v0, p0, p1}, Lk310;-><init>(Ll310;B)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Ll310;->o:Lk310;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Ll310;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Ll310;->k:Z

    .line 8
    .line 9
    iget-object v1, p0, Ll310;->o:Lk310;

    .line 10
    .line 11
    iget-object v2, p0, Ll310;->a:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v3, p0, Ll310;->l:Lts00;

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Ll310;->m:Lj310;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Ll310;->j:Z

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    sget-object v2, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 39
    .line 40
    new-instance v5, Li310;

    .line 41
    .line 42
    invoke-direct {v5, p1, p0, v0}, Li310;-><init>(Ljava/lang/String;Ll310;B)V

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x2

    .line 46
    const/4 v7, 0x0

    .line 47
    const-string v3, "SteamPresentation"

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-static/range {v2 .. v7}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->w$default(Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    sget-object v0, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->INSTANCE:Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;

    .line 55
    .line 56
    new-instance v1, Li310;

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-direct {v1, p1, p0, v2}, Li310;-><init>(Ljava/lang/String;Ll310;B)V

    .line 60
    .line 61
    .line 62
    const-string p0, "SteamPresentation"

    .line 63
    .line 64
    invoke-virtual {v0, p0, v1}, Lcom/xiaoji/egggame/pluginbridge/api/plugin/PluginLog;->i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 15

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Ll310;->b:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    iget v4, p0, Ll310;->c:I

    .line 10
    .line 11
    iget v5, p0, Ll310;->d:I

    .line 12
    .line 13
    iget v6, p0, Ll310;->e:I

    .line 14
    .line 15
    iget-wide v7, p0, Ll310;->f:J

    .line 16
    .line 17
    const-wide/16 v9, 0x0

    .line 18
    .line 19
    cmp-long v11, v7, v9

    .line 20
    .line 21
    const-string v12, "-"

    .line 22
    .line 23
    if-nez v11, :cond_0

    .line 24
    .line 25
    move-object v7, v12

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sub-long v7, v0, v7

    .line 28
    .line 29
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    :goto_0
    iget-wide v13, p0, Ll310;->g:J

    .line 34
    .line 35
    cmp-long v8, v13, v9

    .line 36
    .line 37
    if-nez v8, :cond_1

    .line 38
    .line 39
    move-object v8, v12

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    sub-long v13, v0, v13

    .line 42
    .line 43
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    :goto_1
    iget-wide v13, p0, Ll310;->h:J

    .line 48
    .line 49
    cmp-long v9, v13, v9

    .line 50
    .line 51
    if-nez v9, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    sub-long/2addr v0, v13

    .line 55
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    :goto_2
    iget-object p0, p0, Ll310;->a:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    const-string v13, "elapsedMs="

    .line 86
    .line 87
    const-string v14, " preDraws="

    .line 88
    .line 89
    invoke-static {v2, v3, v13, v4, v14}, Lsny;->s(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const-string v3, " draws="

    .line 94
    .line 95
    const-string v4, " commits="

    .line 96
    .line 97
    invoke-static {v5, v6, v3, v4, v2}, Lhm60;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 98
    .line 99
    .line 100
    const-string v3, " sincePreDrawMs="

    .line 101
    .line 102
    const-string v4, " sinceDrawMs="

    .line 103
    .line 104
    invoke-static {v2, v3, v7, v4, v8}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v3, " sinceCommitMs="

    .line 108
    .line 109
    const-string v4, " attached="

    .line 110
    .line 111
    invoke-static {v2, v3, v12, v4, v0}, Ls170;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    const-string v0, " visibility="

    .line 115
    .line 116
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v0, " laidOut="

    .line 123
    .line 124
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v0, " size="

    .line 131
    .line 132
    const-string v1, "x"

    .line 133
    .line 134
    invoke-static {v10, v11, v0, v1, v2}, Lhm60;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 135
    .line 136
    .line 137
    const-string v0, " windowFocus="

    .line 138
    .line 139
    invoke-static {v0, v2, p0}, Lbkl;->l(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0
.end method
