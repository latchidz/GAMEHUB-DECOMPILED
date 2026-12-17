.class final Lcom/vivo/push/e/i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/vivo/push/restructure/request/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vivo/push/restructure/request/c<",
        "Lcom/vivo/push/e/a/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/vivo/push/e/h;


# direct methods
.method public constructor <init>(Lcom/vivo/push/e/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/push/e/i;->a:Lcom/vivo/push/e/h;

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

    .line 1
    iget-object v0, p0, Lcom/vivo/push/e/i;->a:Lcom/vivo/push/e/h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/vivo/push/e/h;->a:Lcom/vivo/push/restructure/request/IPushRequestCallback;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "query err : "

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/vivo/push/util/t;->b(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/vivo/push/e/i;->a:Lcom/vivo/push/e/h;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/vivo/push/e/h;->a:Lcom/vivo/push/restructure/request/IPushRequestCallback;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Lcom/vivo/push/restructure/request/IPushRequestCallback;->onError(I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final synthetic a(Lcom/vivo/push/restructure/request/a/a/b;)V
    .locals 1

    .line 28
    check-cast p1, Lcom/vivo/push/e/a/b;

    .line 29
    iget-object v0, p0, Lcom/vivo/push/e/i;->a:Lcom/vivo/push/e/h;

    iget-object v0, v0, Lcom/vivo/push/e/h;->a:Lcom/vivo/push/restructure/request/IPushRequestCallback;

    if-eqz v0, :cond_0

    .line 30
    const-string v0, "query success"

    invoke-static {v0}, Lcom/vivo/push/util/t;->b(Ljava/lang/String;)V

    .line 31
    iget-object p0, p0, Lcom/vivo/push/e/i;->a:Lcom/vivo/push/e/h;

    iget-object p0, p0, Lcom/vivo/push/e/h;->a:Lcom/vivo/push/restructure/request/IPushRequestCallback;

    invoke-virtual {p1}, Lcom/vivo/push/e/a/b;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/vivo/push/restructure/request/IPushRequestCallback;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
