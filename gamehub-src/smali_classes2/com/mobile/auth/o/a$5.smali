.class Lcom/mobile/auth/o/a$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mobile/auth/o/a;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mobile/auth/o/a;


# direct methods
.method public constructor <init>(Lcom/mobile/auth/o/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mobile/auth/o/a$5;->a:Lcom/mobile/auth/o/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/mobile/auth/o/a$5;->a:Lcom/mobile/auth/o/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mobile/auth/o/a;->d(Lcom/mobile/auth/o/a;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/mobile/auth/o/a$5;->a:Lcom/mobile/auth/o/a;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/mobile/auth/o/a;->b(Lcom/mobile/auth/o/a;)Lcom/nirvana/tools/logger/ACMMonitor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/mobile/auth/o/a$5;->a:Lcom/mobile/auth/o/a;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/mobile/auth/o/a;->e(Lcom/mobile/auth/o/a;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/mobile/auth/o/a$5;->a:Lcom/mobile/auth/o/a;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/mobile/auth/o/a;->e(Lcom/mobile/auth/o/a;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-lez v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/mobile/auth/o/a$5;->a:Lcom/mobile/auth/o/a;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/mobile/auth/o/a;->b(Lcom/mobile/auth/o/a;)Lcom/nirvana/tools/logger/ACMMonitor;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/mobile/auth/o/a$5;->a:Lcom/mobile/auth/o/a;

    .line 44
    .line 45
    invoke-static {v1}, Lcom/mobile/auth/o/a;->e(Lcom/mobile/auth/o/a;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Lcom/nirvana/tools/logger/ACMMonitor;->monitorRecords(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/mobile/auth/o/a$5;->a:Lcom/mobile/auth/o/a;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/mobile/auth/o/a;->e(Lcom/mobile/auth/o/a;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/mobile/auth/o/a$5;->a:Lcom/mobile/auth/o/a;

    .line 62
    .line 63
    const-string v1, "CacheMonitor:"

    .line 64
    .line 65
    const-string v2, "uploadFailedMonitor and clear"

    .line 66
    .line 67
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Lcom/mobile/auth/o/a;->b([Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object p0, p0, Lcom/mobile/auth/o/a$5;->a:Lcom/mobile/auth/o/a;

    .line 75
    .line 76
    invoke-static {p0}, Lcom/mobile/auth/o/a;->b(Lcom/mobile/auth/o/a;)Lcom/nirvana/tools/logger/ACMMonitor;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Lcom/nirvana/tools/logger/ACMMonitor;->uploadFailed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    :try_start_1
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_1
    move-exception p0

    .line 90
    invoke-static {p0}, Lcom/mobile/auth/gatewayauth/ExceptionProcessor;->processException(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    :goto_0
    return-void
.end method
