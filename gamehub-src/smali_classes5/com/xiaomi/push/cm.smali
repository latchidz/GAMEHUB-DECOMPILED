.class public Lcom/xiaomi/push/cm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/xiaomi/push/fg;
.implements Lcom/xiaomi/push/fl;


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/xiaomi/push/cm;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/es;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/xiaomi/push/es;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "PING"

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/xiaomi/push/es;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lcom/xiaomi/push/cm;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {p0}, Lcom/xiaomi/push/cu;->d(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p0, p0, Lcom/xiaomi/push/cm;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {p0}, Lcom/xiaomi/push/cu;->b(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public a(Lcom/xiaomi/push/fp;)V
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/xiaomi/push/cm;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/xiaomi/push/cu;->b(Landroid/content/Context;)V

    return-void
.end method

.method public a(Lcom/xiaomi/push/fp;)Z
    .locals 0

    .line 34
    const/4 p0, 0x1

    return p0
.end method
