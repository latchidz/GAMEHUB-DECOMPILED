.class public final Ltc3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lah4;


# instance fields
.field public final a:Ljlk;

.field public final b:Ljava/util/List;

.field public final c:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Ljlk;Ljava/util/List;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltc3;->a:Ljlk;

    .line 8
    .line 9
    iput-object p2, p0, Ltc3;->b:Ljava/util/List;

    .line 10
    .line 11
    iput-object p3, p0, Ltc3;->c:Lkotlin/jvm/functions/Function3;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final c(Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v6, La4;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0x12

    .line 5
    .line 6
    invoke-direct {v6, p0, p1, v0, v1}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;B)V

    .line 7
    .line 8
    .line 9
    const/16 v8, 0x1e

    .line 10
    .line 11
    iget-object v1, p0, Ltc3;->a:Ljlk;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v0, p2

    .line 18
    move-object v7, p3

    .line 19
    invoke-static/range {v0 .. v8}, Lwmy;->k(Lwmy;Ljlk;Ljava/util/Map;ZZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final c0(Ljlk;Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Ltc3;->b:Ljava/util/List;

    .line 2
    .line 3
    check-cast p1, Ljava/util/Collection;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1, p3, p4}, Ltc3;->c(Ljava/util/List;Lwmy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final f(Ljlk;Ljava/util/List;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p1, Ltc3;

    .line 2
    .line 3
    iget-object v0, p0, Ltc3;->b:Ljava/util/List;

    .line 4
    .line 5
    check-cast v0, Ljava/util/Collection;

    .line 6
    .line 7
    check-cast p2, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-object v0, p0, Ltc3;->c:Lkotlin/jvm/functions/Function3;

    .line 14
    .line 15
    iget-object p0, p0, Ltc3;->a:Ljlk;

    .line 16
    .line 17
    invoke-direct {p1, p0, p2, v0}, Ltc3;-><init>(Ljlk;Ljava/util/List;Lkotlin/jvm/functions/Function3;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method
