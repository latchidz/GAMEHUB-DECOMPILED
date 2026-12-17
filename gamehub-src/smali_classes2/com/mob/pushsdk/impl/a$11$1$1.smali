.class Lcom/mob/pushsdk/impl/a$11$1$1;
.super Lcom/mob/pushsdk/f/e/b;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/impl/a$11$1;->a(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/impl/a$11$1;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/impl/a$11$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/impl/a$11$1$1;->a:Lcom/mob/pushsdk/impl/a$11$1;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;)V
    .locals 2

    .line 44
    invoke-super {p0, p1, p2}, Lcom/mob/pushsdk/f/e/b;->a(ILjava/lang/Throwable;)V

    .line 45
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 46
    const-string v0, "operation"

    const/4 v1, 0x3

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 47
    const-string v0, "errorCode"

    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 48
    const-string p1, "result"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 49
    iget-object p0, p0, Lcom/mob/pushsdk/impl/a$11$1$1;->a:Lcom/mob/pushsdk/impl/a$11$1;

    iget-object p0, p0, Lcom/mob/pushsdk/impl/a$11$1;->a:Lcom/mob/pushsdk/impl/a$11;

    iget-object p0, p0, Lcom/mob/pushsdk/impl/a$11;->a:Lcom/mob/pushsdk/impl/a;

    const/16 p1, 0xbc0

    invoke-virtual {p0, p1, p2}, Lcom/mob/pushsdk/impl/a;->a(ILandroid/os/Bundle;)V

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "operation"

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const-string v0, "last_tags"

    .line 13
    .line 14
    invoke-static {}, Lcom/mob/pushsdk/pushcache/b;->r()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "result"

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/mob/pushsdk/impl/a$11$1$1;->a:Lcom/mob/pushsdk/impl/a$11$1;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/mob/pushsdk/impl/a$11$1;->a:Lcom/mob/pushsdk/impl/a$11;

    .line 30
    .line 31
    iget-object p0, p0, Lcom/mob/pushsdk/impl/a$11;->a:Lcom/mob/pushsdk/impl/a;

    .line 32
    .line 33
    const/16 v0, 0xbc0

    .line 34
    .line 35
    invoke-virtual {p0, v0, p1}, Lcom/mob/pushsdk/impl/a;->a(ILandroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    const-string p0, ""

    .line 39
    .line 40
    invoke-static {p0}, Lcom/mob/pushsdk/pushcache/b;->i(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
