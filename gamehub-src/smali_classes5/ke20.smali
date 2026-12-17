.class public final synthetic Lke20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic e:I

.field public final synthetic f:Landroidx/compose/ui/layout/Placeable;


# direct methods
.method public synthetic constructor <init>(IIILandroidx/compose/ui/layout/Placeable;ILandroidx/compose/ui/layout/Placeable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lke20;->a:I

    .line 5
    .line 6
    iput p2, p0, Lke20;->b:I

    .line 7
    .line 8
    iput p3, p0, Lke20;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lke20;->d:Landroidx/compose/ui/layout/Placeable;

    .line 11
    .line 12
    iput p5, p0, Lke20;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lke20;->f:Landroidx/compose/ui/layout/Placeable;

    .line 15
    .line 16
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
    iget p1, p0, Lke20;->b:I

    .line 8
    .line 9
    iget v1, p0, Lke20;->c:I

    .line 10
    .line 11
    sub-int/2addr p1, v1

    .line 12
    iget-object v7, p0, Lke20;->d:Landroidx/compose/ui/layout/Placeable;

    .line 13
    .line 14
    invoke-virtual {v7}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sub-int/2addr p1, v1

    .line 19
    iget v1, p0, Lke20;->e:I

    .line 20
    .line 21
    sub-int v1, p1, v1

    .line 22
    .line 23
    move v2, v1

    .line 24
    iget-object v1, p0, Lke20;->f:Landroidx/compose/ui/layout/Placeable;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    sub-int v3, v2, v3

    .line 31
    .line 32
    const/4 v5, 0x4

    .line 33
    const/4 v6, 0x0

    .line 34
    iget v2, p0, Lke20;->a:I

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move v3, p1

    .line 41
    move-object v1, v7

    .line 42
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p0
.end method
