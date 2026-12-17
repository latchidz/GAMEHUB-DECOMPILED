.class public final Ljas;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lorg/hmwebrtc/DataChannel$Observer;


# instance fields
.field public final synthetic a:Lwas;


# direct methods
.method public constructor <init>(Lwas;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljas;->a:Lwas;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onBufferedAmountChange(J)V
    .locals 3

    .line 1
    const-string v0, "DataChannel: onBufferedAmountChange: "

    .line 2
    .line 3
    iget-object p0, p0, Ljas;->a:Lwas;

    .line 4
    .line 5
    iget-object v1, p0, Lwas;->A:Lorg/hmwebrtc/DataChannel;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    const-string v1, "was"

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lwas;->A:Lorg/hmwebrtc/DataChannel;

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/hmwebrtc/DataChannel;->g()Lorg/hmwebrtc/DataChannel$State;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, ",l:"

    .line 27
    .line 28
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 p1, 0x2

    .line 39
    invoke-static {p1, v1, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    :catch_0
    :goto_0
    return-void
.end method

.method public final onMessage(Lorg/hmwebrtc/DataChannel$Buffer;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ljas;->a:Lwas;

    .line 2
    .line 3
    iget-object v0, v0, Lwas;->a:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    iget-object p1, p1, Lorg/hmwebrtc/DataChannel$Buffer;->a:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-array v2, v1, [B

    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    if-ge v1, v3, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {v2, p1, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v3, Lgg00;->e:[B

    .line 27
    .line 28
    invoke-static {v3, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    new-instance v1, Lhas;

    .line 35
    .line 36
    invoke-direct {v1, p0, v2, p1}, Lhas;-><init>(Ljas;[BB)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    new-instance v5, Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {v5, v2}, Ljava/lang/String;-><init>([B)V

    .line 46
    .line 47
    .line 48
    const-string p1, "dataStr:"

    .line 49
    .line 50
    invoke-virtual {p1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 v1, 0x2

    .line 55
    const-string v3, "was"

    .line 56
    .line 57
    invoke-static {v1, v3, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string p1, "pong:"

    .line 61
    .line 62
    invoke-virtual {v5, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    new-instance v3, Ljk4;

    .line 73
    .line 74
    const/4 v8, 0x3

    .line 75
    move-object v4, p0

    .line 76
    invoke-direct/range {v3 .. v8}, Ljk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    move-object v4, p0

    .line 84
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_3

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    const-string p1, "hm_internal_use"

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_6

    .line 106
    .line 107
    const-string p1, "{"

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_4

    .line 114
    .line 115
    const-string p1, "}"

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_5

    .line 122
    .line 123
    :cond_4
    const-string p1, "["

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_6

    .line 130
    .line 131
    const-string p1, "]"

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-eqz p0, :cond_6

    .line 138
    .line 139
    :cond_5
    new-instance p0, Lhas;

    .line 140
    .line 141
    const/4 p1, 0x1

    .line 142
    invoke-direct {p0, v4, v2, p1}, Lhas;-><init>(Ljas;[BB)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_6
    :goto_0
    const-string p0, "BitrateModifiedTo:"

    .line 150
    .line 151
    invoke-virtual {v5, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    if-eqz p0, :cond_7

    .line 156
    .line 157
    invoke-static {v5}, Lxva;->L(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_7
    :goto_1
    return-void
.end method

.method public final onStateChange()V
    .locals 5

    .line 1
    const-string v0, "DataChannel: onStateChange: "

    .line 2
    .line 3
    iget-object v1, p0, Ljas;->a:Lwas;

    .line 4
    .line 5
    iget-object v2, v1, Lwas;->a:Ljava/util/concurrent/ExecutorService;

    .line 6
    .line 7
    iget-object v3, v1, Lwas;->A:Lorg/hmwebrtc/DataChannel;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    new-instance v0, Lias;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, v1}, Lias;-><init>(Ljas;B)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    :try_start_0
    const-string v3, "was"

    .line 22
    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v1, Lwas;->A:Lorg/hmwebrtc/DataChannel;

    .line 29
    .line 30
    invoke-virtual {v0}, Lorg/hmwebrtc/DataChannel;->g()Lorg/hmwebrtc/DataChannel$State;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v4, 0x2

    .line 42
    invoke-static {v4, v3, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v1, Lwas;->A:Lorg/hmwebrtc/DataChannel;

    .line 46
    .line 47
    invoke-virtual {v0}, Lorg/hmwebrtc/DataChannel;->g()Lorg/hmwebrtc/DataChannel$State;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/16 v3, 0x33d2

    .line 56
    .line 57
    invoke-static {v3, v0}, Lxva;->M(ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lorg/hmwebrtc/DataChannel$State;->a:Lorg/hmwebrtc/DataChannel$State;

    .line 61
    .line 62
    iget-object v3, v1, Lwas;->A:Lorg/hmwebrtc/DataChannel;

    .line 63
    .line 64
    invoke-virtual {v3}, Lorg/hmwebrtc/DataChannel;->g()Lorg/hmwebrtc/DataChannel$State;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-ne v0, v3, :cond_1

    .line 69
    .line 70
    new-instance v0, Lias;

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    invoke-direct {v0, p0, v1}, Lias;-><init>(Ljas;B)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    sget-object v0, Lorg/hmwebrtc/DataChannel$State;->b:Lorg/hmwebrtc/DataChannel$State;

    .line 81
    .line 82
    iget-object v1, v1, Lwas;->A:Lorg/hmwebrtc/DataChannel;

    .line 83
    .line 84
    invoke-virtual {v1}, Lorg/hmwebrtc/DataChannel;->g()Lorg/hmwebrtc/DataChannel$State;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-ne v0, v1, :cond_2

    .line 89
    .line 90
    new-instance v0, Lias;

    .line 91
    .line 92
    invoke-direct {v0, p0, v4}, Lias;-><init>(Ljas;B)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    :catch_0
    :cond_2
    return-void
.end method

.method public final onWritableState(Z)V
    .locals 3

    .line 1
    const-string v0, "was"

    .line 2
    .line 3
    const-string v1, "onWritableState writable:"

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-static {v2, p1, v1, v0}, Le9b;->y(IZLjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ljas;->a:Lwas;

    .line 10
    .line 11
    iget-object p0, p0, Lwas;->O:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter p0

    .line 14
    :try_start_0
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1
.end method
