.class Lcom/mob/pushsdk/i/b/c/a$1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mob/pushsdk/i/b/c/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/i/b/c/a;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/i/b/c/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/i/b/c/a$1;->a:Lcom/mob/pushsdk/i/b/c/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/mob/pushsdk/i/b/c/a$1;->a:Lcom/mob/pushsdk/i/b/c/a;

    .line 2
    .line 3
    iget v0, v0, Lcom/mob/pushsdk/i/b/c/a;->a:I

    .line 4
    .line 5
    iget p1, p1, Landroid/os/Message;->what:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-ne v0, p1, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "onTime"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/mob/pushsdk/i/b/c/a$1;->a:Lcom/mob/pushsdk/i/b/c/a;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/mob/pushsdk/i/b/c/a;->a(Lcom/mob/pushsdk/i/b/c/a;)Landroid/app/Notification$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lcom/mob/pushsdk/j/k;->a(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    return v1

    .line 32
    :cond_0
    iget-object p0, p0, Lcom/mob/pushsdk/i/b/c/a$1;->a:Lcom/mob/pushsdk/i/b/c/a;

    .line 33
    .line 34
    invoke-static {p0}, Lcom/mob/pushsdk/i/b/c/a;->b(Lcom/mob/pushsdk/i/b/c/a;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return v1
.end method
