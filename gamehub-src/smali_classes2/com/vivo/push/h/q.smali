.class final Lcom/vivo/push/h/q;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/vivo/push/b/m;

.field final synthetic b:Lcom/vivo/push/h/p;


# direct methods
.method public constructor <init>(Lcom/vivo/push/h/p;Lcom/vivo/push/b/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/push/h/q;->b:Lcom/vivo/push/h/p;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/vivo/push/h/q;->a:Lcom/vivo/push/b/m;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/vivo/push/h/q;->b:Lcom/vivo/push/h/p;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/vivo/push/h/ab;->b:Lcom/vivo/push/sdk/PushMessageCallback;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/vivo/push/h/p;->a(Lcom/vivo/push/h/p;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v2, p0, Lcom/vivo/push/h/q;->a:Lcom/vivo/push/b/m;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/vivo/push/b/t;->j()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Lcom/vivo/push/h/q;->a:Lcom/vivo/push/b/m;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/vivo/push/b/m;->e()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object p0, p0, Lcom/vivo/push/h/q;->a:Lcom/vivo/push/b/m;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/vivo/push/b/t;->i()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v1, v0, v2, v3, p0}, Lcom/vivo/push/sdk/PushMessageCallback;->onListTags(Landroid/content/Context;ILjava/util/List;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
