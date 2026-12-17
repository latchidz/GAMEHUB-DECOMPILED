.class public final Lx3j;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lq2j;


# instance fields
.field public final a:Lfc30;

.field public b:Lr2j;

.field public final c:Ltxh;

.field public d:Ljava/lang/Object;

.field public e:Lkotlinx/coroutines/CompletableJob;

.field public final f:Ldw8;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfc30;

    .line 5
    .line 6
    invoke-direct {v0}, Lfc30;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lx3j;->a:Lfc30;

    .line 10
    .line 11
    sget-object v0, Lr2j;->b:Lr2j;

    .line 12
    .line 13
    iput-object v0, p0, Lx3j;->b:Lr2j;

    .line 14
    .line 15
    new-instance v0, Ltxh;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Ltxh;-><init>(B)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lx3j;->c:Ltxh;

    .line 22
    .line 23
    sget-object v0, Luxb;->a:Luxb;

    .line 24
    .line 25
    iput-object v0, p0, Lx3j;->d:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lx3j;->e:Lkotlinx/coroutines/CompletableJob;

    .line 34
    .line 35
    new-instance v0, Ldw8;

    .line 36
    .line 37
    invoke-direct {v0}, Ldw8;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lx3j;->f:Ldw8;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a()Ltxh;
    .locals 0

    .line 1
    iget-object p0, p0, Lx3j;->c:Ltxh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lql20;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx3j;->d:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final c(Lr930;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lx3j;->f:Ldw8;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object v0, Lifx;->a:Lvt1;

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Ldw8;->f(Lvt1;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object p1, Lifx;->a:Lvt1;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ldw8;->d()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final d(Lt1j;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lu1j;->a:Lvt1;

    .line 5
    .line 6
    new-instance v1, Lrui;

    .line 7
    .line 8
    const/16 v2, 0x1d

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lrui;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lx3j;->f:Ldw8;

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Ldw8;->a(Lvt1;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final e(Lr2j;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx3j;->b:Lr2j;

    .line 5
    .line 6
    return-void
.end method

.method public final f(Lx3j;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lx3j;->b:Lr2j;

    .line 5
    .line 6
    iput-object v0, p0, Lx3j;->b:Lr2j;

    .line 7
    .line 8
    iget-object v0, p1, Lx3j;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v0, p0, Lx3j;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, p1, Lx3j;->f:Ldw8;

    .line 13
    .line 14
    sget-object v1, Lifx;->a:Lvt1;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ldw8;->e(Lvt1;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lr930;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lx3j;->c(Lr930;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p1, Lx3j;->a:Lfc30;

    .line 26
    .line 27
    iget-object v2, p0, Lx3j;->a:Lfc30;

    .line 28
    .line 29
    invoke-static {v2, v1}, Lfmp;->o0(Lfc30;Lfc30;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v2, Lfc30;->h:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lfc30;->e(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lx3j;->c:Ltxh;

    .line 38
    .line 39
    iget-object p1, p1, Lx3j;->c:Ltxh;

    .line 40
    .line 41
    invoke-static {v1, p1}, Lrh9;->j(Lkn10;Lkn10;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ldw8;->d()Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/lang/Iterable;

    .line 59
    .line 60
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lvt1;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ldw8;->c(Lvt1;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-object v3, p0, Lx3j;->f:Ldw8;

    .line 84
    .line 85
    invoke-virtual {v3, v1, v2}, Ldw8;->f(Lvt1;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    return-void
.end method
