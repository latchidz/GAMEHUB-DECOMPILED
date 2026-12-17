.class Lcom/mob/pushsdk/impl/d$9;
.super Lcom/mob/pushsdk/f/e/e$a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/impl/d;->b(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/Map;

.field final synthetic b:Lcom/mob/pushsdk/impl/d;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/impl/d;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/impl/d$9;->b:Lcom/mob/pushsdk/impl/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/impl/d$9;->a:Ljava/util/Map;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mob/pushsdk/impl/d$9;->b:Lcom/mob/pushsdk/impl/d;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/mob/pushsdk/impl/d$9;->a:Ljava/util/Map;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/mob/pushsdk/impl/d;->c(Lcom/mob/pushsdk/impl/d;Ljava/util/Map;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/mob/pushsdk/f/e/d;->j()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
