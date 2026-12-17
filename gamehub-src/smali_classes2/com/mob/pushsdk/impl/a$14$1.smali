.class Lcom/mob/pushsdk/impl/a$14$1;
.super Lcom/mob/pushsdk/f/e/b;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/impl/a$14;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/impl/a$14;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/impl/a$14;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/impl/a$14$1;->a:Lcom/mob/pushsdk/impl/a$14;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lcom/mob/tools/utils/ResHelper;->forceCast(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/mob/pushsdk/impl/a$14$1;->a:Lcom/mob/pushsdk/impl/a$14;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/mob/pushsdk/impl/a$14;->a:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Lcom/mob/pushsdk/impl/a$14$1$1;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/mob/pushsdk/impl/a$14$1$1;-><init>(Lcom/mob/pushsdk/impl/a$14$1;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0, v1}, Lcom/mob/pushsdk/f/e/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/mob/pushsdk/f/e/b;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v0, "MobPush: bind mobile failed, rid is null!"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/mob/pushsdk/f/d/a;->c(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lcom/mob/pushsdk/impl/a$14$1$2;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lcom/mob/pushsdk/impl/a$14$1$2;-><init>(Lcom/mob/pushsdk/impl/a$14$1;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    invoke-static {p0, p1}, Lcom/mob/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method
