.class public final synthetic Lrvw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic b:I

.field public final synthetic c:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic d:I

.field public final synthetic e:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic f:J

.field public final synthetic g:Z

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;JZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrvw;->a:Landroidx/compose/ui/layout/Placeable;

    .line 5
    .line 6
    iput p2, p0, Lrvw;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lrvw;->c:Landroidx/compose/ui/layout/Placeable;

    .line 9
    .line 10
    iput p4, p0, Lrvw;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lrvw;->e:Landroidx/compose/ui/layout/Placeable;

    .line 13
    .line 14
    iput-wide p6, p0, Lrvw;->f:J

    .line 15
    .line 16
    iput-boolean p8, p0, Lrvw;->g:Z

    .line 17
    .line 18
    iput p9, p0, Lrvw;->h:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lrvw;->a:Landroidx/compose/ui/layout/Placeable;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget v7, p0, Lrvw;->b:I

    .line 14
    .line 15
    sub-int p1, v7, p1

    .line 16
    .line 17
    div-int/lit8 v3, p1, 0x2

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lrvw;->c:Landroidx/compose/ui/layout/Placeable;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    sub-int p1, v7, p1

    .line 33
    .line 34
    div-int/lit8 v3, p1, 0x2

    .line 35
    .line 36
    iget v2, p0, Lrvw;->d:I

    .line 37
    .line 38
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-wide v1, p0, Lrvw;->f:J

    .line 42
    .line 43
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget-object v1, p0, Lrvw;->e:Landroidx/compose/ui/layout/Placeable;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    sub-int v2, p1, v2

    .line 54
    .line 55
    iget-boolean p1, p0, Lrvw;->g:Z

    .line 56
    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    sub-int/2addr v7, p0

    .line 64
    div-int/lit8 v7, v7, 0x2

    .line 65
    .line 66
    :goto_0
    move v3, v7

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    iget v7, p0, Lrvw;->h:I

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :goto_1
    const/4 v5, 0x4

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p0
.end method
