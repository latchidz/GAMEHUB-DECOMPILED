.class Lcom/mob/pushsdk/i/b/c/a$4;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/mob/pushsdk/MobPushCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/i/b/c/a;->a(Ljava/lang/String;ILandroid/app/Notification$Builder;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/mob/pushsdk/MobPushCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/i/b/c/a;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/i/b/c/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/i/b/c/a$4;->a:Lcom/mob/pushsdk/i/b/c/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/c/a$4;->a:Lcom/mob/pushsdk/i/b/c/a;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/mob/pushsdk/i/b/c/a;->a(Lcom/mob/pushsdk/i/b/c/a;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/c/a$4;->a:Lcom/mob/pushsdk/i/b/c/a;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lcom/mob/pushsdk/i/b/c/a;->a(Lcom/mob/pushsdk/i/b/c/a;I)I

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/c/a$4;->a:Lcom/mob/pushsdk/i/b/c/a;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v0, v1}, Lcom/mob/pushsdk/i/b/c/a;->a(Lcom/mob/pushsdk/i/b/c/a;Landroid/app/Notification$Builder;)Landroid/app/Notification$Builder;

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/mob/pushsdk/i/b/c/a$4$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/mob/pushsdk/i/b/c/a$4$1;-><init>(Lcom/mob/pushsdk/i/b/c/a$4;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/e;->a(Lcom/mob/pushsdk/f/e/e$a;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/mob/pushsdk/e/a;->a()Lcom/mob/pushsdk/e/a/a;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0, p1}, Lcom/mob/pushsdk/e/a/a;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public synthetic onCallback(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/i/b/c/a$4;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
