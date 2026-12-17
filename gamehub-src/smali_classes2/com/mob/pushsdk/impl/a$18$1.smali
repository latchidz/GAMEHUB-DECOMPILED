.class Lcom/mob/pushsdk/impl/a$18$1;
.super Lcom/mob/pushsdk/f/e/b;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/impl/a$18;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/impl/a$18;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/impl/a$18;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/impl/a$18$1;->a:Lcom/mob/pushsdk/impl/a$18;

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
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    :goto_0
    new-instance v0, Lcom/mob/pushsdk/impl/a$18$1$1;

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lcom/mob/pushsdk/impl/a$18$1$1;-><init>(Lcom/mob/pushsdk/impl/a$18$1;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const p0, -0x6767667a

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/mob/tools/utils/UIHandler;->sendEmptyMessage(ILandroid/os/Handler$Callback;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method
