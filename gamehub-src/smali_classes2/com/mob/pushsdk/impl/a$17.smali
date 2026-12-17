.class Lcom/mob/pushsdk/impl/a$17;
.super Lcom/mob/pushsdk/f/e;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/impl/a;->b(Lcom/mob/pushsdk/MobPushCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/MobPushCallback;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/mob/pushsdk/impl/a;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/impl/a;Lcom/mob/pushsdk/MobPushCallback;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/impl/a$17;->c:Lcom/mob/pushsdk/impl/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/impl/a$17;->a:Lcom/mob/pushsdk/MobPushCallback;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mob/pushsdk/impl/a$17;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Message;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/mob/pushsdk/impl/a$17;->a:Lcom/mob/pushsdk/MobPushCallback;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/mob/pushsdk/impl/a$17;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0
.end method
