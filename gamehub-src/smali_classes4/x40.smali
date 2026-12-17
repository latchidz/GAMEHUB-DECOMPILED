.class public final Lx40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le50;

.field public final synthetic c:Lcom/xiaoji/egggame/download/DownloadBackgroundForegroundService;


# direct methods
.method public synthetic constructor <init>(Le50;Lcom/xiaoji/egggame/download/DownloadBackgroundForegroundService;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lx40;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx40;->b:Le50;

    .line 4
    .line 5
    iput-object p2, p0, Lx40;->c:Lcom/xiaoji/egggame/download/DownloadBackgroundForegroundService;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lx40;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lx40;->c:Lcom/xiaoji/egggame/download/DownloadBackgroundForegroundService;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object p0, p0, Lx40;->b:Le50;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Le50;->n:Lcom/xiaoji/egggame/download/DownloadBackgroundForegroundService;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-boolean v5, p0, Le50;->p:Z

    .line 18
    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v4

    .line 23
    :goto_0
    if-ne v0, v2, :cond_1

    .line 24
    .line 25
    iput-object v1, p0, Le50;->n:Lcom/xiaoji/egggame/download/DownloadBackgroundForegroundService;

    .line 26
    .line 27
    iput-boolean v4, p0, Le50;->p:Z

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    if-nez v0, :cond_2

    .line 31
    .line 32
    iput-boolean v4, p0, Le50;->p:Z

    .line 33
    .line 34
    :cond_2
    :goto_1
    if-eqz v3, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Le50;->f()Ln1b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Ln1b;->b()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0}, Le50;->i()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    iget-boolean v1, p0, Le50;->o:Z

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    iget-boolean v1, p0, Le50;->p:Z

    .line 57
    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    iget-boolean v1, p0, Le50;->q:Z

    .line 61
    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    invoke-interface {v0}, Ln1b;->d()Lg1b;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0, v0}, Le50;->h(Lg1b;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void

    .line 72
    :pswitch_0
    iput-object v2, p0, Le50;->n:Lcom/xiaoji/egggame/download/DownloadBackgroundForegroundService;

    .line 73
    .line 74
    iput-boolean v4, p0, Le50;->p:Z

    .line 75
    .line 76
    iput-boolean v4, p0, Le50;->q:Z

    .line 77
    .line 78
    invoke-virtual {p0}, Le50;->f()Ln1b;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Ln1b;->c()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_5

    .line 87
    .line 88
    invoke-interface {v0}, Ln1b;->d()Lg1b;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v5}, Lg1b;->b()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-nez v5, :cond_4

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-virtual {p0, v0}, Le50;->m(Ln1b;)V

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    :goto_2
    instance-of v5, v0, Lk1b;

    .line 104
    .line 105
    if-eqz v5, :cond_6

    .line 106
    .line 107
    check-cast v0, Lk1b;

    .line 108
    .line 109
    iget-object v0, v0, Lk1b;->a:Lg1b;

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Le50;->b(Lg1b;)Landroid/app/Notification;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v2, v0, v3}, Lcom/xiaoji/egggame/download/DownloadBackgroundForegroundService;->b(Landroid/app/Notification;Z)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    sget-object v0, Lcom/xiaoji/egggame/download/DownloadBackgroundForegroundService;->c:Lc6n;

    .line 120
    .line 121
    invoke-virtual {v2, v1, v4}, Lcom/xiaoji/egggame/download/DownloadBackgroundForegroundService;->b(Landroid/app/Notification;Z)V

    .line 122
    .line 123
    .line 124
    :goto_3
    iput-object v1, p0, Le50;->n:Lcom/xiaoji/egggame/download/DownloadBackgroundForegroundService;

    .line 125
    .line 126
    :goto_4
    return-void

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
