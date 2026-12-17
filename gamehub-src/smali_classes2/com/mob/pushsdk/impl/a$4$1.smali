.class Lcom/mob/pushsdk/impl/a$4$1;
.super Lcom/mob/pushsdk/f/e/b;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/impl/a$4;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/impl/a$4;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/impl/a$4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/impl/a$4$1;->a:Lcom/mob/pushsdk/impl/a$4;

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

    .line 1
    invoke-super {p0, p1, p2}, Lcom/mob/pushsdk/f/e/b;->a(ILjava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/mob/pushsdk/impl/a$4$1;->a:Lcom/mob/pushsdk/impl/a$4;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/mob/pushsdk/impl/a$4;->a:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "alias"

    .line 14
    .line 15
    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "operation"

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    const-string v0, "errorCode"

    .line 25
    .line 26
    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    const-string p1, "result"

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lcom/mob/pushsdk/impl/a$4$1;->a:Lcom/mob/pushsdk/impl/a$4;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/mob/pushsdk/impl/a$4;->b:Lcom/mob/pushsdk/impl/a;

    .line 38
    .line 39
    const/16 p1, 0xbba

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2}, Lcom/mob/pushsdk/impl/a;->a(ILandroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 45
    iget-object p1, p0, Lcom/mob/pushsdk/impl/a$4$1;->a:Lcom/mob/pushsdk/impl/a$4;

    iget-object p1, p1, Lcom/mob/pushsdk/impl/a$4;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/mob/pushsdk/pushcache/b;->h(Ljava/lang/String;)V

    .line 46
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 47
    iget-object v0, p0, Lcom/mob/pushsdk/impl/a$4$1;->a:Lcom/mob/pushsdk/impl/a$4;

    iget-object v0, v0, Lcom/mob/pushsdk/impl/a$4;->a:Ljava/lang/String;

    const-string v1, "alias"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    const-string v0, "operation"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    const-string v0, "result"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 50
    iget-object p0, p0, Lcom/mob/pushsdk/impl/a$4$1;->a:Lcom/mob/pushsdk/impl/a$4;

    iget-object p0, p0, Lcom/mob/pushsdk/impl/a$4;->b:Lcom/mob/pushsdk/impl/a;

    const/16 v0, 0xbba

    invoke-virtual {p0, v0, p1}, Lcom/mob/pushsdk/impl/a;->a(ILandroid/os/Bundle;)V

    return-void
.end method
