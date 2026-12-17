.class public final Ls6s;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ly6s;

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly6s;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p2, p3, p4}, Lov60;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Ls6s;->a:I

    .line 8
    .line 9
    iput-object p2, p0, Ls6s;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Ls6s;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Ls6s;->d:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Ls6s;->e:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p6, p0, Ls6s;->f:Ly6s;

    .line 18
    .line 19
    iput-boolean p7, p0, Ls6s;->g:Z

    .line 20
    .line 21
    iput-boolean p8, p0, Ls6s;->h:Z

    .line 22
    .line 23
    iput-object p9, p0, Ls6s;->i:Ljava/lang/String;

    .line 24
    .line 25
    iput-boolean p10, p0, Ls6s;->j:Z

    .line 26
    .line 27
    iput-object p11, p0, Ls6s;->k:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p12, p0, Ls6s;->l:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p13, p0, Ls6s;->m:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ls6s;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Ls6s;

    .line 12
    .line 13
    iget v1, p0, Ls6s;->a:I

    .line 14
    .line 15
    iget v2, p1, Ls6s;->a:I

    .line 16
    .line 17
    if-eq v1, v2, :cond_2

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_2
    iget-object v1, p0, Ls6s;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p1, Ls6s;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_3

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_3
    iget-object v1, p0, Ls6s;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, p1, Ls6s;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_4
    iget-object v1, p0, Ls6s;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v2, p1, Ls6s;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_5

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_5
    iget-object v1, p0, Ls6s;->e:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v2, p1, Ls6s;->e:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_6

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_6
    iget-object v1, p0, Ls6s;->f:Ly6s;

    .line 68
    .line 69
    iget-object v2, p1, Ls6s;->f:Ly6s;

    .line 70
    .line 71
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_7

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_7
    iget-boolean v1, p0, Ls6s;->g:Z

    .line 79
    .line 80
    iget-boolean v2, p1, Ls6s;->g:Z

    .line 81
    .line 82
    if-eq v1, v2, :cond_8

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_8
    iget-boolean v1, p0, Ls6s;->h:Z

    .line 86
    .line 87
    iget-boolean v2, p1, Ls6s;->h:Z

    .line 88
    .line 89
    if-eq v1, v2, :cond_9

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_9
    iget-object v1, p0, Ls6s;->i:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v2, p1, Ls6s;->i:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_a

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_a
    iget-boolean v1, p0, Ls6s;->j:Z

    .line 104
    .line 105
    iget-boolean v2, p1, Ls6s;->j:Z

    .line 106
    .line 107
    if-eq v1, v2, :cond_b

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_b
    iget-object v1, p0, Ls6s;->k:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v2, p1, Ls6s;->k:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_c

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_c
    iget-object v1, p0, Ls6s;->l:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v2, p1, Ls6s;->l:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_d

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_d
    iget-object p0, p0, Ls6s;->m:Ljava/lang/String;

    .line 133
    .line 134
    iget-object p1, p1, Ls6s;->m:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-nez p0, :cond_e

    .line 141
    .line 142
    :goto_0
    const/4 p0, 0x0

    .line 143
    return p0

    .line 144
    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Ls6s;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget-object v2, p0, Ls6s;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Ls6s;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Ls6s;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    iget-object v3, p0, Ls6s;->e:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_0
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Ls6s;->f:Ly6s;

    .line 42
    .line 43
    invoke-virtual {v3}, Ly6s;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    add-int/2addr v3, v0

    .line 48
    mul-int/2addr v3, v1

    .line 49
    iget-boolean v0, p0, Ls6s;->g:Z

    .line 50
    .line 51
    invoke-static {v3, v1, v0}, Lsny;->b(IIZ)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-boolean v3, p0, Ls6s;->h:Z

    .line 56
    .line 57
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v3, p0, Ls6s;->i:Ljava/lang/String;

    .line 62
    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    move v3, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    :goto_1
    add-int/2addr v0, v3

    .line 72
    mul-int/2addr v0, v1

    .line 73
    iget-boolean v3, p0, Ls6s;->j:Z

    .line 74
    .line 75
    invoke-static {v0, v1, v3}, Lsny;->b(IIZ)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v3, p0, Ls6s;->k:Ljava/lang/String;

    .line 80
    .line 81
    if-nez v3, :cond_2

    .line 82
    .line 83
    move v3, v2

    .line 84
    goto :goto_2

    .line 85
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    :goto_2
    add-int/2addr v0, v3

    .line 90
    mul-int/2addr v0, v1

    .line 91
    iget-object v3, p0, Ls6s;->l:Ljava/lang/String;

    .line 92
    .line 93
    if-nez v3, :cond_3

    .line 94
    .line 95
    move v3, v2

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    :goto_3
    add-int/2addr v0, v3

    .line 102
    mul-int/2addr v0, v1

    .line 103
    iget-object p0, p0, Ls6s;->m:Ljava/lang/String;

    .line 104
    .line 105
    if-nez p0, :cond_4

    .line 106
    .line 107
    move p0, v2

    .line 108
    goto :goto_4

    .line 109
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    :goto_4
    add-int/2addr v0, p0

    .line 114
    mul-int/2addr v0, v1

    .line 115
    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    add-int/2addr p0, v0

    .line 120
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", installRoot="

    .line 2
    .line 3
    const-string v1, ", workspaceRoot="

    .line 4
    .line 5
    iget v2, p0, Ls6s;->a:I

    .line 6
    .line 7
    const-string v3, "PcSteamContentRequest(appId="

    .line 8
    .line 9
    iget-object v4, p0, Ls6s;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", branch="

    .line 16
    .line 17
    const-string v2, ", branchPassword="

    .line 18
    .line 19
    iget-object v3, p0, Ls6s;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Ls6s;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Ls6s;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", selection="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Ls6s;->f:Ly6s;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", verifyAfterDownload="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", manifestOnly="

    .line 47
    .line 48
    const-string v2, ", manifestDumpRoot="

    .line 49
    .line 50
    iget-boolean v3, p0, Ls6s;->g:Z

    .line 51
    .line 52
    iget-boolean v4, p0, Ls6s;->h:Z

    .line 53
    .line 54
    invoke-static {v1, v2, v0, v3, v4}, Lb240;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 55
    .line 56
    .line 57
    const-string v1, ", repair="

    .line 58
    .line 59
    const-string v2, ", displayName="

    .line 60
    .line 61
    iget-object v3, p0, Ls6s;->i:Ljava/lang/String;

    .line 62
    .line 63
    iget-boolean v4, p0, Ls6s;->j:Z

    .line 64
    .line 65
    invoke-static {v0, v3, v1, v2, v4}, Lb240;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v1, ", iconHash="

    .line 69
    .line 70
    const-string v2, ", verticalCover="

    .line 71
    .line 72
    iget-object v3, p0, Ls6s;->k:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v4, p0, Ls6s;->l:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v1, ", forceRefreshProductInfo=false)"

    .line 80
    .line 81
    iget-object p0, p0, Ls6s;->m:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v0, p0, v1}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method
