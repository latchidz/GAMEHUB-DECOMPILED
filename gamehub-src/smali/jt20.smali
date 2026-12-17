.class public final Ljt20;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lrep;

.field public b:Lit20;

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:[F


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lb0k;->a:Lrep;

    .line 5
    .line 6
    new-instance v0, Lrep;

    .line 7
    .line 8
    invoke-direct {v0}, Lrep;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ljt20;->a:Lrep;

    .line 12
    .line 13
    const-wide/16 v0, -0x1

    .line 14
    .line 15
    iput-wide v0, p0, Ljt20;->c:J

    .line 16
    .line 17
    sget-object v0, Landroidx/compose/ui/unit/IntOffset;->Companion:Landroidx/compose/ui/unit/IntOffset$Companion;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iput-wide v1, p0, Ljt20;->d:J

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntOffset$Companion;->getZero-nOcc-ac()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p0, Ljt20;->e:J

    .line 30
    .line 31
    return-void
.end method

.method public static a(Lit20;JJ[FJJ)J
    .locals 12

    .line 1
    move-wide/from16 v1, p6

    .line 2
    .line 3
    move-wide/from16 v10, p8

    .line 4
    .line 5
    iget-byte v3, p0, Lit20;->b:B

    .line 6
    .line 7
    int-to-long v3, v3

    .line 8
    const-wide/16 v5, 0x0

    .line 9
    .line 10
    cmp-long v7, v3, v5

    .line 11
    .line 12
    if-lez v7, :cond_1

    .line 13
    .line 14
    iget-wide v7, p0, Lit20;->i:J

    .line 15
    .line 16
    cmp-long v5, v7, v5

    .line 17
    .line 18
    if-lez v5, :cond_1

    .line 19
    .line 20
    sub-long v5, v1, v7

    .line 21
    .line 22
    cmp-long v5, v5, v3

    .line 23
    .line 24
    if-ltz v5, :cond_0

    .line 25
    .line 26
    iput-wide v1, p0, Lit20;->h:J

    .line 27
    .line 28
    const-wide/16 v1, -0x1

    .line 29
    .line 30
    iput-wide v1, p0, Lit20;->i:J

    .line 31
    .line 32
    iget-wide v1, p0, Lit20;->f:J

    .line 33
    .line 34
    iget-wide v3, p0, Lit20;->g:J

    .line 35
    .line 36
    move-object v0, p0

    .line 37
    move-wide v5, p1

    .line 38
    move-wide v7, p3

    .line 39
    move-object/from16 v9, p5

    .line 40
    .line 41
    invoke-virtual/range {v0 .. v9}, Lit20;->a(JJJJ[F)V

    .line 42
    .line 43
    .line 44
    return-wide v10

    .line 45
    :cond_0
    add-long/2addr v7, v3

    .line 46
    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    return-wide v0

    .line 51
    :cond_1
    return-wide v10
.end method


# virtual methods
.method public final b(Lit20;JJ[FJ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v11, p7

    .line 6
    .line 7
    iget-wide v2, v1, Lit20;->h:J

    .line 8
    .line 9
    iget-byte v4, v1, Lit20;->b:B

    .line 10
    .line 11
    int-to-long v13, v4

    .line 12
    sub-long v4, v11, v2

    .line 13
    .line 14
    const-wide/16 v15, 0x0

    .line 15
    .line 16
    cmp-long v4, v4, v15

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-gtz v4, :cond_1

    .line 21
    .line 22
    const-wide/high16 v7, -0x8000000000000000L

    .line 23
    .line 24
    cmp-long v2, v2, v7

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    move v2, v5

    .line 32
    :goto_1
    cmp-long v3, v13, v15

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    move/from16 v17, v5

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move/from16 v17, v6

    .line 40
    .line 41
    :goto_2
    iput-wide v11, v1, Lit20;->i:J

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    if-eqz v17, :cond_3

    .line 46
    .line 47
    iput-wide v11, v1, Lit20;->h:J

    .line 48
    .line 49
    iget-wide v2, v1, Lit20;->f:J

    .line 50
    .line 51
    iget-wide v4, v1, Lit20;->g:J

    .line 52
    .line 53
    move-wide/from16 v6, p2

    .line 54
    .line 55
    move-wide/from16 v8, p4

    .line 56
    .line 57
    move-object/from16 v10, p6

    .line 58
    .line 59
    invoke-virtual/range {v1 .. v10}, Lit20;->a(JJJJ[F)V

    .line 60
    .line 61
    .line 62
    :cond_3
    if-nez v17, :cond_4

    .line 63
    .line 64
    iget-wide v1, v0, Ljt20;->c:J

    .line 65
    .line 66
    add-long v3, v11, v13

    .line 67
    .line 68
    cmp-long v5, v1, v15

    .line 69
    .line 70
    if-lez v5, :cond_4

    .line 71
    .line 72
    cmp-long v3, v3, v1

    .line 73
    .line 74
    if-gez v3, :cond_4

    .line 75
    .line 76
    iput-wide v1, v0, Ljt20;->c:J

    .line 77
    .line 78
    :cond_4
    return-void
.end method

.method public final c(JJ[FII)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Ljt20;->d:J

    .line 2
    .line 3
    invoke-static {p3, p4, v0, v1}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-wide p3, p0, Ljt20;->d:J

    .line 11
    .line 12
    move p3, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p3, 0x0

    .line 15
    :goto_0
    iget-wide v2, p0, Ljt20;->e:J

    .line 16
    .line 17
    invoke-static {p1, p2, v2, v3}, Landroidx/compose/ui/unit/IntOffset;->equals-impl0(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    if-nez p4, :cond_1

    .line 22
    .line 23
    iput-wide p1, p0, Ljt20;->e:J

    .line 24
    .line 25
    move p3, v1

    .line 26
    :cond_1
    if-eqz p5, :cond_2

    .line 27
    .line 28
    iput-object p5, p0, Ljt20;->g:[F

    .line 29
    .line 30
    move p3, v1

    .line 31
    :cond_2
    int-to-long p1, p6

    .line 32
    const/16 p4, 0x20

    .line 33
    .line 34
    shl-long/2addr p1, p4

    .line 35
    int-to-long p4, p7

    .line 36
    const-wide p6, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr p4, p6

    .line 42
    or-long/2addr p1, p4

    .line 43
    iget-wide p4, p0, Ljt20;->f:J

    .line 44
    .line 45
    cmp-long p4, p1, p4

    .line 46
    .line 47
    if-eqz p4, :cond_3

    .line 48
    .line 49
    iput-wide p1, p0, Ljt20;->f:J

    .line 50
    .line 51
    return v1

    .line 52
    :cond_3
    return p3
.end method
