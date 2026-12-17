.class public abstract Lesl;
.super Lv0;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final g:Z

.field public final h:Lsrl;

.field public final i:Lppl;

.field public final j:Lt6y;


# direct methods
.method public constructor <init>(ZLsrl;Lppl;Lt6y;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lv0;-><init>(B)V

    .line 4
    .line 5
    .line 6
    iput-boolean p1, p0, Lesl;->g:Z

    .line 7
    .line 8
    iput-object p2, p0, Lesl;->h:Lsrl;

    .line 9
    .line 10
    iput-object p3, p0, Lesl;->i:Lppl;

    .line 11
    .line 12
    iput-object p4, p0, Lesl;->j:Lt6y;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final J1(IIIJ)Lqpl;
    .locals 14

    .line 1
    iget-object v2, p0, Lesl;->h:Lsrl;

    .line 2
    .line 3
    invoke-virtual {v2, p1}, Lsrl;->d(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    iget-object v2, v2, Lsrl;->b:Lqrl;

    .line 8
    .line 9
    invoke-virtual {v2, p1}, Lyn60;->L(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v10

    .line 13
    iget-object v2, p0, Lesl;->i:Lppl;

    .line 14
    .line 15
    move-wide/from16 v12, p4

    .line 16
    .line 17
    invoke-virtual {p0, v2, p1, v12, v13}, Lv0;->M1(Lppl;IJ)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    move-object v0, p0

    .line 22
    check-cast v0, Lzrl;

    .line 23
    .line 24
    new-instance v4, Lhsl;

    .line 25
    .line 26
    iget-object v0, v0, Lzrl;->k:Lasl;

    .line 27
    .line 28
    move-object v5, v4

    .line 29
    iget-boolean v4, v0, Lasl;->f:Z

    .line 30
    .line 31
    move-object v6, v5

    .line 32
    iget v5, v0, Lasl;->l:I

    .line 33
    .line 34
    iget v8, v0, Lasl;->j:I

    .line 35
    .line 36
    iget v9, v0, Lasl;->k:I

    .line 37
    .line 38
    iget-object v0, v0, Lasl;->a:Lnsl;

    .line 39
    .line 40
    iget-object v11, v0, Lnsl;->t:Lipl;

    .line 41
    .line 42
    move-object v0, v3

    .line 43
    move-object v3, v2

    .line 44
    move-object v2, v0

    .line 45
    move v1, p1

    .line 46
    move/from16 v7, p3

    .line 47
    .line 48
    move-object v0, v6

    .line 49
    move/from16 v6, p2

    .line 50
    .line 51
    invoke-direct/range {v0 .. v13}, Lhsl;-><init>(ILjava/lang/Object;Ljava/util/List;ZIIIIILjava/lang/Object;Lipl;J)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public final M2(IJ)Lhsl;
    .locals 14

    .line 1
    iget-object v0, p0, Lesl;->h:Lsrl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lsrl;->d(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v0, v0, Lsrl;->b:Lqrl;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lyn60;->L(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v10

    .line 13
    iget-object v0, p0, Lesl;->j:Lt6y;

    .line 14
    .line 15
    iget-object v3, v0, Lt6y;->b:[I

    .line 16
    .line 17
    iget-object v4, v0, Lt6y;->b:[I

    .line 18
    .line 19
    array-length v3, v3

    .line 20
    const/16 v5, 0x20

    .line 21
    .line 22
    shr-long v5, p2, v5

    .line 23
    .line 24
    long-to-int v5, v5

    .line 25
    add-int/lit8 v6, v3, -0x1

    .line 26
    .line 27
    invoke-static {v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const-wide v7, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long v7, p2, v7

    .line 37
    .line 38
    long-to-int v7, v7

    .line 39
    sub-int/2addr v7, v5

    .line 40
    sub-int/2addr v3, v6

    .line 41
    invoke-static {v7, v3}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const/4 v3, 0x1

    .line 46
    if-ne v7, v3, :cond_0

    .line 47
    .line 48
    aget v0, v4, v6

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v0, v0, Lt6y;->a:[I

    .line 52
    .line 53
    aget v5, v0, v6

    .line 54
    .line 55
    add-int v8, v6, v7

    .line 56
    .line 57
    sub-int/2addr v8, v3

    .line 58
    aget v0, v0, v8

    .line 59
    .line 60
    aget v3, v4, v8

    .line 61
    .line 62
    add-int/2addr v0, v3

    .line 63
    sub-int/2addr v0, v5

    .line 64
    :goto_0
    iget-boolean v3, p0, Lesl;->g:Z

    .line 65
    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    sget-object v3, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 69
    .line 70
    invoke-virtual {v3, v0}, Landroidx/compose/ui/unit/Constraints$Companion;->fixedWidth-OenEA2s(I)J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    :goto_1
    move-wide v12, v3

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    sget-object v3, Landroidx/compose/ui/unit/Constraints;->Companion:Landroidx/compose/ui/unit/Constraints$Companion;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Landroidx/compose/ui/unit/Constraints$Companion;->c(I)J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    goto :goto_1

    .line 86
    :goto_2
    iget-object v0, p0, Lesl;->i:Lppl;

    .line 87
    .line 88
    invoke-virtual {p0, v0, p1, v12, v13}, Lv0;->M1(Lppl;IJ)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast p0, Lzrl;

    .line 93
    .line 94
    new-instance v0, Lhsl;

    .line 95
    .line 96
    iget-object p0, p0, Lzrl;->k:Lasl;

    .line 97
    .line 98
    iget-boolean v4, p0, Lasl;->f:Z

    .line 99
    .line 100
    iget v5, p0, Lasl;->l:I

    .line 101
    .line 102
    iget v8, p0, Lasl;->j:I

    .line 103
    .line 104
    iget v9, p0, Lasl;->k:I

    .line 105
    .line 106
    iget-object p0, p0, Lasl;->a:Lnsl;

    .line 107
    .line 108
    iget-object v11, p0, Lnsl;->t:Lipl;

    .line 109
    .line 110
    move v1, p1

    .line 111
    invoke-direct/range {v0 .. v13}, Lhsl;-><init>(ILjava/lang/Object;Ljava/util/List;ZIIIIILjava/lang/Object;Lipl;J)V

    .line 112
    .line 113
    .line 114
    return-object v0
.end method
