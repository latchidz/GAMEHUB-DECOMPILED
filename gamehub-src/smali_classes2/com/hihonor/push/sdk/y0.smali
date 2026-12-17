.class public Lcom/hihonor/push/sdk/y0;
.super Lcom/hihonor/push/sdk/z0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hihonor/push/sdk/z0<",
        "Lcom/hihonor/push/sdk/common/PushTokenResult;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/hihonor/push/sdk/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/hihonor/push/sdk/z0;-><init>(Ljava/lang/String;Lcom/hihonor/push/sdk/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/hihonor/push/sdk/h;Ljava/lang/Object;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/hihonor/push/sdk/l;->s:Lcom/hihonor/push/sdk/l;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/hihonor/push/sdk/l;->a()Lcom/hihonor/push/sdk/h;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    iget v0, p1, Lcom/hihonor/push/sdk/h;->a:I

    .line 10
    .line 11
    sget-object v1, Lcom/hihonor/push/sdk/l;->c:Lcom/hihonor/push/sdk/l;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    instance-of p1, p2, Lcom/hihonor/push/sdk/common/PushTokenResult;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    check-cast p2, Lcom/hihonor/push/sdk/common/PushTokenResult;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/hihonor/push/sdk/z0;->a:Lcom/hihonor/push/sdk/m0;

    .line 22
    .line 23
    invoke-virtual {p0, p2}, Lcom/hihonor/push/sdk/m0;->a(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    sget-object p1, Lcom/hihonor/push/sdk/l;->t:Lcom/hihonor/push/sdk/l;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/hihonor/push/sdk/l;->a()Lcom/hihonor/push/sdk/h;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v0, "task execute failed. error:"

    .line 36
    .line 37
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget v0, p1, Lcom/hihonor/push/sdk/h;->a:I

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const-string v0, "GetPushTokenTask"

    .line 50
    .line 51
    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lcom/hihonor/push/sdk/z0;->a:Lcom/hihonor/push/sdk/m0;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/hihonor/push/sdk/m0;->a(Ljava/lang/Exception;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
