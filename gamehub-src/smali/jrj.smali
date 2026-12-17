.class public final Ljrj;
.super Landroidx/compose/ui/graphics/painter/Painter;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final f:Landroidx/compose/ui/graphics/Shape;

.field public final g:Lhrz;

.field public final h:Llrj;

.field public i:F

.field public j:Landroidx/compose/ui/graphics/ColorFilter;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/graphics/Shape;Lhrz;Llrj;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/graphics/painter/Painter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljrj;->f:Landroidx/compose/ui/graphics/Shape;

    .line 5
    .line 6
    iput-object p2, p0, Ljrj;->g:Lhrz;

    .line 7
    .line 8
    iput-object p3, p0, Ljrj;->h:Llrj;

    .line 9
    .line 10
    const/high16 p1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iput p1, p0, Ljrj;->i:F

    .line 13
    .line 14
    sget-object p0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final applyAlpha(F)Z
    .locals 0

    .line 1
    iput p1, p0, Ljrj;->i:F

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final applyColorFilter(Landroidx/compose/ui/graphics/ColorFilter;)Z
    .locals 0

    .line 1
    iput-object p1, p0, Ljrj;->j:Landroidx/compose/ui/graphics/ColorFilter;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final applyLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final getIntrinsicSize-NH-jbRc()J
    .locals 2

    .line 1
    sget-object p0, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Size$Companion;->getUnspecified-NH-jbRc()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final onDraw(Landroidx/compose/ui/graphics/drawscope/DrawScope;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 4
    .line 5
    .line 6
    move-result-wide v3

    .line 7
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    iget-object v7, v0, Ljrj;->g:Lhrz;

    .line 12
    .line 13
    iget-object v1, v0, Ljrj;->h:Llrj;

    .line 14
    .line 15
    iget-object v2, v0, Ljrj;->f:Landroidx/compose/ui/graphics/Shape;

    .line 16
    .line 17
    move-object/from16 v6, p1

    .line 18
    .line 19
    invoke-interface/range {v1 .. v7}, Llrj;->g(Landroidx/compose/ui/graphics/Shape;JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/graphics/drawscope/DrawScope;Lhrz;)Lkrj;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    iget-object v10, v0, Ljrj;->j:Landroidx/compose/ui/graphics/ColorFilter;

    .line 24
    .line 25
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 26
    .line 27
    .line 28
    move-result-wide v11

    .line 29
    iget-object v1, v0, Ljrj;->g:Lhrz;

    .line 30
    .line 31
    iget-wide v13, v1, Lhrz;->e:J

    .line 32
    .line 33
    iget-object v15, v1, Lhrz;->f:Landroidx/compose/ui/graphics/Brush;

    .line 34
    .line 35
    iget v0, v0, Ljrj;->i:F

    .line 36
    .line 37
    iget v2, v1, Lhrz;->g:F

    .line 38
    .line 39
    mul-float/2addr v0, v2

    .line 40
    const/4 v2, 0x0

    .line 41
    const/high16 v3, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-static {v0, v2, v3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 44
    .line 45
    .line 46
    move-result v16

    .line 47
    iget v0, v1, Lhrz;->d:I

    .line 48
    .line 49
    move-object/from16 v9, p1

    .line 50
    .line 51
    move/from16 v17, v0

    .line 52
    .line 53
    invoke-virtual/range {v8 .. v17}, Lkrz;->b(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/ColorFilter;JJLandroidx/compose/ui/graphics/Brush;FI)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
