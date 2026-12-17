.class Lcom/mob/pushsdk/b/a/a$2$1;
.super Lcom/mob/pushsdk/f/e/b;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/b/a/a$2;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/Map;

.field final synthetic b:Lcom/mob/pushsdk/b/a/a$2;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/b/a/a$2;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/b/a/a$2$1;->b:Lcom/mob/pushsdk/b/a/a$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/b/a/a$2$1;->a:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e/b;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/mob/pushsdk/b/a/a$2$1;->a:Ljava/util/Map;

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const-string v0, "retryNum"

    .line 9
    .line 10
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/mob/pushsdk/h/c;->a()Lcom/mob/pushsdk/h/a/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p0, p0, Lcom/mob/pushsdk/b/a/a$2$1;->a:Ljava/util/Map;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-interface {p1, p0, p2}, Lcom/mob/pushsdk/h/a/a;->a(Ljava/util/Map;Lcom/mob/pushsdk/f/e/b;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
