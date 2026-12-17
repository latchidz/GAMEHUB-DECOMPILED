.class public abstract Linp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public a:Lknp;

.field public b:Ljava/util/List;

.field public c:Ljava/util/List;

.field public d:Lqnp;

.field public e:Z

.field public f:Z

.field public g:Lgnp;


# direct methods
.method public constructor <init>(Lknp;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Linp;->a:Lknp;

    .line 8
    .line 9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Linp;->b:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Linp;->c:Ljava/util/List;

    .line 20
    .line 21
    sget-object p1, Lonp;->a:Lonp;

    .line 22
    .line 23
    iput-object p1, p0, Linp;->d:Lqnp;

    .line 24
    .line 25
    iput-boolean p2, p0, Linp;->e:Z

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Linp;->f:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()V
.end method

.method public abstract c(Lfnp;)V
.end method

.method public abstract d(Lfnp;)V
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Linp;->g:Lgnp;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, v0, Lgnp;->c:Lnfp;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Lnfp;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    iget-object v0, v0, Lgnp;->b:Lmnp;

    .line 14
    .line 15
    iget-object v1, v0, Lmnp;->g:Linp;

    .line 16
    .line 17
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget v1, v0, Lmnp;->h:I

    .line 25
    .line 26
    const/4 v3, -0x1

    .line 27
    sget-object v4, Lonp;->a:Lonp;

    .line 28
    .line 29
    if-eq v1, v3, :cond_1

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eq v1, v3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iput-object v4, p0, Linp;->d:Lqnp;

    .line 36
    .line 37
    invoke-virtual {p0}, Linp;->e()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iput-object v4, p0, Linp;->d:Lqnp;

    .line 42
    .line 43
    invoke-virtual {p0}, Linp;->a()V

    .line 44
    .line 45
    .line 46
    :goto_0
    iput-object v2, v0, Lmnp;->g:Linp;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    iput v1, v0, Lmnp;->h:I

    .line 50
    .line 51
    iput-object v2, v0, Lmnp;->i:Llnp;

    .line 52
    .line 53
    :cond_2
    iget-object v1, v0, Lmnp;->e:Lkotlin/collections/ArrayDeque;

    .line 54
    .line 55
    invoke-virtual {v1, p0}, Lkotlin/collections/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lmnp;->f:Lkotlin/collections/ArrayDeque;

    .line 59
    .line 60
    invoke-virtual {v1, p0}, Lkotlin/collections/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    iput-object v2, p0, Linp;->g:Lgnp;

    .line 64
    .line 65
    invoke-virtual {v0}, Lmnp;->b()V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method public final g(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Linp;->e:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-boolean p1, p0, Linp;->e:Z

    .line 7
    .line 8
    iget-object p0, p0, Linp;->g:Lgnp;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lgnp;->b:Lmnp;

    .line 13
    .line 14
    invoke-virtual {p0}, Lmnp;->b()V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method
