.class public final Lg0r;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ldmd;


# instance fields
.field public final synthetic a:Ldmd;

.field public final synthetic b:Ldmd;

.field public final synthetic c:Landroidx/compose/foundation/lazy/LazyListState;


# direct methods
.method public constructor <init>(Laml;Landroidx/compose/foundation/lazy/LazyListState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg0r;->b:Ldmd;

    .line 5
    .line 6
    iput-object p2, p0, Lg0r;->c:Landroidx/compose/foundation/lazy/LazyListState;

    .line 7
    .line 8
    iput-object p1, p0, Lg0r;->a:Ldmd;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lind;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lg0r;->a:Ldmd;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ldmd;->a(Lind;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(FZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lg0r;->a:Ldmd;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Ldmd;->c(FZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d(FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lg0r;->a:Ldmd;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ldmd;->d(FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lg0r;->a:Ldmd;

    .line 2
    .line 3
    invoke-interface {p0}, Ldmd;->e()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f(IIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p2, p0, Lg0r;->c:Landroidx/compose/foundation/lazy/LazyListState;

    .line 2
    .line 3
    invoke-static {p2, p1}, Li0r;->d(Landroidx/compose/foundation/lazy/LazyListState;I)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 p3, 0x1

    .line 8
    iget-object p0, p0, Lg0r;->b:Ldmd;

    .line 9
    .line 10
    invoke-interface {p0, p1, p2, p3, p4}, Ldmd;->f(IIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final g(ILind;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lg0r;->c:Landroidx/compose/foundation/lazy/LazyListState;

    .line 2
    .line 3
    invoke-static {v0, p1}, Li0r;->d(Landroidx/compose/foundation/lazy/LazyListState;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iget-object p0, p0, Lg0r;->b:Ldmd;

    .line 9
    .line 10
    invoke-interface {p0, p1, v0, v1, p2}, Ldmd;->f(IIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
