.class public final Lgnp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ltpc;

.field public final b:Lmnp;

.field public final c:Lnfp;

.field public final d:Lnfp;


# direct methods
.method public constructor <init>(Ltpc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgnp;->a:Ltpc;

    .line 5
    .line 6
    new-instance p1, Lmnp;

    .line 7
    .line 8
    invoke-direct {p1}, Lmnp;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lgnp;->b:Lmnp;

    .line 12
    .line 13
    invoke-static {}, Lqwq;->a()Lnfp;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lqwq;->a()Lnfp;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lgnp;->c:Lnfp;

    .line 21
    .line 22
    invoke-static {}, Lqwq;->a()Lnfp;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lgnp;->d:Lnfp;

    .line 27
    .line 28
    return-void
.end method

.method public static a(Lgnp;Linp;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lgnp;->c:Lnfp;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lnfp;->a(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lgnp;->b:Lmnp;

    .line 16
    .line 17
    iget-object v1, p1, Linp;->g:Lgnp;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Lmnp;->f:Lkotlin/collections/ArrayDeque;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lkotlin/collections/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object p0, p1, Linp;->g:Lgnp;

    .line 27
    .line 28
    invoke-virtual {v0}, Lmnp;->b()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string p0, "Handler \'"

    .line 33
    .line 34
    const-string v0, "\' is already registered with a dispatcher"

    .line 35
    .line 36
    invoke-static {p1, p0, v0}, Li5x;->p(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Llnp;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgnp;->d:Lnfp;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lnfp;->a(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lgnp;->b:Lmnp;

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    invoke-virtual {v0, p0, p1, v1}, Lmnp;->a(Lgnp;Llnp;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final c(Lrbq;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_1

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string p0, "Unsupported priority value: "

    .line 8
    .line 9
    invoke-static {p2, p0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    :goto_0
    iget-object v0, p0, Lgnp;->d:Lnfp;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lnfp;->a(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lgnp;->b:Lmnp;

    .line 26
    .line 27
    invoke-virtual {v0, p0, p1, p2}, Lmnp;->a(Lgnp;Llnp;I)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public final d(Llnp;Lfnp;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lgnp;->b:Lmnp;

    .line 2
    .line 3
    iget v0, p0, Lmnp;->h:I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, -0x1

    .line 9
    invoke-virtual {p0, v0}, Lmnp;->c(I)Linp;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, Lmnp;->g:Linp;

    .line 14
    .line 15
    iput v0, p0, Lmnp;->h:I

    .line 16
    .line 17
    iput-object p1, p0, Lmnp;->i:Llnp;

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    new-instance p1, Lpnp;

    .line 24
    .line 25
    invoke-direct {p1, p2, v0}, Lpnp;-><init>(Lfnp;I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, v1, Linp;->d:Lqnp;

    .line 29
    .line 30
    invoke-virtual {v1, p2}, Linp;->d(Lfnp;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p0, p0, Lmnp;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 34
    .line 35
    new-instance p1, Lpnp;

    .line 36
    .line 37
    invoke-direct {p1, p2, v0}, Lpnp;-><init>(Lfnp;I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void
.end method
