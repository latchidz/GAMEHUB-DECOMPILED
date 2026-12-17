.class public final Lcom/haima/hmcp/business/o0;
.super Ljava/lang/Thread;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroid/media/AudioRecord;

.field public final b:I

.field public final synthetic c:Lcom/haima/hmcp/business/p0;


# direct methods
.method public constructor <init>(Lcom/haima/hmcp/business/p0;)V
    .locals 9

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/business/o0;->c:Lcom/haima/hmcp/business/p0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/haima/hmcp/business/p0;->a:Lcom/haima/hmcp/beans/g5;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/haima/hmcp/beans/u3;->getSampleRate()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p1, Lcom/haima/hmcp/business/p0;->a:Lcom/haima/hmcp/beans/g5;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/haima/hmcp/beans/u3;->getChannel()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p1, Lcom/haima/hmcp/business/p0;->a:Lcom/haima/hmcp/beans/g5;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-static {v0, v1, v2}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    iput v8, p0, Lcom/haima/hmcp/business/o0;->b:I

    .line 29
    .line 30
    new-instance v3, Landroid/media/AudioRecord;

    .line 31
    .line 32
    iget-object v0, p1, Lcom/haima/hmcp/business/p0;->a:Lcom/haima/hmcp/beans/g5;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/haima/hmcp/beans/u3;->getSampleRate()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    iget-object v0, p1, Lcom/haima/hmcp/business/p0;->a:Lcom/haima/hmcp/beans/g5;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/haima/hmcp/beans/u3;->getChannel()I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    iget-object p1, p1, Lcom/haima/hmcp/business/p0;->a:Lcom/haima/hmcp/beans/g5;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x2

    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-direct/range {v3 .. v8}, Landroid/media/AudioRecord;-><init>(IIIII)V

    .line 52
    .line 53
    .line 54
    iput-object v3, p0, Lcom/haima/hmcp/business/o0;->a:Landroid/media/AudioRecord;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/haima/hmcp/business/o0;->c:Lcom/haima/hmcp/business/p0;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    iput v1, v0, Lcom/haima/hmcp/business/p0;->b:I

    .line 8
    .line 9
    const-string v0, "Audio-Record: AudioRecordThread start record: Pcm"

    .line 10
    .line 11
    const-string v2, "RecordHelper"

    .line 12
    .line 13
    invoke-static {v2, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget-object v0, p0, Lcom/haima/hmcp/business/o0;->a:Landroid/media/AudioRecord;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcom/haima/hmcp/business/o0;->b:I

    .line 22
    .line 23
    new-array v3, v0, [B

    .line 24
    .line 25
    :goto_0
    iget-object v4, p0, Lcom/haima/hmcp/business/o0;->c:Lcom/haima/hmcp/business/p0;

    .line 26
    .line 27
    iget v4, v4, Lcom/haima/hmcp/business/p0;->b:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    iget-object v5, p0, Lcom/haima/hmcp/business/o0;->a:Landroid/media/AudioRecord;

    .line 30
    .line 31
    if-ne v4, v1, :cond_1

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    :try_start_1
    invoke-virtual {v5, v3, v4, v0}, Landroid/media/AudioRecord;->read([BII)I

    .line 35
    .line 36
    .line 37
    iget-object v4, p0, Lcom/haima/hmcp/business/o0;->c:Lcom/haima/hmcp/business/p0;

    .line 38
    .line 39
    iget-object v5, v4, Lcom/haima/hmcp/business/p0;->c:Lcom/haima/hmcp/widgets/i;

    .line 40
    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v5, v4, Lcom/haima/hmcp/business/p0;->d:Landroid/os/Handler;

    .line 45
    .line 46
    new-instance v6, Lcom/haima/hmcp/business/j;

    .line 47
    .line 48
    const/4 v7, 0x3

    .line 49
    invoke-direct {v6, v4, v3, v7}, Lcom/haima/hmcp/business/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception p0

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v5}, Landroid/media/AudioRecord;->stop()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_2
    const-string p0, "Audio-Record: \u5f55\u97f3\u7ed3\u675f"

    .line 70
    .line 71
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method
