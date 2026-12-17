.class final Lcom/vivo/push/d/d;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/vivo/push/restructure/request/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vivo/push/restructure/request/c<",
        "Lcom/vivo/push/d/i;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/vivo/push/d/c;


# direct methods
.method public constructor <init>(Lcom/vivo/push/d/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/push/d/d;->a:Lcom/vivo/push/d/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 50
    const-string v0, "onError:"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "NotifyGuideDialogManage"

    invoke-static {v1, v0}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    iget-object p0, p0, Lcom/vivo/push/d/d;->a:Lcom/vivo/push/d/c;

    iget-object p0, p0, Lcom/vivo/push/d/c;->b:Lcom/vivo/push/IPushActionListener;

    invoke-interface {p0, p1}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    return-void
.end method

.method public final synthetic a(Lcom/vivo/push/restructure/request/a/a/b;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/vivo/push/d/i;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/vivo/push/d/d;->a:Lcom/vivo/push/d/c;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/vivo/push/d/c;->b:Lcom/vivo/push/IPushActionListener;

    .line 8
    .line 9
    const/16 p1, 0x2710

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "onReceiveAck:"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/vivo/push/d/i;->a()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "NotifyGuideDialogManage"

    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/vivo/push/d/d;->a:Lcom/vivo/push/d/c;

    .line 39
    .line 40
    iget-object p0, p0, Lcom/vivo/push/d/c;->b:Lcom/vivo/push/IPushActionListener;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/vivo/push/d/i;->a()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-interface {p0, p1}, Lcom/vivo/push/IPushActionListener;->onStateChanged(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
