.class public final Lqml;
.super Lv0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final g:Lmml;

.field public final h:Lppl;

.field public final i:I

.field public final synthetic j:Lppl;

.field public final synthetic k:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:J


# direct methods
.method public constructor <init>(Lmml;Lppl;ILandroidx/compose/foundation/lazy/grid/LazyGridState;ZZIIJ)V
    .locals 0

    .line 1
    iput-object p2, p0, Lqml;->j:Lppl;

    .line 2
    .line 3
    iput-object p4, p0, Lqml;->k:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 4
    .line 5
    iput-boolean p5, p0, Lqml;->l:Z

    .line 6
    .line 7
    iput-boolean p6, p0, Lqml;->m:Z

    .line 8
    .line 9
    iput p7, p0, Lqml;->n:I

    .line 10
    .line 11
    iput p8, p0, Lqml;->o:I

    .line 12
    .line 13
    iput-wide p9, p0, Lqml;->p:J

    .line 14
    .line 15
    const/16 p4, 0x9

    .line 16
    .line 17
    invoke-direct {p0, p4}, Lv0;-><init>(B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lqml;->g:Lmml;

    .line 21
    .line 22
    iput-object p2, p0, Lqml;->h:Lppl;

    .line 23
    .line 24
    iput p3, p0, Lqml;->i:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final J1(IIIJ)Lqpl;
    .locals 7

    .line 1
    iget v6, p0, Lqml;->i:I

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v3, p1

    .line 5
    move v4, p2

    .line 6
    move v5, p3

    .line 7
    move-wide v1, p4

    .line 8
    invoke-virtual/range {v0 .. v6}, Lqml;->M2(JIIII)Lwml;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final M2(JIIII)Lwml;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Lqml;->g:Lmml;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lmml;->d(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v2, v2, Lmml;->b:Llml;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Lyn60;->L(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v13

    .line 17
    iget-object v2, v0, Lqml;->h:Lppl;

    .line 18
    .line 19
    move-wide/from16 v4, p1

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1, v4, v5}, Lv0;->M1(Lppl;IJ)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v10

    .line 25
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getHasFixedWidth-impl(J)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getHasFixedHeight-impl(J)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    const-string v2, "does not have fixed height"

    .line 43
    .line 44
    invoke-static {v2}, Lzqj;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :goto_0
    iget-object v6, v0, Lqml;->j:Lppl;

    .line 52
    .line 53
    iget-object v6, v6, Lppl;->b:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    .line 54
    .line 55
    invoke-interface {v6}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    iget-object v6, v0, Lqml;->k:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 60
    .line 61
    iget-object v14, v6, Landroidx/compose/foundation/lazy/grid/LazyGridState;->m:Lipl;

    .line 62
    .line 63
    new-instance v6, Lwml;

    .line 64
    .line 65
    iget v9, v0, Lqml;->o:I

    .line 66
    .line 67
    iget-wide v11, v0, Lqml;->p:J

    .line 68
    .line 69
    move v4, v2

    .line 70
    move-object v2, v3

    .line 71
    iget-boolean v3, v0, Lqml;->l:Z

    .line 72
    .line 73
    move-object v5, v6

    .line 74
    iget-boolean v6, v0, Lqml;->m:Z

    .line 75
    .line 76
    iget v8, v0, Lqml;->n:I

    .line 77
    .line 78
    move-wide/from16 v15, p1

    .line 79
    .line 80
    move/from16 v17, p4

    .line 81
    .line 82
    move/from16 v18, p5

    .line 83
    .line 84
    move-object v0, v5

    .line 85
    move/from16 v5, p6

    .line 86
    .line 87
    invoke-direct/range {v0 .. v18}, Lwml;-><init>(ILjava/lang/Object;ZIIZLandroidx/compose/ui/unit/LayoutDirection;IILjava/util/List;JLjava/lang/Object;Lipl;JII)V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method
