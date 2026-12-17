.class Lcom/mob/pushsdk/d/c/c$2$1;
.super Lcom/mob/pushsdk/f/e/b;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/d/c/c$2;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/Map;

.field final synthetic b:Lcom/mob/pushsdk/d/c/c$2;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/d/c/c$2;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/d/c/c$2$1;->b:Lcom/mob/pushsdk/d/c/c$2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/d/c/c$2$1;->a:Ljava/util/Map;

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
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/mob/pushsdk/f/e/b;->a(ILjava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/mob/pushsdk/d/c/c$2$1;->a:Ljava/util/Map;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p0, p1}, Lcom/mob/pushsdk/f/e/d;->a(Ljava/util/Map;Lcom/mob/pushsdk/f/e/b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 0

    .line 11
    invoke-super {p0, p1}, Lcom/mob/pushsdk/f/e/b;->a(Ljava/lang/Object;)V

    .line 12
    invoke-static {}, Lcom/mob/pushsdk/d/c/f;->b()V

    return-void
.end method
