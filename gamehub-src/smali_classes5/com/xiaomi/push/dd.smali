.class public Lcom/xiaomi/push/dd;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ll7n;


# instance fields
.field private a:Ll7n;

.field private b:Ll7n;


# direct methods
.method public constructor <init>(Ll7n;Ll7n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/xiaomi/push/dd;->a:Ll7n;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/xiaomi/push/dd;->b:Ll7n;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public log(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/dd;->a:Ll7n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ll7n;->log(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lcom/xiaomi/push/dd;->b:Ll7n;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0, p1}, Ll7n;->log(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public log(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/xiaomi/push/dd;->a:Ll7n;

    if-eqz v0, :cond_0

    .line 17
    invoke-interface {v0, p1, p2}, Ll7n;->log(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    :cond_0
    iget-object p0, p0, Lcom/xiaomi/push/dd;->b:Ll7n;

    if-eqz p0, :cond_1

    .line 19
    invoke-interface {p0, p1, p2}, Ll7n;->log(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
