.class public final synthetic Lscl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;IILandroidx/compose/animation/core/Animatable;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lscl;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lscl;->b:Landroidx/compose/ui/layout/Placeable;

    .line 8
    .line 9
    iput p2, p0, Lscl;->c:I

    .line 10
    .line 11
    iput p3, p0, Lscl;->d:I

    .line 12
    .line 13
    iput-object p4, p0, Lscl;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-wide p5, p0, Lscl;->e:J

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;JI)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lscl;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lscl;->b:Landroidx/compose/ui/layout/Placeable;

    iput p2, p0, Lscl;->c:I

    iput-object p3, p0, Lscl;->f:Ljava/lang/Object;

    iput-wide p4, p0, Lscl;->e:J

    iput p6, p0, Lscl;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lscl;->a:B

    .line 2
    .line 3
    iget-wide v1, p0, Lscl;->e:J

    .line 4
    .line 5
    iget-object v3, p0, Lscl;->f:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v3, Landroidx/compose/animation/core/Animatable;

    .line 11
    .line 12
    move-object v4, p1

    .line 13
    check-cast v4, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v9, Lat;

    .line 19
    .line 20
    const/16 p1, 0xb

    .line 21
    .line 22
    invoke-direct {v9, v3, v1, v2, p1}, Lat;-><init>(Ljava/lang/Object;JB)V

    .line 23
    .line 24
    .line 25
    const/4 v10, 0x4

    .line 26
    const/4 v11, 0x0

    .line 27
    iget-object v5, p0, Lscl;->b:Landroidx/compose/ui/layout/Placeable;

    .line 28
    .line 29
    iget v6, p0, Lscl;->c:I

    .line 30
    .line 31
    iget v7, p0, Lscl;->d:I

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    invoke-static/range {v4 .. v11}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeWithLayer$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_0
    check-cast v3, Landroidx/compose/ui/layout/Placeable;

    .line 41
    .line 42
    move-object v0, p1

    .line 43
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/4 v9, 0x4

    .line 49
    const/4 v10, 0x0

    .line 50
    iget-object v5, p0, Lscl;->b:Landroidx/compose/ui/layout/Placeable;

    .line 51
    .line 52
    iget v6, p0, Lscl;->c:I

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    move-object v4, v0

    .line 57
    invoke-static/range {v4 .. v10}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    sub-int/2addr p1, v6

    .line 65
    invoke-virtual {v3}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    sub-int v2, p1, v1

    .line 70
    .line 71
    invoke-virtual {v3}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget p0, p0, Lscl;->d:I

    .line 76
    .line 77
    sub-int/2addr p0, p1

    .line 78
    div-int/lit8 p0, p0, 0x2

    .line 79
    .line 80
    const/4 v5, 0x4

    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v4, 0x0

    .line 83
    move-object v1, v3

    .line 84
    move v3, p0

    .line 85
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
