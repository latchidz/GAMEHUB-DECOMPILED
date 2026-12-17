.class public final Lrql;
.super Lyn60;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/foundation/lazy/LazyListScope;


# instance fields
.field public final f:Lr0;

.field public g:Lqep;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr0;

    .line 5
    .line 6
    const/16 v1, 0xd

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lr0;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lrql;->f:Lr0;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final M()Lr0;
    .locals 0

    .line 1
    iget-object p0, p0, Lrql;->f:Lr0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final a(Ljava/lang/Object;Lkotlin/jvm/functions/Function4;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrql;->g:Lqep;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lqep;

    .line 6
    .line 7
    invoke-direct {v0}, Lqep;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lrql;->g:Lqep;

    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Lrql;->f:Lr0;

    .line 13
    .line 14
    iget v2, v1, Lr0;->b:I

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lqep;->a(I)V

    .line 17
    .line 18
    .line 19
    iget v0, v1, Lr0;->b:I

    .line 20
    .line 21
    new-instance v1, Lkml;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, p2, v0, v2}, Lkml;-><init>(Lkotlin/jvm/functions/Function4;IB)V

    .line 25
    .line 26
    .line 27
    const p2, -0x5eb1942e

    .line 28
    .line 29
    .line 30
    invoke-static {p2, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p0, p1, v0, p2}, Lrql;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V
    .locals 3

    .line 1
    new-instance v0, Lqql;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    new-instance v2, Lc43;

    .line 7
    .line 8
    invoke-direct {v2, p1, v1}, Lc43;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    new-instance p1, Lc43;

    .line 14
    .line 15
    invoke-direct {p1, p2, v1}, Lc43;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Lft0;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {p2, p3, v1}, Lft0;-><init>(Lkotlin/jvm/functions/Function3;B)V

    .line 22
    .line 23
    .line 24
    const p3, -0x331bf287

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {p3, v1, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-direct {v0, v2, p1, p2}, Lqql;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lrql;->f:Lr0;

    .line 36
    .line 37
    invoke-virtual {p0, v1, v0}, Lr0;->m(ILapl;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V
    .locals 1

    .line 1
    new-instance v0, Lqql;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3, p4}, Lqql;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrql;->f:Lr0;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lr0;->m(ILapl;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
