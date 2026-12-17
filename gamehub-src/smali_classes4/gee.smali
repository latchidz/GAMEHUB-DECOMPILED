.class public final synthetic Lgee;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lfxd;


# instance fields
.field public final synthetic a:Lyqe;

.field public final synthetic b:Lhxh;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Landroidx/compose/ui/geometry/Rect;


# direct methods
.method public synthetic constructor <init>(Lyqe;Lhxh;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/geometry/Rect;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgee;->a:Lyqe;

    .line 5
    .line 6
    iput-object p2, p0, Lgee;->b:Lhxh;

    .line 7
    .line 8
    iput-object p3, p0, Lgee;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Lgee;->d:Landroidx/compose/ui/geometry/Rect;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Ljava/lang/String;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    move-object v2, p4

    .line 9
    check-cast v2, Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    move-object v3, p5

    .line 12
    check-cast v3, Landroidx/compose/ui/unit/Dp;

    .line 13
    .line 14
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    and-int/lit8 p2, p1, 0x6

    .line 25
    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    invoke-interface {p6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    const/4 p2, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p2, 0x2

    .line 37
    :goto_0
    or-int/2addr p2, p1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move p2, p1

    .line 40
    :goto_1
    and-int/lit16 p3, p1, 0xc00

    .line 41
    .line 42
    if-nez p3, :cond_3

    .line 43
    .line 44
    invoke-interface {p6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-eqz p3, :cond_2

    .line 49
    .line 50
    const/16 p3, 0x800

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 p3, 0x400

    .line 54
    .line 55
    :goto_2
    or-int/2addr p2, p3

    .line 56
    :cond_3
    and-int/lit16 p1, p1, 0x6000

    .line 57
    .line 58
    if-nez p1, :cond_5

    .line 59
    .line 60
    invoke-interface {p6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    const/16 p1, 0x4000

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 p1, 0x2000

    .line 70
    .line 71
    :goto_3
    or-int/2addr p2, p1

    .line 72
    :cond_5
    const p1, 0x12403

    .line 73
    .line 74
    .line 75
    and-int/2addr p1, p2

    .line 76
    const p3, 0x12402

    .line 77
    .line 78
    .line 79
    if-eq p1, p3, :cond_6

    .line 80
    .line 81
    const/4 p1, 0x1

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/4 p1, 0x0

    .line 84
    :goto_4
    and-int/lit8 p3, p2, 0x1

    .line 85
    .line 86
    invoke-interface {p6, p1, p3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_7

    .line 91
    .line 92
    sget p1, Lyqe;->L0:I

    .line 93
    .line 94
    shl-int/lit8 p3, p2, 0x3

    .line 95
    .line 96
    and-int/lit8 p3, p3, 0x70

    .line 97
    .line 98
    or-int/2addr p1, p3

    .line 99
    shr-int/lit8 p2, p2, 0x3

    .line 100
    .line 101
    and-int/lit16 p3, p2, 0x380

    .line 102
    .line 103
    or-int/2addr p1, p3

    .line 104
    and-int/lit16 p2, p2, 0x1c00

    .line 105
    .line 106
    or-int v8, p1, p2

    .line 107
    .line 108
    iget-object v0, p0, Lgee;->a:Lyqe;

    .line 109
    .line 110
    iget-object v4, p0, Lgee;->b:Lhxh;

    .line 111
    .line 112
    iget-object v5, p0, Lgee;->c:Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    iget-object v6, p0, Lgee;->d:Landroidx/compose/ui/geometry/Rect;

    .line 115
    .line 116
    move-object v7, p6

    .line 117
    invoke-static/range {v0 .. v8}, Ljee;->b(Lyqe;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Lhxh;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/runtime/Composer;I)V

    .line 118
    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_7
    invoke-interface {p6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 122
    .line 123
    .line 124
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p0
.end method
