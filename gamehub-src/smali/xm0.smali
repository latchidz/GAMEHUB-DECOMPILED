.class public final Lxm0;
.super Lkbl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic i:Lym0;

.field public final synthetic j:J


# direct methods
.method public constructor <init>(Lym0;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxm0;->i:Lym0;

    .line 2
    .line 3
    iput-wide p2, p0, Lxm0;->j:J

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkbl;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lxm0;->i:Lym0;

    .line 2
    .line 3
    iget-object v1, v0, Lym0;->q:Landroidx/compose/animation/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/animation/c;->getInitialState()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-wide v1, v0, Lym0;->x:J

    .line 16
    .line 17
    sget-wide v3, Landroidx/compose/animation/AnimatedContentKt;->a:J

    .line 18
    .line 19
    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-wide p0, p0, Lxm0;->j:J

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-wide p0, v0, Lym0;->x:J

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object p0, v0, Lym0;->q:Landroidx/compose/animation/c;

    .line 32
    .line 33
    iget-object p0, p0, Landroidx/compose/animation/c;->d:Landroidx/collection/MutableScatterMap;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroidx/collection/MutableScatterMap;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Landroidx/compose/runtime/State;

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Landroidx/compose/ui/unit/IntSize;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 50
    .line 51
    .line 52
    move-result-wide p0

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget-object p0, Landroidx/compose/ui/unit/IntSize;->Companion:Landroidx/compose/ui/unit/IntSize$Companion;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/compose/ui/unit/IntSize$Companion;->getZero-YbymL2g()J

    .line 57
    .line 58
    .line 59
    move-result-wide p0

    .line 60
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
