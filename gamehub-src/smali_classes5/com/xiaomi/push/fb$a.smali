.class public Lcom/xiaomi/push/fb$a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/fb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Lcom/xiaomi/push/fg;

.field private a:Lcom/xiaomi/push/fl;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/fg;Lcom/xiaomi/push/fl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/xiaomi/push/fb$a;->a:Lcom/xiaomi/push/fg;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/xiaomi/push/fb$a;->a:Lcom/xiaomi/push/fl;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/es;)V
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/xiaomi/push/fb$a;->a:Lcom/xiaomi/push/fg;

    invoke-interface {p0, p1}, Lcom/xiaomi/push/fg;->a(Lcom/xiaomi/push/es;)V

    return-void
.end method

.method public a(Lcom/xiaomi/push/fp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/fb$a;->a:Lcom/xiaomi/push/fl;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/xiaomi/push/fl;->a(Lcom/xiaomi/push/fp;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/xiaomi/push/fb$a;->a:Lcom/xiaomi/push/fg;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lcom/xiaomi/push/fg;->a(Lcom/xiaomi/push/fp;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
