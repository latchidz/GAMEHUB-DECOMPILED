.class public abstract Lzql;
.super Lv0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final g:Lsql;

.field public final h:Lppl;

.field public final i:J


# direct methods
.method public constructor <init>(JZLsql;Lppl;)V
    .locals 6

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lv0;-><init>(B)V

    .line 4
    .line 5
    .line 6
    iput-object p4, p0, Lzql;->g:Lsql;

    .line 7
    .line 8
    iput-object p5, p0, Lzql;->h:Lppl;

    .line 9
    .line 10
    const p4, 0x7fffffff

    .line 11
    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    .line 16
    .line 17
    .line 18
    move-result p5

    .line 19
    move v1, p5

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, p4

    .line 22
    :goto_0
    if-nez p3, :cond_1

    .line 23
    .line 24
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    :cond_1
    move v3, p4

    .line 29
    const/4 v4, 0x5

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v0, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIIILjava/lang/Object;)J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    iput-wide p1, p0, Lzql;->i:J

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final J1(IIIJ)Lqpl;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p4, p5}, Lzql;->M2(IJ)Lyql;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final M2(IJ)Lyql;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lzql;->g:Lsql;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lsql;->d(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v13

    .line 11
    iget-object v2, v2, Lsql;->b:Lrql;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Lyn60;->L(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v14

    .line 17
    iget-object v2, v0, Lzql;->h:Lppl;

    .line 18
    .line 19
    move-wide/from16 v3, p2

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1, v3, v4}, Lv0;->M1(Lppl;IJ)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v0, Luql;

    .line 26
    .line 27
    iget v5, v0, Luql;->l:I

    .line 28
    .line 29
    add-int/lit8 v5, v5, -0x1

    .line 30
    .line 31
    if-ne v1, v5, :cond_0

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    :goto_0
    move v10, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget v5, v0, Luql;->m:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :goto_1
    new-instance v5, Lyql;

    .line 40
    .line 41
    iget-object v6, v0, Luql;->k:Lppl;

    .line 42
    .line 43
    iget-object v6, v6, Lppl;->b:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 44
    .line 45
    invoke-interface {v6}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    iget-object v7, v0, Luql;->t:Landroidx/compose/foundation/lazy/LazyListState;

    .line 50
    .line 51
    iget-object v15, v7, Landroidx/compose/foundation/lazy/LazyListState;->o:Lipl;

    .line 52
    .line 53
    iget-boolean v3, v0, Luql;->j:Z

    .line 54
    .line 55
    iget-object v4, v0, Luql;->n:Landroidx/compose/ui/Alignment$Horizontal;

    .line 56
    .line 57
    move-object v7, v5

    .line 58
    iget-object v5, v0, Luql;->o:Landroidx/compose/ui/Alignment$Vertical;

    .line 59
    .line 60
    move-object v8, v7

    .line 61
    iget-boolean v7, v0, Luql;->p:Z

    .line 62
    .line 63
    move-object v9, v8

    .line 64
    iget v8, v0, Luql;->q:I

    .line 65
    .line 66
    move-object v11, v9

    .line 67
    iget v9, v0, Luql;->r:I

    .line 68
    .line 69
    iget-wide v0, v0, Luql;->s:J

    .line 70
    .line 71
    move-wide/from16 v16, v0

    .line 72
    .line 73
    move-object v0, v11

    .line 74
    move-wide/from16 v11, v16

    .line 75
    .line 76
    move/from16 v1, p1

    .line 77
    .line 78
    move-wide/from16 v16, p2

    .line 79
    .line 80
    invoke-direct/range {v0 .. v17}, Lyql;-><init>(ILjava/util/List;ZLandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ZIIIJLjava/lang/Object;Ljava/lang/Object;Lipl;J)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method
