.class Lcom/mob/pushsdk/b/c/d$a$1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/b/c/d$a;->b(Landroid/app/Activity;Lcom/mob/pushsdk/MobPushInAppMessage;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/b/c/d$a;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/b/c/d$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/b/c/d$a$1;->a:Lcom/mob/pushsdk/b/c/d$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v1, "ia int cls"

    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/mob/pushsdk/b/c/d$a$1;->a:Lcom/mob/pushsdk/b/c/d$a;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/mob/pushsdk/b/c/d$a;->b:Lcom/mob/pushsdk/b/c/d;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/b/c/d;->a(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
