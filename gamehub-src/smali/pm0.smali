.class public final Lpm0;
.super Lkbl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic i:Lrm0;


# direct methods
.method public constructor <init>(Lrm0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpm0;->i:Lrm0;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkbl;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v7, v1, Lpm0;->i:Lrm0;

    .line 8
    .line 9
    iget-object v8, v7, Lrm0;->c:[Landroidx/compose/ui/layout/Placeable;

    .line 10
    .line 11
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v9, v7, Lrm0;->e:I

    .line 15
    .line 16
    iget v10, v7, Lrm0;->g:I

    .line 17
    .line 18
    array-length v11, v8

    .line 19
    const/4 v1, 0x0

    .line 20
    move v12, v1

    .line 21
    :goto_0
    if-ge v12, v11, :cond_1

    .line 22
    .line 23
    aget-object v1, v8, v12

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v2, v7, Lrm0;->a:Landroidx/compose/animation/c;

    .line 28
    .line 29
    iget-object v13, v2, Landroidx/compose/animation/c;->b:Landroidx/compose/ui/Alignment;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    int-to-long v4, v2

    .line 40
    const/16 v2, 0x20

    .line 41
    .line 42
    shl-long/2addr v4, v2

    .line 43
    int-to-long v14, v3

    .line 44
    const-wide v16, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long v14, v14, v16

    .line 50
    .line 51
    or-long v3, v4, v14

    .line 52
    .line 53
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v14

    .line 57
    int-to-long v3, v9

    .line 58
    shl-long v2, v3, v2

    .line 59
    .line 60
    int-to-long v4, v10

    .line 61
    and-long v4, v4, v16

    .line 62
    .line 63
    or-long/2addr v2, v4

    .line 64
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntSize;->constructor-impl(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v16

    .line 68
    sget-object v18, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 69
    .line 70
    invoke-interface/range {v13 .. v18}, Landroidx/compose/ui/Alignment;->align-KFBX0sM(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    move-wide v3, v2

    .line 75
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const/4 v5, 0x4

    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    add-int/lit8 v12, v12, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 93
    .line 94
    return-object v0
.end method
