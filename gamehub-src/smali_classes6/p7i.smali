.class public final Lp7i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lorg/hmwebrtc/DataChannel$Observer;


# instance fields
.field public a:Lorg/hmwebrtc/DataChannel;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d:[B

.field public e:Ljava/lang/Object;

.field public f:[B

.field public g:Ljava/lang/Object;

.field public h:Losj;

.field public i:Z


# virtual methods
.method public final a([B)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_4

    .line 8
    :cond_0
    :try_start_0
    array-length v1, p1

    .line 9
    const/4 v2, 0x2

    .line 10
    add-int/2addr v1, v2

    .line 11
    iget-object v3, p0, Lp7i;->g:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :try_start_1
    iget-object v4, p0, Lp7i;->f:[B

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    array-length v5, v4

    .line 19
    if-ge v5, v1, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    :goto_0
    new-array v4, v1, [B

    .line 25
    .line 26
    iput-object v4, p0, Lp7i;->f:[B

    .line 27
    .line 28
    :cond_2
    const/4 v5, 0x1

    .line 29
    aput-byte v5, v4, v0

    .line 30
    .line 31
    aput-byte v0, v4, v5

    .line 32
    .line 33
    array-length v6, p1

    .line 34
    invoke-static {p1, v0, v4, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lp7i;->a:Lorg/hmwebrtc/DataChannel;

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    new-instance v4, Lorg/hmwebrtc/DataChannel$Buffer;

    .line 42
    .line 43
    iget-object v6, p0, Lp7i;->f:[B

    .line 44
    .line 45
    invoke-static {v6, v0, v1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v4, v1, v5}, Lorg/hmwebrtc/DataChannel$Buffer;-><init>(Ljava/nio/ByteBuffer;Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v4}, Lorg/hmwebrtc/DataChannel;->e(Lorg/hmwebrtc/DataChannel$Buffer;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move p1, v0

    .line 58
    :goto_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    :try_start_2
    iget-boolean v1, p0, Lp7i;->i:Z

    .line 62
    .line 63
    if-nez v1, :cond_4

    .line 64
    .line 65
    iput-boolean v5, p0, Lp7i;->i:Z

    .line 66
    .line 67
    const-string p0, "HmTransDeviceImpl"

    .line 68
    .line 69
    const-string v1, "Sent the first data message."

    .line 70
    .line 71
    invoke-static {v2, p0, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/16 p0, 0x3516

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-static {p0, v1}, Lxva;->M(ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 78
    .line 79
    .line 80
    return p1

    .line 81
    :catch_0
    move-exception p0

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    return p1

    .line 84
    :goto_2
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 85
    :try_start_4
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 86
    :goto_3
    const-string p1, "HmTransDeviceImpl"

    .line 87
    .line 88
    const-string v1, "Failed to send message."

    .line 89
    .line 90
    invoke-static {p1, v1, p0}, Lorg/hmwebrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    return v0

    .line 94
    :cond_5
    :goto_4
    const-string p0, "HmTransDeviceImpl"

    .line 95
    .line 96
    const-string p1, "The sent buffer is null."

    .line 97
    .line 98
    const/4 v1, 0x4

    .line 99
    invoke-static {v1, p0, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return v0
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string p0, "HmTransDeviceImpl"

    .line 9
    .line 10
    const-string p1, "The sent message is null."

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    invoke-static {v0, p0, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    :try_start_0
    const-string v0, "UTF-8"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    array-length v0, p1

    .line 28
    const/4 v2, 0x2

    .line 29
    add-int/2addr v0, v2

    .line 30
    iget-object v3, p0, Lp7i;->e:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :try_start_1
    iget-object v4, p0, Lp7i;->d:[B

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    array-length v5, v4

    .line 38
    if-ge v5, v0, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    :goto_0
    new-array v4, v0, [B

    .line 44
    .line 45
    iput-object v4, p0, Lp7i;->d:[B

    .line 46
    .line 47
    :cond_2
    const/4 v5, 0x1

    .line 48
    aput-byte v5, v4, v1

    .line 49
    .line 50
    aput-byte v1, v4, v5

    .line 51
    .line 52
    array-length v6, p1

    .line 53
    invoke-static {p1, v1, v4, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lp7i;->a:Lorg/hmwebrtc/DataChannel;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    new-instance v4, Lorg/hmwebrtc/DataChannel$Buffer;

    .line 61
    .line 62
    iget-object v6, p0, Lp7i;->d:[B

    .line 63
    .line 64
    invoke-static {v6, v1, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {v4, v0, v5}, Lorg/hmwebrtc/DataChannel$Buffer;-><init>(Ljava/nio/ByteBuffer;Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v4}, Lorg/hmwebrtc/DataChannel;->e(Lorg/hmwebrtc/DataChannel$Buffer;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move p1, v1

    .line 77
    :goto_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    :try_start_2
    iget-boolean v0, p0, Lp7i;->i:Z

    .line 81
    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    iput-boolean v5, p0, Lp7i;->i:Z

    .line 85
    .line 86
    const-string p0, "HmTransDeviceImpl"

    .line 87
    .line 88
    const-string v0, "Sent the first text message."

    .line 89
    .line 90
    invoke-static {v2, p0, v0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/16 p0, 0x3516

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    invoke-static {p0, v0}, Lxva;->M(ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 97
    .line 98
    .line 99
    return p1

    .line 100
    :catch_0
    move-exception p0

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    return p1

    .line 103
    :goto_2
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 104
    :try_start_4
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 105
    :goto_3
    const-string p1, "HmTransDeviceImpl"

    .line 106
    .line 107
    const-string v0, "Failed to send message."

    .line 108
    .line 109
    invoke-static {p1, v0, p0}, Lorg/hmwebrtc/Logging;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    return v1
.end method

.method public final onBufferedAmountChange(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onMessage(Lorg/hmwebrtc/DataChannel$Buffer;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lorg/hmwebrtc/DataChannel$Buffer;->a:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    new-array v2, v2, [B

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lp7i;->h:Losj;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    iget-boolean p1, p1, Lorg/hmwebrtc/DataChannel$Buffer;->b:Z

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    :try_start_0
    iget-object p0, p0, Losj;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lpd80;

    .line 36
    .line 37
    iget-object p1, p0, Lpd80;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lcs4;

    .line 40
    .line 41
    new-instance v5, Lxyd;

    .line 42
    .line 43
    const/16 v6, 0x12

    .line 44
    .line 45
    invoke-direct {v5, p0, v2, v0, v6}, Lxyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v3, v4, v5}, Lcs4;->B(JLjava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/String;

    .line 53
    .line 54
    const-string v5, "UTF-8"

    .line 55
    .line 56
    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-direct {p1, v2, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Losj;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lpd80;

    .line 66
    .line 67
    iget-object v2, p0, Lpd80;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Lcs4;

    .line 70
    .line 71
    new-instance v5, Lyyd;

    .line 72
    .line 73
    const/16 v6, 0xd

    .line 74
    .line 75
    invoke-direct {v5, p0, p1, v0, v6}, Lyyd;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3, v4, v5}, Lcs4;->B(JLjava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catch_0
    move-exception p0

    .line 83
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v0, "onMessage ex ="

    .line 86
    .line 87
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v0, "osj"

    .line 91
    .line 92
    invoke-static {p0, p1, v1, v0}, Lcom/haima/hmcp/c;->h(Ljava/lang/Exception;Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void

    .line 96
    :cond_3
    :goto_0
    const-string p0, "HmTransDeviceImpl"

    .line 97
    .line 98
    const-string p1, "DataChannel data is null!"

    .line 99
    .line 100
    invoke-static {v1, p0, p1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final onStateChange()V
    .locals 10

    .line 1
    iget-object v0, p0, Lp7i;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const-string v1, "HmTransDeviceImpl"

    .line 4
    .line 5
    const-string v2, "name:"

    .line 6
    .line 7
    const-string v3, "Data channel "

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    :try_start_0
    iget-object v7, p0, Lp7i;->a:Lorg/hmwebrtc/DataChannel;

    .line 13
    .line 14
    invoke-virtual {v7}, Lorg/hmwebrtc/DataChannel;->g()Lorg/hmwebrtc/DataChannel$State;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    new-instance v8, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v9, p0, Lp7i;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v9, " state changed: "

    .line 29
    .line 30
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-static {v4, v1, v8}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v8, Lorg/hmwebrtc/DataChannel$State;->a:Lorg/hmwebrtc/DataChannel$State;

    .line 44
    .line 45
    if-ne v7, v8, :cond_0

    .line 46
    .line 47
    iget-object v8, p0, Lp7i;->h:Losj;

    .line 48
    .line 49
    if-eqz v8, :cond_0

    .line 50
    .line 51
    const/4 v8, 0x1

    .line 52
    invoke-virtual {v0, v5, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_0

    .line 57
    .line 58
    iget-object v7, p0, Lp7i;->h:Losj;

    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v7, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lp7i;->b:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/16 v7, 0x3518

    .line 78
    .line 79
    invoke-static {v7, v2}, Lxva;->M(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v2, "onOpen2"

    .line 83
    .line 84
    invoke-static {v4, v1, v2}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :catch_0
    move-exception v2

    .line 89
    goto :goto_1

    .line 90
    :cond_0
    sget-object v2, Lorg/hmwebrtc/DataChannel$State;->c:Lorg/hmwebrtc/DataChannel$State;

    .line 91
    .line 92
    if-eq v7, v2, :cond_2

    .line 93
    .line 94
    sget-object v2, Lorg/hmwebrtc/DataChannel$State;->b:Lorg/hmwebrtc/DataChannel$State;

    .line 95
    .line 96
    if-ne v7, v2, :cond_1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    return-void

    .line 100
    :cond_2
    :goto_0
    iput-object v6, p0, Lp7i;->a:Lorg/hmwebrtc/DataChannel;

    .line 101
    .line 102
    iput-object v6, p0, Lp7i;->h:Losj;

    .line 103
    .line 104
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :goto_1
    iput-object v6, p0, Lp7i;->a:Lorg/hmwebrtc/DataChannel;

    .line 109
    .line 110
    iput-object v6, p0, Lp7i;->h:Losj;

    .line 111
    .line 112
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Lp7i;->b:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string p0, " state exception: "

    .line 126
    .line 127
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {v4, v1, p0}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method
