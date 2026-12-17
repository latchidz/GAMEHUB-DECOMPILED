.class public final Llvy;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljmd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljvy;

.field public final c:I

.field public final d:Landroidx/compose/ui/focus/FocusRequester;

.field public final e:Landroidx/compose/ui/geometry/Rect;

.field public final f:Lkotlin/jvm/functions/Function0;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/lang/Integer;

.field public final j:Z

.field public final k:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljvy;ILandroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZJ)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Llvy;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, p0, Llvy;->b:Ljvy;

    .line 16
    .line 17
    iput p3, p0, Llvy;->c:I

    .line 18
    .line 19
    iput-object p4, p0, Llvy;->d:Landroidx/compose/ui/focus/FocusRequester;

    .line 20
    .line 21
    iput-object p5, p0, Llvy;->e:Landroidx/compose/ui/geometry/Rect;

    .line 22
    .line 23
    iput-object p6, p0, Llvy;->f:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iput-object p7, p0, Llvy;->g:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p8, p0, Llvy;->h:Ljava/lang/Integer;

    .line 28
    .line 29
    iput-object p9, p0, Llvy;->i:Ljava/lang/Integer;

    .line 30
    .line 31
    iput-boolean p10, p0, Llvy;->j:Z

    .line 32
    .line 33
    iput-wide p11, p0, Llvy;->k:J

    .line 34
    .line 35
    return-void
.end method

.method public static e(Llvy;Lkotlin/jvm/functions/Function0;ZJI)Llvy;
    .locals 13

    .line 1
    move/from16 v0, p5

    .line 2
    .line 3
    iget-object v1, p0, Llvy;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Llvy;->b:Ljvy;

    .line 6
    .line 7
    iget v3, p0, Llvy;->c:I

    .line 8
    .line 9
    iget-object v4, p0, Llvy;->d:Landroidx/compose/ui/focus/FocusRequester;

    .line 10
    .line 11
    iget-object v5, p0, Llvy;->e:Landroidx/compose/ui/geometry/Rect;

    .line 12
    .line 13
    and-int/lit8 v6, v0, 0x20

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Llvy;->f:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    :cond_0
    move-object v6, p1

    .line 20
    iget-object v7, p0, Llvy;->g:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v8, p0, Llvy;->h:Ljava/lang/Integer;

    .line 23
    .line 24
    iget-object v9, p0, Llvy;->i:Ljava/lang/Integer;

    .line 25
    .line 26
    and-int/lit16 p1, v0, 0x400

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget-wide p0, p0, Llvy;->k:J

    .line 31
    .line 32
    move-wide v11, p0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-wide/from16 v11, p3

    .line 35
    .line 36
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v0, Llvy;

    .line 46
    .line 47
    move v10, p2

    .line 48
    invoke-direct/range {v0 .. v12}, Llvy;-><init>(Ljava/lang/String;Ljvy;ILandroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/geometry/Rect;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZJ)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Llvy;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Landroidx/compose/ui/focus/FocusRequester;
    .locals 0

    .line 1
    iget-object p0, p0, Llvy;->d:Landroidx/compose/ui/focus/FocusRequester;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Llvy;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Llvy;

    .line 12
    .line 13
    iget-object v0, p0, Llvy;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Llvy;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-object v0, p0, Llvy;->b:Ljvy;

    .line 25
    .line 26
    iget-object v1, p1, Llvy;->b:Ljvy;

    .line 27
    .line 28
    if-eq v0, v1, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget v0, p0, Llvy;->c:I

    .line 32
    .line 33
    iget v1, p1, Llvy;->c:I

    .line 34
    .line 35
    if-eq v0, v1, :cond_4

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_4
    iget-object v0, p0, Llvy;->d:Landroidx/compose/ui/focus/FocusRequester;

    .line 39
    .line 40
    iget-object v1, p1, Llvy;->d:Landroidx/compose/ui/focus/FocusRequester;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_5

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_5
    iget-object v0, p0, Llvy;->e:Landroidx/compose/ui/geometry/Rect;

    .line 50
    .line 51
    iget-object v1, p1, Llvy;->e:Landroidx/compose/ui/geometry/Rect;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_6

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_6
    iget-object v0, p0, Llvy;->f:Lkotlin/jvm/functions/Function0;

    .line 61
    .line 62
    iget-object v1, p1, Llvy;->f:Lkotlin/jvm/functions/Function0;

    .line 63
    .line 64
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_7

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_7
    iget-object v0, p0, Llvy;->g:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v1, p1, Llvy;->g:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_8

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_8
    iget-object v0, p0, Llvy;->h:Ljava/lang/Integer;

    .line 83
    .line 84
    iget-object v1, p1, Llvy;->h:Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_9

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_9
    iget-object v0, p0, Llvy;->i:Ljava/lang/Integer;

    .line 94
    .line 95
    iget-object v1, p1, Llvy;->i:Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_a

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_a
    iget-boolean v0, p0, Llvy;->j:Z

    .line 105
    .line 106
    iget-boolean v1, p1, Llvy;->j:Z

    .line 107
    .line 108
    if-eq v0, v1, :cond_b

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_b
    iget-wide v0, p0, Llvy;->k:J

    .line 112
    .line 113
    iget-wide p0, p1, Llvy;->k:J

    .line 114
    .line 115
    cmp-long p0, v0, p0

    .line 116
    .line 117
    if-eqz p0, :cond_c

    .line 118
    .line 119
    :goto_0
    const/4 p0, 0x0

    .line 120
    return p0

    .line 121
    :cond_c
    :goto_1
    const/4 p0, 0x1

    .line 122
    return p0
.end method

.method public final getBounds()Landroidx/compose/ui/geometry/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Llvy;->e:Landroidx/compose/ui/geometry/Rect;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Llvy;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Llvy;->b:Ljvy;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget v0, p0, Llvy;->c:I

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lov60;->b(III)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Llvy;->d:Landroidx/compose/ui/focus/FocusRequester;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v2, v0

    .line 31
    mul-int/2addr v2, v1

    .line 32
    iget-object v0, p0, Llvy;->e:Landroidx/compose/ui/geometry/Rect;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/2addr v0, v2

    .line 39
    mul-int/2addr v0, v1

    .line 40
    iget-object v2, p0, Llvy;->f:Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int/2addr v2, v0

    .line 47
    mul-int/2addr v2, v1

    .line 48
    iget-object v0, p0, Llvy;->g:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v2, v1, v0}, Lhm60;->g(IILjava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    const/4 v2, 0x0

    .line 55
    iget-object v3, p0, Llvy;->h:Ljava/lang/Integer;

    .line 56
    .line 57
    if-nez v3, :cond_0

    .line 58
    .line 59
    move v3, v2

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    :goto_0
    add-int/2addr v0, v3

    .line 66
    mul-int/2addr v0, v1

    .line 67
    iget-object v3, p0, Llvy;->i:Ljava/lang/Integer;

    .line 68
    .line 69
    if-nez v3, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    :goto_1
    add-int/2addr v0, v2

    .line 77
    mul-int/2addr v0, v1

    .line 78
    iget-boolean v2, p0, Llvy;->j:Z

    .line 79
    .line 80
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-wide v1, p0, Llvy;->k:J

    .line 85
    .line 86
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    add-int/2addr p0, v0

    .line 91
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SearchHorizontalVisibleFocusCandidate(nodeId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Llvy;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", owner="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Llvy;->b:Ljvy;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", verticalIndex="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Llvy;->c:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", requester="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Llvy;->d:Landroidx/compose/ui/focus/FocusRequester;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", bounds="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Llvy;->e:Landroidx/compose/ui/geometry/Rect;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", onConfirm="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Llvy;->f:Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", sectionKey="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", itemIndex="

    .line 69
    .line 70
    const-string v2, ", columnCount="

    .line 71
    .line 72
    iget-object v3, p0, Llvy;->h:Ljava/lang/Integer;

    .line 73
    .line 74
    iget-object v4, p0, Llvy;->g:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v3, v4, v1, v2, v0}, Ls170;->t(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Llvy;->i:Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", isFocused="

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-boolean v1, p0, Llvy;->j:Z

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v1, ", lastFocusChangedAt="

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ")"

    .line 100
    .line 101
    iget-wide v2, p0, Llvy;->k:J

    .line 102
    .line 103
    invoke-static {v2, v3, v1, v0}, Loup;->s(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0
.end method
