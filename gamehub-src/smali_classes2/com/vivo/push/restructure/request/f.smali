.class final Lcom/vivo/push/restructure/request/f;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/vivo/push/restructure/request/b;

.field final synthetic b:Lcom/vivo/push/restructure/request/e;


# direct methods
.method public constructor <init>(Lcom/vivo/push/restructure/request/e;Lcom/vivo/push/restructure/request/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/push/restructure/request/f;->b:Lcom/vivo/push/restructure/request/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/vivo/push/restructure/request/f;->a:Lcom/vivo/push/restructure/request/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vivo/push/restructure/request/f;->a:Lcom/vivo/push/restructure/request/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/vivo/push/restructure/request/b;->b()Lcom/vivo/push/restructure/request/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/vivo/push/restructure/request/f;->a:Lcom/vivo/push/restructure/request/b;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/vivo/push/restructure/request/b;->b()Lcom/vivo/push/restructure/request/c;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/16 v0, 0x3eb

    .line 18
    .line 19
    invoke-interface {p0, v0}, Lcom/vivo/push/restructure/request/c;->a(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
