.class Lcom/mob/pushsdk/impl/a$14$1$2;
.super Lcom/mob/pushsdk/f/e;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/impl/a$14$1;->a(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/impl/a$14$1;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/impl/a$14$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/impl/a$14$1$2;->a:Lcom/mob/pushsdk/impl/a$14$1;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Message;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/mob/pushsdk/impl/a$14$1$2;->a:Lcom/mob/pushsdk/impl/a$14$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/mob/pushsdk/impl/a$14$1;->a:Lcom/mob/pushsdk/impl/a$14;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/mob/pushsdk/impl/a$14;->b:Lcom/mob/pushsdk/MobPushCallback;

    .line 6
    .line 7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Lcom/mob/pushsdk/MobPushCallback;->onCallback(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0
.end method
