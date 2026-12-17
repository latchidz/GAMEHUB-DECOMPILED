.class public final Lkkw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnkw;


# direct methods
.method public synthetic constructor <init>(Lnkw;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkkw;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lkkw;->b:Lnkw;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lkkw;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkkw;->b:Lnkw;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-boolean p0, v0, Lnkw;->r:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    goto :goto_1

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    iget-object p0, v0, Lnkw;->i:Lmum;

    .line 18
    .line 19
    iget-boolean v1, v0, Lnkw;->t:Z

    .line 20
    .line 21
    const/4 v2, -0x1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget v1, v0, Lnkw;->s:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v1, v2

    .line 28
    :goto_0
    iget v3, v0, Lnkw;->s:I

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    add-int/2addr v3, v4

    .line 32
    iput v3, v0, Lnkw;->s:I

    .line 33
    .line 34
    iput-boolean v4, v0, Lnkw;->t:Z

    .line 35
    .line 36
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    if-eq v1, v2, :cond_2

    .line 38
    .line 39
    new-instance p0, Ljava/net/SocketTimeoutException;

    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v3, "sent ping but didn\'t receive pong within "

    .line 44
    .line 45
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-wide v5, v0, Lnkw;->d:J

    .line 49
    .line 50
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v3, "ms (after "

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    sub-int/2addr v1, v4

    .line 59
    const-string v3, " successful ping/pongs)"

    .line 60
    .line 61
    invoke-static {v1, v3, v2}, Lhm60;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {p0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p0}, Lnkw;->c(Ljava/lang/Exception;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    :try_start_1
    sget-object v1, Lfc4;->e:Lfc4;

    .line 73
    .line 74
    const/16 v2, 0x9

    .line 75
    .line 76
    invoke-virtual {p0, v2, v1}, Lmum;->f(ILfc4;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :catch_0
    move-exception p0

    .line 81
    invoke-virtual {v0, p0}, Lnkw;->c(Ljava/lang/Exception;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    return-void

    .line 85
    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    throw p0

    .line 87
    :pswitch_0
    iget-object p0, p0, Lkkw;->b:Lnkw;

    .line 88
    .line 89
    iget-object p0, p0, Lnkw;->f:Lojw;

    .line 90
    .line 91
    invoke-virtual {p0}, Lojw;->cancel()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_1
    iget-object p0, p0, Lkkw;->b:Lnkw;

    .line 96
    .line 97
    :goto_3
    :try_start_3
    invoke-virtual {p0}, Lnkw;->g()Z

    .line 98
    .line 99
    .line 100
    move-result v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :catch_1
    move-exception v0

    .line 105
    invoke-virtual {p0, v0}, Lnkw;->c(Ljava/lang/Exception;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    return-void

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
