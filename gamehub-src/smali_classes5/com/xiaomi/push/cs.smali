.class public Lcom/xiaomi/push/cs;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/xiaomi/push/fe;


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
    iput-object p1, p0, Lcom/xiaomi/push/cs;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/fb;)V
    .locals 0

    .line 12
    return-void
.end method

.method public a(Lcom/xiaomi/push/fb;ILjava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/push/cs;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/xiaomi/push/fb;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p0, p1, p2}, Lcom/xiaomi/push/co;->a(Landroid/content/Context;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public a(Lcom/xiaomi/push/fb;Ljava/lang/Exception;)V
    .locals 0

    .line 11
    return-void
.end method

.method public b(Lcom/xiaomi/push/fb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/xiaomi/push/cs;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/xiaomi/push/co;->a(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
