.class public Lcom/xiaomi/push/bl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private a:Landroid/content/Context;

.field private a:Lun60;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/xiaomi/push/bl;->a:Landroid/content/Context;

    return-void
.end method

.method public a(Lun60;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/xiaomi/push/bl;->a:Lun60;

    .line 2
    .line 3
    return-void
.end method

.method public run()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/bl;->a:Lun60;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lun60;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const-string v0, "begin read and send perf / event"

    .line 9
    .line 10
    invoke-static {v0}, Lql60;->m(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/xiaomi/push/bl;->a:Lun60;

    .line 14
    .line 15
    instance-of v1, v0, Lwi60;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    const-string v2, "sp_client_report_status"

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    :try_start_1
    iget-object p0, p0, Lcom/xiaomi/push/bl;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {p0}, Lcom/xiaomi/push/bn;->a(Landroid/content/Context;)Lcom/xiaomi/push/bn;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "event_last_upload_time"

    .line 28
    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-virtual {p0, v2, v0, v3, v4}, Lcom/xiaomi/push/bn;->a(Ljava/lang/String;Ljava/lang/String;J)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    instance-of v0, v0, Lrl60;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object p0, p0, Lcom/xiaomi/push/bl;->a:Landroid/content/Context;

    .line 42
    .line 43
    invoke-static {p0}, Lcom/xiaomi/push/bn;->a(Landroid/content/Context;)Lcom/xiaomi/push/bn;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v0, "perf_last_upload_time"

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    invoke-virtual {p0, v2, v0, v3, v4}, Lcom/xiaomi/push/bn;->a(Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void

    .line 57
    :catch_0
    move-exception p0

    .line 58
    invoke-static {p0}, Lql60;->h(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
