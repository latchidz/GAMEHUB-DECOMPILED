.class public final Lq5a;
.super Lk4j;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lk5a;

.field public final b:Lk4j;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Lsxh;

.field public final e:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Lk5a;Lk4j;Lkotlin/jvm/functions/Function1;Lsxh;)V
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
    iput-object p1, p0, Lq5a;->a:Lk5a;

    .line 8
    .line 9
    iput-object p2, p0, Lq5a;->b:Lk4j;

    .line 10
    .line 11
    iput-object p3, p0, Lq5a;->c:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p4, p0, Lq5a;->d:Lsxh;

    .line 14
    .line 15
    invoke-interface {p2}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lq5a;->e:Lkotlin/coroutines/CoroutineContext;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Lsxh;
    .locals 0

    .line 1
    iget-object p0, p0, Lq5a;->d:Lsxh;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Lwa4;
    .locals 1

    .line 1
    iget-object v0, p0, Lq5a;->c:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iget-object p0, p0, Lq5a;->b:Lk4j;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwa4;

    .line 10
    .line 11
    return-object p0
.end method

.method public final e()Ll2e;
    .locals 0

    .line 1
    iget-object p0, p0, Lq5a;->b:Lk4j;

    .line 2
    .line 3
    invoke-virtual {p0}, Lk4j;->e()Ll2e;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()Ll2e;
    .locals 0

    .line 1
    iget-object p0, p0, Lq5a;->b:Lk4j;

    .line 2
    .line 3
    invoke-virtual {p0}, Lk4j;->f()Ll2e;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lq5a;->e:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j()Lf5j;
    .locals 0

    .line 1
    iget-object p0, p0, Lq5a;->b:Lk4j;

    .line 2
    .line 3
    invoke-virtual {p0}, Lk4j;->j()Lf5j;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final l0()Li1j;
    .locals 0

    .line 1
    iget-object p0, p0, Lq5a;->a:Lk5a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Lq3j;
    .locals 0

    .line 1
    iget-object p0, p0, Lq5a;->b:Lk4j;

    .line 2
    .line 3
    invoke-virtual {p0}, Lk4j;->o()Lq3j;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
