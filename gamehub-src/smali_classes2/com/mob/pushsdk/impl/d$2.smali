.class Lcom/mob/pushsdk/impl/d$2;
.super Lcom/mob/pushsdk/f/e/e$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/impl/d;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mob/pushsdk/impl/d;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/impl/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/impl/d$2;->a:Lcom/mob/pushsdk/impl/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e/e$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/mob/pushsdk/f/d/a;->a()Lcom/mob/pushsdk/f/d/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "MobPush start init..."

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/mob/pushsdk/f/d/a;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/mob/pushsdk/impl/d$2;->a:Lcom/mob/pushsdk/impl/d;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/mob/pushsdk/impl/d;->f()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lcom/mob/pushsdk/impl/d$2;->a:Lcom/mob/pushsdk/impl/d;

    .line 19
    .line 20
    invoke-static {p0}, Lcom/mob/pushsdk/impl/d;->o(Lcom/mob/pushsdk/impl/d;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
