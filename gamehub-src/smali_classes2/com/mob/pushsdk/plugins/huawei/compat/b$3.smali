.class Lcom/mob/pushsdk/plugins/huawei/compat/b$3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/pushsdk/MobPushCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/plugins/huawei/compat/b;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/mob/pushsdk/MobPushCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/plugins/huawei/compat/b;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/plugins/huawei/compat/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/plugins/huawei/compat/b$3;->a:Lcom/mob/pushsdk/plugins/huawei/compat/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/mob/pushsdk/plugins/huawei/compat/b$3;->a:Lcom/mob/pushsdk/plugins/huawei/compat/b;

    .line 2
    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "AppID:"

    .line 6
    .line 7
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/mob/pushsdk/plugins/huawei/compat/b$3;->a:Lcom/mob/pushsdk/plugins/huawei/compat/b;

    .line 11
    .line 12
    invoke-static {p0}, Lcom/mob/pushsdk/plugins/huawei/compat/b;->f(Lcom/mob/pushsdk/plugins/huawei/compat/b;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    const/4 v1, 0x5

    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-virtual/range {v0 .. v5}, Lcom/mob/pushsdk/plugins/a;->a(IILjava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public synthetic onCallback(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/plugins/huawei/compat/b$3;->a(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
