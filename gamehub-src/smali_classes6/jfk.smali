.class public final synthetic Ljfk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lxfk;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llfk;


# direct methods
.method public synthetic constructor <init>(Llfk;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljfk;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljfk;->b:Llfk;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Ljfk;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ljfk;->b:Llfk;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lufk;

    .line 10
    .line 11
    iget-object v1, v0, Lufk;->k:Ljava/nio/channels/WritableByteChannel;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lufk;->m:Lwfk;

    .line 16
    .line 17
    const/16 v2, 0xa

    .line 18
    .line 19
    iput v2, v1, Lwfk;->l:I

    .line 20
    .line 21
    iget-object v1, v0, Lufk;->i:Ljava/net/HttpURLConnection;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lufk;->i:Ljava/net/HttpURLConnection;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/net/URLConnection;->connect()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lufk;->m:Lwfk;

    .line 33
    .line 34
    const/16 v2, 0xc

    .line 35
    .line 36
    iput v2, v1, Lwfk;->l:I

    .line 37
    .line 38
    iget-object v1, v0, Lufk;->i:Ljava/net/HttpURLConnection;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v0, Lufk;->l:Ljava/io/OutputStream;

    .line 45
    .line 46
    invoke-static {v1}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/OutputStream;)Ljava/nio/channels/WritableByteChannel;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, v0, Lufk;->k:Ljava/nio/channels/WritableByteChannel;

    .line 51
    .line 52
    :cond_0
    iget-object v0, p0, Llfk;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Ljfk;

    .line 59
    .line 60
    invoke-direct {v0, p0, v1}, Ljfk;-><init>(Llfk;B)V

    .line 61
    .line 62
    .line 63
    const-string v1, "readFromProvider"

    .line 64
    .line 65
    invoke-virtual {p0, v0, v1}, Llfk;->b(Lxfk;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_0
    iget-object v0, p0, Llfk;->d:Lnh30;

    .line 70
    .line 71
    iget-object v1, p0, Llfk;->e:Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    invoke-virtual {v0, p0, v1}, Lnh30;->read(Lorg/chromium/net/UploadDataSink;Ljava/nio/ByteBuffer;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Llfk;->c:Ljava/util/concurrent/Executor;

    .line 77
    .line 78
    new-instance v1, Lhkb;

    .line 79
    .line 80
    const/16 v2, 0x13

    .line 81
    .line 82
    invoke-direct {v1, p0, v2}, Lhkb;-><init>(Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
