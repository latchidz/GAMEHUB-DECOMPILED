.class Lcom/mob/pushsdk/impl/d$16$1;
.super Lcom/mob/pushsdk/f/e/b;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/impl/d$16;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/util/Map;

.field final synthetic d:Lcom/mob/pushsdk/impl/d$16;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/impl/d$16;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/impl/d$16$1;->d:Lcom/mob/pushsdk/impl/d$16;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/impl/d$16$1;->a:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mob/pushsdk/impl/d$16$1;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mob/pushsdk/impl/d$16$1;->c:Ljava/util/Map;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e/b;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "retryNum"

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lcom/mob/pushsdk/f/e/b;->a(ILjava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p1, p0, Lcom/mob/pushsdk/impl/d$16$1;->c:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    add-int/lit8 p2, p2, 0x1

    .line 19
    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/mob/pushsdk/impl/d$16$1;->d:Lcom/mob/pushsdk/impl/d$16;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/mob/pushsdk/impl/d$16;->a:Lcom/mob/pushsdk/impl/d;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/mob/pushsdk/impl/d;->m(Lcom/mob/pushsdk/impl/d;)Lcom/mob/tools/utils/Hashon;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p2, p0, Lcom/mob/pushsdk/impl/d$16$1;->c:Ljava/util/Map;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lcom/mob/tools/utils/Hashon;->fromObject(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lcom/mob/pushsdk/pushcache/b;->q(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/mob/pushsdk/impl/d$16$1;->a:Ljava/util/List;

    .line 45
    .line 46
    iget-object p0, p0, Lcom/mob/pushsdk/impl/d$16$1;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, p0}, Lcom/mob/pushsdk/f/d/b;->c(Ljava/lang/Throwable;)I

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 0

    .line 61
    invoke-super {p0, p1}, Lcom/mob/pushsdk/f/e/b;->a(Ljava/lang/Object;)V

    .line 62
    iget-object p1, p0, Lcom/mob/pushsdk/impl/d$16$1;->a:Ljava/util/List;

    iget-object p0, p0, Lcom/mob/pushsdk/impl/d$16$1;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
