.class public Lcom/hihonor/push/sdk/n;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/hihonor/push/sdk/s;


# direct methods
.method public constructor <init>(Lcom/hihonor/push/sdk/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/push/sdk/n;->a:Lcom/hihonor/push/sdk/s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/hihonor/push/sdk/n;->a:Lcom/hihonor/push/sdk/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hihonor/push/sdk/s;->a()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/hihonor/push/sdk/a1;

    .line 8
    .line 9
    const-string v2, "up_msg_unregister_push_token"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, v3}, Lcom/hihonor/push/sdk/a1;-><init>(Ljava/lang/String;Lcom/hihonor/push/sdk/c;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/hihonor/push/sdk/f;->a(Landroid/content/Context;)Lcom/hihonor/push/sdk/common/RequestHeader;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, v1, Lcom/hihonor/push/sdk/z0;->e:Lcom/hihonor/push/sdk/common/RequestHeader;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/hihonor/push/sdk/n;->a:Lcom/hihonor/push/sdk/s;

    .line 22
    .line 23
    sget-object v2, Lcom/hihonor/push/sdk/b0;->c:Lcom/hihonor/push/sdk/b0;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lcom/hihonor/push/sdk/b0;->a(Lcom/hihonor/push/sdk/z0;)Lcom/hihonor/push/sdk/v0;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lcom/hihonor/push/sdk/s;->a(Lcom/hihonor/push/sdk/s;Lcom/hihonor/push/sdk/v0;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/hihonor/push/sdk/k;->b:Lcom/hihonor/push/sdk/k;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/hihonor/push/sdk/n;->a:Lcom/hihonor/push/sdk/s;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/hihonor/push/sdk/s;->a()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v0, p0, v3}, Lcom/hihonor/push/sdk/k;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v3
.end method
