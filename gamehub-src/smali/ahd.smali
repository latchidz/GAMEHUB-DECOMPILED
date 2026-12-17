.class public final synthetic Lahd;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:[I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:[Landroidx/compose/ui/layout/Placeable;

.field public final synthetic f:Landroidx/compose/foundation/layout/r;

.field public final synthetic g:I

.field public final synthetic h:Landroidx/compose/ui/unit/LayoutDirection;

.field public final synthetic i:I

.field public final synthetic j:[I


# direct methods
.method public synthetic constructor <init>([IIII[Landroidx/compose/ui/layout/Placeable;Landroidx/compose/foundation/layout/r;ILandroidx/compose/ui/unit/LayoutDirection;I[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lahd;->a:[I

    .line 5
    .line 6
    iput p2, p0, Lahd;->b:I

    .line 7
    .line 8
    iput p3, p0, Lahd;->c:I

    .line 9
    .line 10
    iput p4, p0, Lahd;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lahd;->e:[Landroidx/compose/ui/layout/Placeable;

    .line 13
    .line 14
    iput-object p6, p0, Lahd;->f:Landroidx/compose/foundation/layout/r;

    .line 15
    .line 16
    iput p7, p0, Lahd;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Lahd;->h:Landroidx/compose/ui/unit/LayoutDirection;

    .line 19
    .line 20
    iput p9, p0, Lahd;->i:I

    .line 21
    .line 22
    iput-object p10, p0, Lahd;->j:[I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 6
    .line 7
    iget-object v2, v0, Lahd;->a:[I

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget v3, v0, Lahd;->b:I

    .line 12
    .line 13
    aget v2, v2, v3

    .line 14
    .line 15
    :goto_0
    move v8, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    iget v9, v0, Lahd;->c:I

    .line 20
    .line 21
    move v10, v9

    .line 22
    :goto_2
    iget v2, v0, Lahd;->d:I

    .line 23
    .line 24
    if-ge v10, v2, :cond_4

    .line 25
    .line 26
    iget-object v2, v0, Lahd;->e:[Landroidx/compose/ui/layout/Placeable;

    .line 27
    .line 28
    aget-object v15, v2, v10

    .line 29
    .line 30
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-interface {v15}, Ly7o;->a()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    instance-of v3, v2, La3y;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    check-cast v2, La3y;

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const/4 v2, 0x0

    .line 45
    :goto_3
    if-eqz v2, :cond_3

    .line 46
    .line 47
    iget-object v2, v2, La3y;->c:Lvt9;

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    goto :goto_5

    .line 52
    :cond_2
    :goto_4
    move-object v11, v2

    .line 53
    goto :goto_6

    .line 54
    :cond_3
    :goto_5
    iget-object v2, v0, Lahd;->f:Landroidx/compose/foundation/layout/r;

    .line 55
    .line 56
    check-cast v2, Landroidx/compose/foundation/layout/s;

    .line 57
    .line 58
    iget-object v2, v2, Landroidx/compose/foundation/layout/s;->d:Lai9;

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :goto_6
    invoke-virtual {v15}, Landroidx/compose/ui/layout/Placeable;->f0()I

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    iget v12, v0, Lahd;->g:I

    .line 66
    .line 67
    iget-object v14, v0, Lahd;->h:Landroidx/compose/ui/unit/LayoutDirection;

    .line 68
    .line 69
    iget v2, v0, Lahd;->i:I

    .line 70
    .line 71
    move/from16 v16, v2

    .line 72
    .line 73
    invoke-virtual/range {v11 .. v16}, Lvt9;->l(IILandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/layout/Placeable;I)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    add-int v4, v2, v8

    .line 78
    .line 79
    sub-int v2, v10, v9

    .line 80
    .line 81
    iget-object v3, v0, Lahd;->j:[I

    .line 82
    .line 83
    aget v3, v3, v2

    .line 84
    .line 85
    const/4 v6, 0x4

    .line 86
    const/4 v7, 0x0

    .line 87
    const/4 v5, 0x0

    .line 88
    move-object v2, v15

    .line 89
    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v10, v10, 0x1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object v0
.end method
