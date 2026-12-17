.class public abstract Lcom/haima/hmcp/widgets/v;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:J

.field public final b:J

.field public c:J

.field public d:Z

.field public final e:Ljava/lang/String;

.field public final f:Lcom/haima/hmcp/utils/ping/d;


# direct methods
.method public constructor <init>(JJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/haima/hmcp/widgets/v;->d:Z

    .line 6
    .line 7
    new-instance v0, Lcom/haima/hmcp/utils/ping/d;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/haima/hmcp/utils/ping/d;-><init>(Lcom/haima/hmcp/widgets/v;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/haima/hmcp/widgets/v;->f:Lcom/haima/hmcp/utils/ping/d;

    .line 13
    .line 14
    iput-wide p1, p0, Lcom/haima/hmcp/widgets/v;->a:J

    .line 15
    .line 16
    iput-wide p3, p0, Lcom/haima/hmcp/widgets/v;->b:J

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/haima/hmcp/widgets/v;->e:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 9

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/haima/hmcp/widgets/v;->d:Z

    .line 6
    .line 7
    iget-object v2, p0, Lcom/haima/hmcp/widgets/v;->f:Lcom/haima/hmcp/utils/ping/d;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lcom/haima/hmcp/beans/y4;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/haima/hmcp/widgets/v;->e:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget-wide v6, p0, Lcom/haima/hmcp/widgets/v;->a:J

    .line 33
    .line 34
    sget-object v8, Lcom/haima/hmcp/beans/x4;->CANCEL:Lcom/haima/hmcp/beans/x4;

    .line 35
    .line 36
    invoke-direct/range {v3 .. v8}, Lcom/haima/hmcp/beans/y4;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/haima/hmcp/beans/x4;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lcom/haima/hmcp/countly/g;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw v0
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final declared-synchronized d()V
    .locals 9

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/haima/hmcp/widgets/v;->d:Z

    .line 6
    .line 7
    iget-wide v1, p0, Lcom/haima/hmcp/widgets/v;->a:J

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    cmp-long v1, v1, v3

    .line 12
    .line 13
    if-gtz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/haima/hmcp/widgets/v;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    iget-wide v3, p0, Lcom/haima/hmcp/widgets/v;->a:J

    .line 27
    .line 28
    add-long/2addr v1, v3

    .line 29
    iput-wide v1, p0, Lcom/haima/hmcp/widgets/v;->c:J

    .line 30
    .line 31
    iget-object v1, p0, Lcom/haima/hmcp/widgets/v;->f:Lcom/haima/hmcp/utils/ping/d;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 39
    .line 40
    .line 41
    new-instance v3, Lcom/haima/hmcp/beans/y4;

    .line 42
    .line 43
    iget-object v4, p0, Lcom/haima/hmcp/widgets/v;->e:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget-wide v6, p0, Lcom/haima/hmcp/widgets/v;->a:J

    .line 62
    .line 63
    sget-object v8, Lcom/haima/hmcp/beans/x4;->CREATE:Lcom/haima/hmcp/beans/x4;

    .line 64
    .line 65
    invoke-direct/range {v3 .. v8}, Lcom/haima/hmcp/beans/y4;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/haima/hmcp/beans/x4;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v3}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lcom/haima/hmcp/countly/g;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    throw v0
.end method
