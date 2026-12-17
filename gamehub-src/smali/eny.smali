.class public final Leny;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v0, v1, v2, v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Leny;->a:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(La30;Lucz;Lkotlin/coroutines/CoroutineContext;Ljava/util/function/Consumer;)V
    .locals 8

    .line 1
    new-instance v2, Ljgp;

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    new-array v0, v0, [Lfny;

    .line 6
    .line 7
    invoke-direct {v2, v0}, Ljgp;-><init>([Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lucz;->a()Lqcz;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    new-instance v0, Lvp7;

    .line 15
    .line 16
    const/16 v6, 0x8

    .line 17
    .line 18
    const/16 v7, 0xc

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const-class v3, Ljgp;

    .line 22
    .line 23
    const-string v4, "add"

    .line 24
    .line 25
    const-string v5, "add(Ljava/lang/Object;)Z"

    .line 26
    .line 27
    invoke-direct/range {v0 .. v7}, Lvp7;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {p2, v1, v0}, Lvo00;->Q(Lqcz;ILvp7;)V

    .line 32
    .line 33
    .line 34
    new-instance p2, Lghy;

    .line 35
    .line 36
    const/16 v0, 0xc

    .line 37
    .line 38
    invoke-direct {p2, v0}, Lghy;-><init>(B)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lghy;

    .line 42
    .line 43
    const/16 v3, 0xd

    .line 44
    .line 45
    invoke-direct {v0, v3}, Lghy;-><init>(B)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    new-array v3, v3, [Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    aput-object p2, v3, v1

    .line 52
    .line 53
    const/4 p2, 0x1

    .line 54
    aput-object v0, v3, p2

    .line 55
    .line 56
    invoke-static {v3}, Lkotlin/comparisons/ComparisonsKt;->compareBy([Lkotlin/jvm/functions/Function1;)Ljava/util/Comparator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v3, v2, Ljgp;->a:[Ljava/lang/Object;

    .line 61
    .line 62
    iget v4, v2, Ljgp;->c:I

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v1, v4, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 68
    .line 69
    .line 70
    iget v0, v2, Ljgp;->c:I

    .line 71
    .line 72
    if-nez v0, :cond_0

    .line 73
    .line 74
    const/4 p2, 0x0

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    sub-int/2addr v0, p2

    .line 77
    iget-object p2, v2, Ljgp;->a:[Ljava/lang/Object;

    .line 78
    .line 79
    aget-object p2, p2, v0

    .line 80
    .line 81
    :goto_0
    check-cast p2, Lfny;

    .line 82
    .line 83
    if-nez p2, :cond_1

    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    iget-object v2, p2, Lfny;->c:Landroidx/compose/ui/unit/IntRect;

    .line 87
    .line 88
    invoke-static {p3}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    new-instance v0, Lnt8;

    .line 93
    .line 94
    iget-object v1, p2, Lfny;->a:Lqcz;

    .line 95
    .line 96
    move-object v4, p0

    .line 97
    move-object v5, p1

    .line 98
    invoke-direct/range {v0 .. v5}, Lnt8;-><init>(Lqcz;Landroidx/compose/ui/unit/IntRect;Lkotlinx/coroutines/CoroutineScope;Leny;La30;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, p2, Lfny;->d:La1q;

    .line 102
    .line 103
    invoke-static {p0}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->boundsInRoot(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {v2}, Landroidx/compose/ui/unit/IntRect;->getTopLeft-nOcc-ac()J

    .line 108
    .line 109
    .line 110
    move-result-wide p1

    .line 111
    invoke-static {p0}, Lzuk;->T(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/unit/IntRect;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0}, Lb9z;->a0(Landroidx/compose/ui/unit/IntRect;)Landroid/graphics/Rect;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    new-instance p3, Landroid/graphics/Point;

    .line 120
    .line 121
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-direct {p3, v1, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 130
    .line 131
    .line 132
    new-instance p1, Landroid/view/ScrollCaptureTarget;

    .line 133
    .line 134
    invoke-direct {p1, v5, p0, p3, v0}, Landroid/view/ScrollCaptureTarget;-><init>(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v2}, Lb9z;->a0(Landroidx/compose/ui/unit/IntRect;)Landroid/graphics/Rect;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p1, p0}, Landroid/view/ScrollCaptureTarget;->setScrollBounds(Landroid/graphics/Rect;)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p4, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method
