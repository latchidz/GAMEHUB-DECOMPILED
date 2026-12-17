.class public final Lcom/haima/hmcp/input/sender/b;
.super Lfcv;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public e:Z

.field public f:Lcom/haima/hmcp/websocket/g;


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    const-string v0, "start connect2Instance, Url="

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/haima/hmcp/input/sender/b;->e:Z

    .line 5
    .line 6
    new-instance v1, Lcom/haima/hmcp/websocket/types/a;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/haima/hmcp/websocket/types/a;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lfcv;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lcom/haima/hmcp/input/b;

    .line 14
    .line 15
    iget v3, v2, Lcom/haima/hmcp/input/b;->a:I

    .line 16
    .line 17
    iput v3, v1, Lcom/haima/hmcp/websocket/types/a;->e:I

    .line 18
    .line 19
    iput v3, v1, Lcom/haima/hmcp/websocket/types/a;->f:I

    .line 20
    .line 21
    iget v3, v2, Lcom/haima/hmcp/input/b;->c:I

    .line 22
    .line 23
    if-gtz v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput v3, v1, Lcom/haima/hmcp/websocket/types/a;->g:I

    .line 27
    .line 28
    :goto_0
    iget v2, v2, Lcom/haima/hmcp/input/b;->b:I

    .line 29
    .line 30
    if-ltz v2, :cond_1

    .line 31
    .line 32
    iput v2, v1, Lcom/haima/hmcp/websocket/types/a;->c:I

    .line 33
    .line 34
    :cond_1
    iget-object v2, p0, Lcom/haima/hmcp/input/sender/b;->f:Lcom/haima/hmcp/websocket/g;

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    new-instance v2, Lcom/haima/hmcp/websocket/g;

    .line 39
    .line 40
    iget-object v3, p0, Lfcv;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Lcom/haima/hmcp/widgets/s;

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-string v4, "input"

    .line 49
    .line 50
    invoke-direct {v2, v4, v3}, Lcom/haima/hmcp/websocket/g;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lcom/haima/hmcp/input/sender/b;->f:Lcom/haima/hmcp/websocket/g;

    .line 54
    .line 55
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v2, v3}, Lcom/haima/hmcp/websocket/g;->u(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/haima/hmcp/input/sender/b;->f:Lcom/haima/hmcp/websocket/g;

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    iput-boolean v3, v2, Lcom/haima/hmcp/websocket/g;->F:Z

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/haima/hmcp/websocket/g;->p()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const-string v4, "WebSocketInputSender"

    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    const-string p0, "connect2Instance connected"

    .line 80
    .line 81
    invoke-static {v4, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lfcv;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lcom/haima/hmcp/input/b;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/haima/hmcp/input/b;->d:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v4, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/haima/hmcp/input/sender/b;->f:Lcom/haima/hmcp/websocket/g;

    .line 107
    .line 108
    iget-object v2, p0, Lfcv;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Lcom/haima/hmcp/input/b;

    .line 111
    .line 112
    iget-object v2, v2, Lcom/haima/hmcp/input/b;->d:Ljava/lang/String;

    .line 113
    .line 114
    const-string v4, "haima-cloud-protocol"

    .line 115
    .line 116
    filled-new-array {v4}, [Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    new-instance v5, Lcom/haima/hmcp/business/x0;

    .line 121
    .line 122
    invoke-direct {v5, p0, v3}, Lcom/haima/hmcp/business/x0;-><init>(Ljava/lang/Object;B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2, v4, v5, v1}, Lcom/haima/hmcp/websocket/g;->g(Ljava/lang/String;[Ljava/lang/String;Lv0;Lcom/haima/hmcp/websocket/types/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :catch_0
    move-exception p0

    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v1, "timeframe--WebSocketManager::connect2Instance::"

    .line 133
    .line 134
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {p0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    const-string v0, "===disconnect2Instance==="

    .line 2
    .line 3
    const-string v1, "WebSocketInputSender"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lfcv;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/haima/hmcp/widgets/s;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/haima/hmcp/widgets/s;->p4:Lcom/haima/hmcp/input/a;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/haima/hmcp/input/a;->f()V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/haima/hmcp/input/sender/b;->e:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/haima/hmcp/input/sender/b;->f:Lcom/haima/hmcp/websocket/g;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/haima/hmcp/websocket/g;->p()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/haima/hmcp/input/sender/b;->f:Lcom/haima/hmcp/websocket/g;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/haima/hmcp/websocket/g;->k()V

    .line 35
    .line 36
    .line 37
    const-string v0, "===mInstanceSocket  disconnect==="

    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lcom/haima/hmcp/input/sender/b;->f:Lcom/haima/hmcp/websocket/g;

    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/input/sender/b;->f:Lcom/haima/hmcp/websocket/g;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/haima/hmcp/websocket/g;->p()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "sendMessage payload:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ",isDiscardable:false"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "WebSocketInputSender"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/haima/hmcp/input/sender/b;->f:Lcom/haima/hmcp/websocket/g;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/haima/hmcp/websocket/g;->p()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object p0, p0, Lcom/haima/hmcp/input/sender/b;->f:Lcom/haima/hmcp/websocket/g;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/websocket/g;->s(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    return p0
.end method
