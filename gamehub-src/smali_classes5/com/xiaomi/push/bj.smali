.class public Lcom/xiaomi/push/bj;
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
    iput-object p1, p0, Lcom/xiaomi/push/bj;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method private a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/push/bj;->a:Landroid/content/Context;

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
    iget-boolean p0, p0, Ljw8;->c:Z

    .line 12
    .line 13
    return p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 14
    const-string p0, "100886"

    return-object p0
.end method

.method public run()V
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/xiaomi/push/bj;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/xiaomi/push/bj;->a:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, " begin upload event"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lql60;->m(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/xiaomi/push/bj;->a:Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {p0}, Lvi60;->c(Landroid/content/Context;)Lvi60;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lvi60;->b()Ljw8;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-boolean v0, v0, Ljw8;->c:Z

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    new-instance v0, Lcom/xiaomi/push/bl;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/xiaomi/push/bl;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lvi60;->d:Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/bl;->a(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lvi60;->g:Lcom/xiaomi/push/dr;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/bl;->a(Lun60;)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lvi60;->a:Ljava/util/concurrent/ExecutorService;

    .line 63
    .line 64
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void

    .line 68
    :catch_0
    move-exception p0

    .line 69
    invoke-static {p0}, Lql60;->h(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
