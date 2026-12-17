.class Lcom/mob/pushsdk/impl/a$3;
.super Lcom/mob/pushsdk/f/e/b;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mob/pushsdk/impl/a;->a(Ljava/lang/String;Ljava/util/Map;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Ljava/util/Map;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/mob/pushsdk/impl/a;


# direct methods
.method public constructor <init>(Lcom/mob/pushsdk/impl/a;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mob/pushsdk/impl/a$3;->e:Lcom/mob/pushsdk/impl/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mob/pushsdk/impl/a$3;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/mob/pushsdk/impl/a$3;->b:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mob/pushsdk/impl/a$3;->c:Ljava/util/Map;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/mob/pushsdk/impl/a$3;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/mob/pushsdk/f/e/b;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Lcom/mob/pushsdk/f/e/b;->a(ILjava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "request failed, retry count: "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lcom/mob/pushsdk/impl/a$3;->b:I

    .line 16
    .line 17
    const-string v2, ", error: "

    .line 18
    .line 19
    invoke-static {v1, p1, v2, v0}, Luj0;->c(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x0

    .line 24
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p2, p1, v0}, Lcom/mob/pushsdk/f/d/b;->a(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lcom/mob/pushsdk/impl/a$3;->b:I

    .line 30
    .line 31
    add-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    iget-object p2, p0, Lcom/mob/pushsdk/impl/a$3;->c:Ljava/util/Map;

    .line 34
    .line 35
    const-string v0, "retryNum"

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/mob/pushsdk/impl/a$3;->e:Lcom/mob/pushsdk/impl/a;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/mob/pushsdk/impl/a$3;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p0, p0, Lcom/mob/pushsdk/impl/a$3;->c:Ljava/util/Map;

    .line 49
    .line 50
    invoke-static {p2, v0, p0, p1}, Lcom/mob/pushsdk/impl/a;->a(Lcom/mob/pushsdk/impl/a;Ljava/lang/String;Ljava/util/Map;I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 54
    invoke-super {p0, p1}, Lcom/mob/pushsdk/f/e/b;->a(Ljava/lang/Object;)V

    .line 55
    invoke-static {}, Lcom/mob/pushsdk/f/d/b;->a()Lcom/mob/pushsdk/f/d/b;

    move-result-object p1

    const-string v0, "au ac ok"

    invoke-virtual {p1, v0}, Lcom/mob/pushsdk/f/d/b;->b(Ljava/lang/String;)I

    .line 56
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 57
    iget-object p0, p0, Lcom/mob/pushsdk/impl/a$3;->a:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    invoke-static {p1}, Lcom/mob/pushsdk/pushcache/b;->c(Ljava/util/List;)V

    return-void
.end method
