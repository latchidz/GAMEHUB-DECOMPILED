.class Lcom/mob/pushsdk/b/c/a$a$1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/b/c/a$a;->b(Lcom/mob/pushsdk/MobPushInAppMessage;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/b/c/a$a;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/b/c/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/b/c/a$a$1;->a:Lcom/mob/pushsdk/b/c/a$a;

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
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/b/c/a$a$1;->a:Lcom/mob/pushsdk/b/c/a$a;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/mob/pushsdk/b/c/a$a;->b:Lcom/mob/pushsdk/b/c/a;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lcom/mob/pushsdk/b/c/a;->a(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
