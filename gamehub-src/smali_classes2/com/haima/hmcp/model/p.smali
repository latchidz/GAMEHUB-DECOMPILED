.class public final synthetic Lcom/haima/hmcp/model/p;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/haima/hmcp/model/q;

.field public final synthetic b:C


# direct methods
.method public synthetic constructor <init>(Lcom/haima/hmcp/model/q;C)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/haima/hmcp/model/p;->a:Lcom/haima/hmcp/model/q;

    .line 5
    .line 6
    iput-char p2, p0, Lcom/haima/hmcp/model/p;->b:C

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/model/p;->a:Lcom/haima/hmcp/model/q;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/haima/hmcp/model/q;->a:Lml60;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "textIM:"

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-char p0, p0, Lcom/haima/hmcp/model/p;->b:C

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Lml60;->i(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
