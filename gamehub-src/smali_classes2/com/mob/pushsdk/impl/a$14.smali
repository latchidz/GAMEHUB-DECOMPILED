.class Lcom/mob/pushsdk/impl/a$14;
.super Lcom/mob/pushsdk/f/e/e$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/impl/a;->a(Ljava/lang/String;Lcom/mob/pushsdk/MobPushCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/mob/pushsdk/MobPushCallback;

.field final synthetic c:Lcom/mob/pushsdk/impl/a;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/impl/a;Ljava/lang/String;Lcom/mob/pushsdk/MobPushCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/impl/a$14;->c:Lcom/mob/pushsdk/impl/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/impl/a$14;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mob/pushsdk/impl/a$14;->b:Lcom/mob/pushsdk/MobPushCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e/e$a;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 18
    new-instance v0, Lcom/mob/pushsdk/impl/a$14$1;

    invoke-direct {v0, p0}, Lcom/mob/pushsdk/impl/a$14$1;-><init>(Lcom/mob/pushsdk/impl/a$14;)V

    invoke-static {v0}, Lcom/mob/pushsdk/f/e/d;->b(Lcom/mob/pushsdk/f/e/b;)V

    return-void
.end method

.method public a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/mob/pushsdk/f/d/b;->d(Ljava/lang/Throwable;)I

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/mob/pushsdk/impl/a$14$2;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lcom/mob/pushsdk/impl/a$14$2;-><init>(Lcom/mob/pushsdk/impl/a$14;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-static {p0, p1}, Lcom/mob/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
