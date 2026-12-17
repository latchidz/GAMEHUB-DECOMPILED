.class public final Let50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lvt50;

.field public final b:Ljava/lang/String;

.field public final c:Lbd5;

.field public d:Luk0;


# direct methods
.method public constructor <init>(Lvt50;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Let50;->a:Lvt50;

    .line 5
    .line 6
    iput-object p2, p0, Let50;->b:Ljava/lang/String;

    .line 7
    .line 8
    new-instance p1, Lbd5;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-direct {p1, p2}, Lbd5;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Let50;->c:Lbd5;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lzlk;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhb30;

    .line 5
    .line 6
    const/16 v1, 0x15

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, v1}, Lhb30;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Let50;->c:Lbd5;

    .line 12
    .line 13
    iget-object v1, v1, Lbd5;->a:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    iget-object v2, p1, Lzlk;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Li7j;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Let50;->a:Lvt50;

    .line 26
    .line 27
    invoke-interface {v1, p1, p0, v0}, Li7j;->a(Lzlk;Lvt50;Lhb30;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final b(Li7j;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Let50;->c:Lbd5;

    .line 5
    .line 6
    iget-object p0, p0, Lbd5;->a:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-interface {p1}, Li7j;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c(Li7j;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Let50;->c:Lbd5;

    .line 5
    .line 6
    iget-object p0, p0, Lbd5;->a:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-interface {p1}, Li7j;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
.end method
