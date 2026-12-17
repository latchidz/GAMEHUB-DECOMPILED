.class final Lcom/vivo/push/ab$a;
.super Landroid/os/Handler;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/push/ab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/vivo/push/ab;


# direct methods
.method public constructor <init>(Lcom/vivo/push/ab;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/push/ab$a;->a:Lcom/vivo/push/ab;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/vivo/push/ab$a;->a:Lcom/vivo/push/ab;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/vivo/push/ab;->b(Landroid/os/Message;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
