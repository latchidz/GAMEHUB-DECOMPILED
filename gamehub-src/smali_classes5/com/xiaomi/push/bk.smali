.class public Lcom/xiaomi/push/bk;
.super Lcom/xiaomi/push/af$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/push/af$a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/xiaomi/push/bk;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method private a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/push/bk;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lvi60;->c(Landroid/content/Context;)Lvi60;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lvi60;->b()Ljw8;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-boolean p0, p0, Ljw8;->d:Z

    .line 12
    .line 13
    return p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 14
    const-string p0, "100887"

    return-object p0
.end method

.method public run()V
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/xiaomi/push/bk;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/xiaomi/push/bk;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v0}, Lvi60;->c(Landroid/content/Context;)Lvi60;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lvi60;->b()Ljw8;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-boolean v1, v1, Ljw8;->d:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Lcom/xiaomi/push/bl;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/xiaomi/push/bl;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Lvi60;->h:Lcom/xiaomi/push/ds;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/xiaomi/push/bl;->a(Lun60;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, Lvi60;->d:Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcom/xiaomi/push/bl;->a(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, Lvi60;->a:Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/xiaomi/push/bk;->a:Landroid/content/Context;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p0, " perf begin upload"

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lql60;->m(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void

    .line 68
    :catch_0
    move-exception p0

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v1, "fail to send perf data. "

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Lql60;->n(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
