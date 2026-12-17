.class Lcom/mob/pushsdk/a/a$4;
.super Lcom/mob/pushsdk/f/e;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/a/a;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/mob/pushsdk/a/a;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/a/a;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/a/a$4;->b:Lcom/mob/pushsdk/a/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/a/a$4;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Message;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/mob/pushsdk/a/a$4;->b:Lcom/mob/pushsdk/a/a;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/mob/pushsdk/a/a;->a:Lcom/mob/pushsdk/MobPushCallback;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/mob/pushsdk/a/a$4;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0
.end method
