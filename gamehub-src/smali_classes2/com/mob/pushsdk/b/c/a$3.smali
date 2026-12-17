.class Lcom/mob/pushsdk/b/c/a$3;
.super Lcom/mob/pushsdk/f/e;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/b/c/a;->b(Landroid/app/Activity;Lcom/mob/pushsdk/MobPushInAppMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/WindowManager;

.field final synthetic b:Lcom/mob/pushsdk/MobPushInAppMessage;

.field final synthetic c:Landroid/app/Activity;

.field final synthetic d:Lcom/mob/pushsdk/b/c/a;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/b/c/a;Landroid/view/WindowManager;Lcom/mob/pushsdk/MobPushInAppMessage;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/b/c/a$3;->d:Lcom/mob/pushsdk/b/c/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/b/c/a$3;->a:Landroid/view/WindowManager;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mob/pushsdk/b/c/a$3;->b:Lcom/mob/pushsdk/MobPushInAppMessage;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mob/pushsdk/b/c/a$3;->c:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Message;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v1, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v2, "ia ban sw"

    .line 9
    .line 10
    invoke-virtual {p1, v2, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/mob/pushsdk/b/c/a$3;->a:Landroid/view/WindowManager;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/mob/pushsdk/b/c/a$3;->d:Lcom/mob/pushsdk/b/c/a;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/mob/pushsdk/b/c/a;->b(Lcom/mob/pushsdk/b/c/a;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/mob/pushsdk/b/c/a$3;->d:Lcom/mob/pushsdk/b/c/a;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/mob/pushsdk/b/c/a;->a(Lcom/mob/pushsdk/b/c/a;)Landroid/view/WindowManager$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {p1, v1, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/mob/pushsdk/b/c/a$3;->d:Lcom/mob/pushsdk/b/c/a;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/mob/pushsdk/b/c/a$3;->b:Lcom/mob/pushsdk/MobPushInAppMessage;

    .line 33
    .line 34
    invoke-static {p1, v1}, Lcom/mob/pushsdk/b/c/a;->a(Lcom/mob/pushsdk/b/c/a;Lcom/mob/pushsdk/MobPushInAppMessage;)Lcom/mob/pushsdk/MobPushInAppMessage;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/mob/pushsdk/b/c/a$3;->d:Lcom/mob/pushsdk/b/c/a;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/mob/pushsdk/b/c/a;->c(Lcom/mob/pushsdk/b/c/a;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/mob/pushsdk/b/a/b;->a()Lcom/mob/pushsdk/b/a/b;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v1, p0, Lcom/mob/pushsdk/b/c/a$3;->c:Landroid/app/Activity;

    .line 52
    .line 53
    iget-object p0, p0, Lcom/mob/pushsdk/b/c/a$3;->b:Lcom/mob/pushsdk/MobPushInAppMessage;

    .line 54
    .line 55
    invoke-virtual {p1, v1, p0}, Lcom/mob/pushsdk/b/a/b;->a(Landroid/content/Context;Lcom/mob/pushsdk/MobPushInAppMessage;)V

    .line 56
    .line 57
    .line 58
    return v0
.end method
