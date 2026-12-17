.class public final Lsdp;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkaz;


# instance fields
.field public final a:J

.field public final b:Lgbz;

.field public final c:Lgbz;

.field public final d:Lgbz;

.field public final e:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

.field public final f:Lsdp;

.field public g:Landroidx/compose/ui/text/TextLayoutResult;

.field public h:I


# direct methods
.method public constructor <init>(JLgbz;Lgbz;Lgbz;Landroidx/compose/foundation/relocation/BringIntoViewRequester;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lsdp;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lsdp;->b:Lgbz;

    .line 7
    .line 8
    iput-object p4, p0, Lsdp;->c:Lgbz;

    .line 9
    .line 10
    iput-object p5, p0, Lsdp;->d:Lgbz;

    .line 11
    .line 12
    iput-object p6, p0, Lsdp;->e:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 13
    .line 14
    iput-object p0, p0, Lsdp;->f:Lsdp;

    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    iput p1, p0, Lsdp;->h:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lxaz;Z)J
    .locals 6

    .line 1
    iget-object v0, p1, Lxaz;->b:Lwaz;

    .line 2
    .line 3
    iget-object v1, p1, Lxaz;->a:Lwaz;

    .line 4
    .line 5
    iget-wide v2, p0, Lsdp;->a:J

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-wide v4, v1, Lwaz;->c:J

    .line 10
    .line 11
    cmp-long v4, v4, v2

    .line 12
    .line 13
    if-nez v4, :cond_1

    .line 14
    .line 15
    :cond_0
    if-nez p2, :cond_2

    .line 16
    .line 17
    iget-wide v4, v0, Lwaz;->c:J

    .line 18
    .line 19
    cmp-long v2, v4, v2

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    :cond_1
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    return-wide p0

    .line 30
    :cond_2
    invoke-virtual {p0}, Lsdp;->c()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_3

    .line 35
    .line 36
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 39
    .line 40
    .line 41
    move-result-wide p0

    .line 42
    return-wide p0

    .line 43
    :cond_3
    iget-object v2, p0, Lsdp;->c:Lgbz;

    .line 44
    .line 45
    invoke-virtual {v2}, Lgbz;->invoke()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Landroidx/compose/ui/text/TextLayoutResult;

    .line 50
    .line 51
    if-nez v2, :cond_4

    .line 52
    .line 53
    sget-object p0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    .line 56
    .line 57
    .line 58
    move-result-wide p0

    .line 59
    return-wide p0

    .line 60
    :cond_4
    if-eqz p2, :cond_5

    .line 61
    .line 62
    iget v0, v1, Lwaz;->b:I

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_5
    iget v0, v0, Lwaz;->b:I

    .line 66
    .line 67
    :goto_0
    const/4 v1, 0x0

    .line 68
    invoke-virtual {p0, v2}, Lsdp;->b(Landroidx/compose/ui/text/TextLayoutResult;)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    invoke-static {v0, v1, p0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    iget-boolean p1, p1, Lxaz;->c:Z

    .line 77
    .line 78
    invoke-static {v2, p0, p2, p1}, Lbr20;->a(Landroidx/compose/ui/text/TextLayoutResult;IZZ)J

    .line 79
    .line 80
    .line 81
    move-result-wide p0

    .line 82
    return-wide p0
.end method

.method public final b(Landroidx/compose/ui/text/TextLayoutResult;)I
    .locals 9

    .line 1
    iget-object v0, p0, Lsdp;->f:Lsdp;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lsdp;->g:Landroidx/compose/ui/text/TextLayoutResult;

    .line 5
    .line 6
    if-eq v1, p1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/compose/ui/text/TextLayoutResult;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/compose/ui/text/TextLayoutResult;->getMultiParagraph()Landroidx/compose/ui/text/MultiParagraph;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroidx/compose/ui/text/MultiParagraph;->getDidExceedMaxLines()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    const-wide v5, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v3, v5

    .line 36
    long-to-int v1, v3

    .line 37
    int-to-float v1, v1

    .line 38
    iget-object v3, p1, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    .line 39
    .line 40
    invoke-virtual {v3, v1}, Landroidx/compose/ui/text/MultiParagraph;->e(F)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p1}, Landroidx/compose/ui/text/TextLayoutResult;->getLineCount()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    sub-int/2addr v3, v2

    .line 49
    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    :goto_0
    if-ltz v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroidx/compose/ui/text/TextLayoutResult;->getLineTop(I)F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {p1}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    and-long/2addr v7, v5

    .line 64
    long-to-int v4, v7

    .line 65
    int-to-float v4, v4

    .line 66
    cmpl-float v3, v3, v4

    .line 67
    .line 68
    if-ltz v3, :cond_1

    .line 69
    .line 70
    add-int/lit8 v1, v1, -0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    goto :goto_3

    .line 75
    :cond_1
    const/4 v3, 0x0

    .line 76
    invoke-static {v1, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    :goto_1
    invoke-virtual {p1}, Landroidx/compose/ui/text/TextLayoutResult;->getLineCount()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    sub-int/2addr v1, v2

    .line 86
    :goto_2
    invoke-virtual {p1, v1, v2}, Landroidx/compose/ui/text/TextLayoutResult;->getLineEnd(IZ)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iput v1, p0, Lsdp;->h:I

    .line 91
    .line 92
    iput-object p1, p0, Lsdp;->g:Landroidx/compose/ui/text/TextLayoutResult;

    .line 93
    .line 94
    :cond_3
    iget p0, p0, Lsdp;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    monitor-exit v0

    .line 97
    return p0

    .line 98
    :goto_3
    monitor-exit v0

    .line 99
    throw p0
.end method

.method public final c()Landroidx/compose/ui/layout/LayoutCoordinates;
    .locals 1

    .line 1
    iget-object p0, p0, Lsdp;->b:Lgbz;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgbz;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object p0

    .line 19
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final d()Lxaz;
    .locals 8

    .line 1
    iget-object v0, p0, Lsdp;->c:Lgbz;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgbz;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/compose/ui/text/TextLayoutResult;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object v1, v0, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/h;

    .line 14
    .line 15
    iget-object v1, v1, Landroidx/compose/ui/text/h;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    new-instance v2, Lxaz;

    .line 22
    .line 23
    new-instance v3, Lwaz;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual {v0, v4}, Landroidx/compose/ui/text/TextLayoutResult;->a(I)Ldhx;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget-wide v6, p0, Lsdp;->a:J

    .line 31
    .line 32
    invoke-direct {v3, v5, v4, v6, v7}, Lwaz;-><init>(Ldhx;IJ)V

    .line 33
    .line 34
    .line 35
    new-instance p0, Lwaz;

    .line 36
    .line 37
    add-int/lit8 v5, v1, -0x1

    .line 38
    .line 39
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-virtual {v0, v5}, Landroidx/compose/ui/text/TextLayoutResult;->a(I)Ldhx;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p0, v0, v1, v6, v7}, Lwaz;-><init>(Ldhx;IJ)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v2, v3, p0, v4}, Lxaz;-><init>(Lwaz;Lwaz;Z)V

    .line 51
    .line 52
    .line 53
    return-object v2
.end method

.method public final e()Landroidx/compose/ui/text/AnnotatedString;
    .locals 3

    .line 1
    iget-object p0, p0, Lsdp;->c:Lgbz;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgbz;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/ui/text/TextLayoutResult;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    new-instance p0, Landroidx/compose/ui/text/AnnotatedString;

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {p0, v0, v2, v1, v2}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    iget-object p0, p0, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/h;

    .line 22
    .line 23
    iget-object p0, p0, Landroidx/compose/ui/text/h;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 24
    .line 25
    return-object p0
.end method
