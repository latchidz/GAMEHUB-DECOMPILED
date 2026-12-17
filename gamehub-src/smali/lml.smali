.class public final Llml;
.super Lyn60;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/foundation/lazy/grid/LazyGridScope;


# static fields
.field public static final j:Lqti;


# instance fields
.field public final f:Lz6i;

.field public final g:Lr0;

.field public h:Z

.field public i:Lqep;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqti;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqti;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Llml;->j:Lqti;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lz6i;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lz6i;-><init>(Llml;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Llml;->f:Lz6i;

    .line 10
    .line 11
    new-instance v0, Lr0;

    .line 12
    .line 13
    const/16 v1, 0xd

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lr0;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Llml;->g:Lr0;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final M()Lr0;
    .locals 0

    .line 1
    iget-object p0, p0, Llml;->g:Lr0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final a(Ljava/lang/Object;Lkotlin/jvm/functions/Function4;)V
    .locals 4

    .line 1
    iget-object v0, p0, Llml;->i:Lqep;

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
    iput-object v0, p0, Llml;->i:Lqep;

    .line 11
    .line 12
    :cond_0
    iget-object v1, p0, Llml;->g:Lr0;

    .line 13
    .line 14
    iget v1, v1, Lr0;->b:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lqep;->a(I)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lv9l;

    .line 20
    .line 21
    const/4 v2, 0x7

    .line 22
    invoke-direct {v0, v2}, Lv9l;-><init>(B)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lkml;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v2, p2, v1, v3}, Lkml;-><init>(Lkotlin/jvm/functions/Function4;IB)V

    .line 29
    .line 30
    .line 31
    const p2, 0x2c9fa4b

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-static {p2, v1, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p0, p1, v0, v1, p2}, Llml;->i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final i(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    new-instance v1, Lc43;

    .line 5
    .line 6
    invoke-direct {v1, p1, v0}, Lc43;-><init>(Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    new-instance p1, Lwl2;

    .line 14
    .line 15
    const/16 v2, 0x1d

    .line 16
    .line 17
    invoke-direct {p1, p2, v2}, Lwl2;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    sget-object p1, Llml;->j:Lqti;

    .line 22
    .line 23
    :goto_1
    new-instance v2, Lc43;

    .line 24
    .line 25
    invoke-direct {v2, p3, v0}, Lc43;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    new-instance p3, Lft0;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-direct {p3, p4, v0}, Lft0;-><init>(Lkotlin/jvm/functions/Function3;B)V

    .line 32
    .line 33
    .line 34
    const p4, -0x116221cb

    .line 35
    .line 36
    .line 37
    invoke-static {p4, v0, p3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    new-instance p4, Ljml;

    .line 42
    .line 43
    invoke-direct {p4, v1, p1, v2, p3}, Ljml;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Llml;->g:Lr0;

    .line 47
    .line 48
    invoke-virtual {p1, v0, p4}, Lr0;->m(ILapl;)V

    .line 49
    .line 50
    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    iput-boolean v0, p0, Llml;->h:Z

    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public final items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V
    .locals 2

    .line 1
    new-instance v0, Ljml;

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    sget-object v1, Llml;->j:Lqti;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v1, p3

    .line 9
    :goto_0
    invoke-direct {v0, p2, v1, p4, p5}, Ljml;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Llml;->g:Lr0;

    .line 13
    .line 14
    invoke-virtual {p2, p1, v0}, Lr0;->m(ILapl;)V

    .line 15
    .line 16
    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Llml;->h:Z

    .line 21
    .line 22
    :cond_1
    return-void
.end method
