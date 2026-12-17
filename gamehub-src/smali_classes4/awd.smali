.class public final synthetic Lawd;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lbwd;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Landroidx/compose/ui/layout/Placeable;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(ZLbwd;JIILandroidx/compose/ui/layout/Placeable;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lawd;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lawd;->b:Lbwd;

    .line 7
    .line 8
    iput-wide p3, p0, Lawd;->c:J

    .line 9
    .line 10
    iput p5, p0, Lawd;->d:I

    .line 11
    .line 12
    iput p6, p0, Lawd;->e:I

    .line 13
    .line 14
    iput-object p7, p0, Lawd;->f:Landroidx/compose/ui/layout/Placeable;

    .line 15
    .line 16
    iput p8, p0, Lawd;->g:I

    .line 17
    .line 18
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
    iget-boolean p1, p0, Lawd;->a:Z

    .line 8
    .line 9
    iget v1, p0, Lawd;->d:I

    .line 10
    .line 11
    iget v2, p0, Lawd;->e:I

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lawd;->b:Lbwd;

    .line 16
    .line 17
    iget-object v3, p1, Lbwd;->c:Ljava/lang/Integer;

    .line 18
    .line 19
    iget-wide v4, p0, Lawd;->c:J

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    iget-wide v6, p1, Lbwd;->a:J

    .line 24
    .line 25
    invoke-static {v6, v7, v4, v5}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    iget v3, p1, Lbwd;->b:I

    .line 32
    .line 33
    if-eq v3, v1, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    move p1, v1

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    :goto_1
    iput-wide v4, p1, Lbwd;->a:J

    .line 39
    .line 40
    iput v1, p1, Lbwd;->b:I

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iput-object v3, p1, Lbwd;->c:Ljava/lang/Integer;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :goto_2
    iget-object v1, p0, Lawd;->f:Landroidx/compose/ui/layout/Placeable;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    sub-int/2addr p1, v3

    .line 56
    div-int/lit8 p1, p1, 0x2

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    iget p0, p0, Lawd;->g:I

    .line 60
    .line 61
    invoke-static {v2, v3, p0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const/4 v5, 0x4

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    move v2, p1

    .line 69
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->placeRelative$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p0
.end method
