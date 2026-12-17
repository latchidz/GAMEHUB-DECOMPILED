.class Lcom/mob/pushsdk/impl/a$15$1;
.super Lcom/mob/pushsdk/f/e/b;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/impl/a$15;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/impl/a$15;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/impl/a$15;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/impl/a$15$1;->a:Lcom/mob/pushsdk/impl/a$15;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/mob/pushsdk/f/e/b;->a(ILjava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/mob/pushsdk/impl/a$15$1$2;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, p2}, Lcom/mob/pushsdk/impl/a$15$1$2;-><init>(Lcom/mob/pushsdk/impl/a$15$1;ILjava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    invoke-static {p0, v0}, Lcom/mob/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 14
    new-instance v0, Lcom/mob/pushsdk/impl/a$15$1$1;

    invoke-direct {v0, p0, p1}, Lcom/mob/pushsdk/impl/a$15$1$1;-><init>(Lcom/mob/pushsdk/impl/a$15$1;Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {p0, v0}, Lcom/mob/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    return-void
.end method
