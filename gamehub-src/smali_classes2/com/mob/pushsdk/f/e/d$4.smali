.class final Lcom/mob/pushsdk/f/e/d$4;
.super Lcom/mob/pushsdk/f/e/e$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/f/e/d;->a(Ljava/util/Map;Lcom/mob/pushsdk/impl/d$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/Map;

.field final synthetic b:Lcom/mob/pushsdk/impl/d$a;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/mob/pushsdk/impl/d$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/f/e/d$4;->a:Ljava/util/Map;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/f/e/d$4;->b:Lcom/mob/pushsdk/impl/d$a;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e/e$a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/mob/pushsdk/f/e/d$4;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mob/pushsdk/f/e/d;->c(Ljava/util/Map;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v2, "had req"

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/mob/pushsdk/f/e/d$4;->b:Lcom/mob/pushsdk/impl/d$a;

    .line 22
    .line 23
    invoke-static {p0}, Lcom/mob/pushsdk/f/e/d;->a(Lcom/mob/pushsdk/impl/d$a;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {}, Lcom/mob/MobSDK;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/mob/tools/utils/DH;->requester(Landroid/content/Context;)Lcom/mob/tools/utils/DH$RequestBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/mob/tools/utils/DH$RequestBuilder;->getMIUIVersion()Lcom/mob/tools/utils/DH$RequestBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Lcom/mob/pushsdk/f/e/d$4$1;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lcom/mob/pushsdk/f/e/d$4$1;-><init>(Lcom/mob/pushsdk/f/e/d$4;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/mob/tools/utils/DH$RequestBuilder;->request(Lcom/mob/tools/utils/DH$DHResponder;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
