.class Lcom/xiaomi/push/gc$a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/gc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private a:Lcom/xiaomi/push/gf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/xiaomi/push/gf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/xiaomi/push/gc$a;->a:Lcom/xiaomi/push/gf;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/xiaomi/push/gc$a;->a:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/gc$a;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/xiaomi/push/gc$a;->a:Lcom/xiaomi/push/gf;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/xiaomi/push/gc;->b(Landroid/content/Context;Lcom/xiaomi/push/gf;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
