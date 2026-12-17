.class public final Lz1c;
.super Lkbl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic i:Landroidx/compose/ui/graphics/TransformOrigin;

.field public final synthetic j:Landroidx/compose/animation/EnterTransition;

.field public final synthetic k:Landroidx/compose/animation/ExitTransition;

.field public final synthetic l:Lxtz;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/TransformOrigin;Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;Lxtz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz1c;->i:Landroidx/compose/ui/graphics/TransformOrigin;

    .line 2
    .line 3
    iput-object p2, p0, Lz1c;->j:Landroidx/compose/animation/EnterTransition;

    .line 4
    .line 5
    iput-object p3, p0, Lz1c;->k:Landroidx/compose/animation/ExitTransition;

    .line 6
    .line 7
    iput-object p4, p0, Lz1c;->l:Lxtz;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkbl;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lr1c;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    iget-object v1, p0, Lz1c;->k:Landroidx/compose/animation/ExitTransition;

    .line 9
    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq p1, v2, :cond_2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-ne p1, v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/compose/animation/ExitTransition;->a()Lj330;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p1, p1, Lj330;->d:Lrhy;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-wide p0, p1, Lrhy;->b:J

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p0, p0, Lz1c;->l:Lxtz;

    .line 30
    .line 31
    iget-wide p0, p0, Lxtz;->i:J

    .line 32
    .line 33
    :goto_0
    new-instance v0, Landroidx/compose/ui/graphics/TransformOrigin;

    .line 34
    .line 35
    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/graphics/TransformOrigin;-><init>(J)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-static {}, Lz760;->a()V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_2
    iget-object v0, p0, Lz1c;->i:Landroidx/compose/ui/graphics/TransformOrigin;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    iget-object p0, p0, Lz1c;->j:Landroidx/compose/animation/EnterTransition;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/compose/animation/EnterTransition;->a()Lj330;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-object p0, p0, Lj330;->d:Lrhy;

    .line 53
    .line 54
    if-eqz p0, :cond_4

    .line 55
    .line 56
    iget-wide p0, p0, Lrhy;->b:J

    .line 57
    .line 58
    new-instance v0, Landroidx/compose/ui/graphics/TransformOrigin;

    .line 59
    .line 60
    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/graphics/TransformOrigin;-><init>(J)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    invoke-virtual {v1}, Landroidx/compose/animation/ExitTransition;->a()Lj330;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iget-object p0, p0, Lj330;->d:Lrhy;

    .line 69
    .line 70
    if-eqz p0, :cond_5

    .line 71
    .line 72
    iget-wide p0, p0, Lrhy;->b:J

    .line 73
    .line 74
    new-instance v0, Landroidx/compose/ui/graphics/TransformOrigin;

    .line 75
    .line 76
    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/graphics/TransformOrigin;-><init>(J)V

    .line 77
    .line 78
    .line 79
    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    .line 80
    .line 81
    iget-wide p0, v0, Landroidx/compose/ui/graphics/TransformOrigin;->a:J

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_6
    sget-object p0, Landroidx/compose/ui/graphics/TransformOrigin;->Companion:Landroidx/compose/ui/graphics/TransformOrigin$Companion;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/TransformOrigin$Companion;->getCenter-SzJe1aQ()J

    .line 87
    .line 88
    .line 89
    move-result-wide p0

    .line 90
    :goto_2
    new-instance v0, Landroidx/compose/ui/graphics/TransformOrigin;

    .line 91
    .line 92
    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/graphics/TransformOrigin;-><init>(J)V

    .line 93
    .line 94
    .line 95
    return-object v0
.end method
