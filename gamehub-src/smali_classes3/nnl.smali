.class public final Lnnl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lxr0;


# instance fields
.field public final a:Lxtd;

.field public final b:Lzck;

.field public final c:Z

.field public final d:Lxe3;


# direct methods
.method public constructor <init>(Lxtd;Lzck;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lnnl;->a:Lxtd;

    .line 11
    .line 12
    iput-object p2, p0, Lnnl;->b:Lzck;

    .line 13
    .line 14
    iput-boolean p3, p0, Lnnl;->c:Z

    .line 15
    .line 16
    iget-object p1, p1, Lxtd;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lvo9;

    .line 19
    .line 20
    iget-object p1, p1, Lvo9;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, La5n;

    .line 23
    .line 24
    new-instance p2, Lmnl;

    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    invoke-direct {p2, p0, p3}, Lmnl;-><init>(Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, La5n;->d(Lkotlin/jvm/functions/Function1;)Lxe3;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lnnl;->d:Lxe3;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final bridge A0(Lusd;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld9r;->o0(Lxr0;Lusd;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final J0(Lusd;)Llr0;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnnl;->b:Lzck;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lzck;->a(Lusd;)Lx3x;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lnnl;->d:Lxe3;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Lxe3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Llr0;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-object v1

    .line 24
    :cond_1
    :goto_0
    sget-object v1, Lyck;->a:Lglp;

    .line 25
    .line 26
    iget-object p0, p0, Lnnl;->a:Lxtd;

    .line 27
    .line 28
    invoke-static {p1, v0, p0}, Lyck;->a(Lusd;Lzck;Lxtd;)Lt9u;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lnnl;->b:Lzck;

    .line 2
    .line 3
    invoke-interface {p0}, Lzck;->getAnnotations()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    iget-object v0, p0, Lnnl;->b:Lzck;

    .line 2
    .line 3
    invoke-interface {v0}, Lzck;->getAnnotations()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lnnl;->d:Lxe3;

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v2, Lyck;->a:Lglp;

    .line 20
    .line 21
    sget-object v2, Lbh00;->m:Lusd;

    .line 22
    .line 23
    iget-object p0, p0, Lnnl;->a:Lxtd;

    .line 24
    .line 25
    invoke-static {v2, v0, p0}, Lyck;->a(Lusd;Lzck;Lxtd;)Lt9u;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {v1, p0}, Lkotlin/sequences/SequencesKt;->n(Lkotlin/sequences/Sequence;Ljava/lang/Object;)Lzdd;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->filterNotNull(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
