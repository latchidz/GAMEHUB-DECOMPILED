.class public final synthetic Lipe;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lfxd;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/geometry/Rect;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/geometry/Rect;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lipe;->a:Landroidx/compose/ui/geometry/Rect;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    check-cast p4, Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    move-object p2, p5

    .line 10
    check-cast p2, Landroidx/compose/ui/unit/Dp;

    .line 11
    .line 12
    invoke-virtual {p7}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 p5, p3, 0x6

    .line 23
    .line 24
    if-nez p5, :cond_1

    .line 25
    .line 26
    invoke-interface {p6, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p5

    .line 30
    if-eqz p5, :cond_0

    .line 31
    .line 32
    const/4 p5, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p5, 0x2

    .line 35
    :goto_0
    or-int/2addr p5, p3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move p5, p3

    .line 38
    :goto_1
    and-int/lit16 p7, p3, 0xc00

    .line 39
    .line 40
    if-nez p7, :cond_3

    .line 41
    .line 42
    invoke-interface {p6, p4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p7

    .line 46
    if-eqz p7, :cond_2

    .line 47
    .line 48
    const/16 p7, 0x800

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 p7, 0x400

    .line 52
    .line 53
    :goto_2
    or-int/2addr p5, p7

    .line 54
    :cond_3
    and-int/lit16 p3, p3, 0x6000

    .line 55
    .line 56
    if-nez p3, :cond_5

    .line 57
    .line 58
    invoke-interface {p6, p2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-eqz p3, :cond_4

    .line 63
    .line 64
    const/16 p3, 0x4000

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 p3, 0x2000

    .line 68
    .line 69
    :goto_3
    or-int/2addr p5, p3

    .line 70
    :cond_5
    const p3, 0x12403

    .line 71
    .line 72
    .line 73
    and-int/2addr p3, p5

    .line 74
    const p7, 0x12402

    .line 75
    .line 76
    .line 77
    if-eq p3, p7, :cond_6

    .line 78
    .line 79
    const/4 p3, 0x1

    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/4 p3, 0x0

    .line 82
    :goto_4
    and-int/lit8 p7, p5, 0x1

    .line 83
    .line 84
    invoke-interface {p6, p3, p7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    if-eqz p3, :cond_7

    .line 89
    .line 90
    and-int/lit8 p3, p5, 0xe

    .line 91
    .line 92
    shr-int/lit8 p5, p5, 0x6

    .line 93
    .line 94
    and-int/lit8 p7, p5, 0x70

    .line 95
    .line 96
    or-int/2addr p3, p7

    .line 97
    and-int/lit16 p5, p5, 0x380

    .line 98
    .line 99
    or-int/2addr p5, p3

    .line 100
    iget-object p3, p0, Lipe;->a:Landroidx/compose/ui/geometry/Rect;

    .line 101
    .line 102
    move-object p0, p1

    .line 103
    move-object p1, p4

    .line 104
    move-object p4, p6

    .line 105
    invoke-static/range {p0 .. p5}, Ljpe;->a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/runtime/Composer;I)V

    .line 106
    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_7
    move-object p4, p6

    .line 110
    invoke-interface {p4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 111
    .line 112
    .line 113
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p0
.end method
