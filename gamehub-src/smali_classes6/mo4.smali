.class public final Lmo4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lno4;


# direct methods
.method public synthetic constructor <init>(Lno4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmo4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmo4;->b:Lno4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-byte v0, p0, Lmo4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v1, "HaimaCameraWrapper"

    .line 7
    .line 8
    iget-object p0, p0, Lmo4;->b:Lno4;

    .line 9
    .line 10
    :try_start_0
    iget-object v0, p0, Lno4;->f:Lnao;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lnao;->b()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lno4;->f:Lnao;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    const-string v2, "TAG"

    .line 23
    .line 24
    const-string v3, "RuntimeException: stop() is called immediately after start()"

    .line 25
    .line 26
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    :cond_0
    :goto_0
    iget-object p0, p0, Lno4;->b:Lm370;

    .line 40
    .line 41
    const-string p0, "exportMp4ToGallery(getApplicationContext(), filepath)"

    .line 42
    .line 43
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_0
    :try_start_1
    iget-object v0, p0, Lmo4;->b:Lno4;

    .line 48
    .line 49
    new-instance v1, Lnao;

    .line 50
    .line 51
    iget-object v2, v0, Lno4;->o:Ljava/lang/ref/SoftReference;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lc6i;

    .line 58
    .line 59
    invoke-direct {v1, v2}, Lnao;-><init>(Lc6i;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, v0, Lno4;->f:Lnao;

    .line 63
    .line 64
    new-instance v3, Lyco;

    .line 65
    .line 66
    iget-object v0, p0, Lmo4;->b:Lno4;

    .line 67
    .line 68
    iget-object v4, v0, Lno4;->f:Lnao;

    .line 69
    .line 70
    iget-object v5, v0, Lno4;->p:Lq4h;

    .line 71
    .line 72
    iget v6, v0, Lno4;->g:I

    .line 73
    .line 74
    iget v7, v0, Lno4;->h:I

    .line 75
    .line 76
    iget-object v0, v0, Lno4;->e:Landroid/opengl/GLSurfaceView;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    int-to-float v8, v0

    .line 83
    iget-object v0, p0, Lmo4;->b:Lno4;

    .line 84
    .line 85
    iget-object v0, v0, Lno4;->e:Landroid/opengl/GLSurfaceView;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    int-to-float v9, v0

    .line 92
    iget-object v0, p0, Lmo4;->b:Lno4;

    .line 93
    .line 94
    iget v10, v0, Lno4;->i:I

    .line 95
    .line 96
    iget v11, v0, Lno4;->j:I

    .line 97
    .line 98
    iget-object v0, v0, Lno4;->a:Lh3h;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-direct/range {v3 .. v11}, Lyco;-><init>(Lnao;Lq4h;IIFFII)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lmo4;->b:Lno4;

    .line 107
    .line 108
    iget-object v0, v0, Lno4;->f:Lnao;

    .line 109
    .line 110
    invoke-virtual {v0}, Lnao;->a()V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lmo4;->b:Lno4;

    .line 114
    .line 115
    iget-object p0, p0, Lno4;->f:Lnao;

    .line 116
    .line 117
    iget-object p0, p0, Lnao;->b:Lyco;

    .line 118
    .line 119
    if-eqz p0, :cond_1

    .line 120
    .line 121
    const-string v0, "MediaEncoder"

    .line 122
    .line 123
    const-string v1, "startRecording"

    .line 124
    .line 125
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lyco;->b:Ljava/lang/Object;

    .line 129
    .line 130
    monitor-enter v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 131
    const/4 v0, 0x1

    .line 132
    :try_start_2
    iput-boolean v0, p0, Lyco;->c:Z

    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    iput-boolean v0, p0, Lyco;->e:Z

    .line 136
    .line 137
    iget-object p0, p0, Lyco;->b:Ljava/lang/Object;

    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 140
    .line 141
    .line 142
    monitor-exit v1

    .line 143
    goto :goto_1

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    move-object p0, v0

    .line 146
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 147
    :try_start_3
    throw p0

    .line 148
    :cond_1
    :goto_1
    const-string p0, "HaimaCameraWrapper"

    .line 149
    .line 150
    const-string v0, "onRecordStart()"

    .line 151
    .line 152
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :catch_1
    move-exception v0

    .line 157
    move-object p0, v0

    .line 158
    const-string v0, "HaimaCameraWrapper"

    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    :goto_2
    return-void

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
