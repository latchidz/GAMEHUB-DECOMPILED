.class public final synthetic Lofk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwfk;


# direct methods
.method public synthetic constructor <init>(Lwfk;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lofk;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lofk;->b:Lwfk;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lofk;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lofk;->b:Lwfk;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lwfk;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v1, p0, Lwfk;->m:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    new-instance v0, Lnfk;

    .line 18
    .line 19
    invoke-direct {v0, p0, v2}, Lnfk;-><init>(Lwfk;B)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lmfk;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-direct {v1, p0, v0, v2}, Lmfk;-><init>(Lwfk;Lxfk;B)V

    .line 26
    .line 27
    .line 28
    const-string v0, "fireOpenConnection"

    .line 29
    .line 30
    invoke-virtual {p0, v1, v0}, Lwfk;->c(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object v0, p0, Lwfk;->r:Lufk;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    :try_start_0
    iget-object v3, v0, Lufk;->k:Ljava/nio/channels/WritableByteChannel;

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    iget-object v3, v0, Lufk;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    iget-object v0, v0, Lufk;->k:Ljava/nio/channels/WritableByteChannel;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/nio/channels/Channel;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catch_0
    move-exception v0

    .line 58
    const-string v2, "wfk"

    .line 59
    .line 60
    const-string v3, "Exception when closing OutputChannel"

    .line 61
    .line 62
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    .line 64
    .line 65
    :cond_0
    :goto_0
    iget-object v0, p0, Lwfk;->q:Ljava/net/HttpURLConnection;

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lwfk;->q:Ljava/net/HttpURLConnection;

    .line 73
    .line 74
    :cond_1
    return-void

    .line 75
    :pswitch_1
    iget v0, p0, Lwfk;->x:I

    .line 76
    .line 77
    add-int/2addr v0, v2

    .line 78
    iput v0, p0, Lwfk;->x:I

    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_2
    iget-object v0, p0, Lwfk;->n:Ljava/nio/channels/ReadableByteChannel;

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    :try_start_1
    invoke-interface {v0}, Ljava/nio/channels/Channel;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catch_1
    move-exception v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    .line 92
    .line 93
    :goto_1
    iput-object v1, p0, Lwfk;->n:Ljava/nio/channels/ReadableByteChannel;

    .line 94
    .line 95
    :cond_2
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
