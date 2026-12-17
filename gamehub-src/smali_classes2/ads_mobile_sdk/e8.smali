.class public final Lads_mobile_sdk/e8;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lvq60;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Landroid/graphics/Insets;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/Boolean;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/util/ArrayList;

.field public final m:Lads_mobile_sdk/qz2;

.field public final n:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;FIIIILandroid/graphics/Insets;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lads_mobile_sdk/qz2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/e8;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lads_mobile_sdk/e8;->b:F

    .line 7
    .line 8
    iput p3, p0, Lads_mobile_sdk/e8;->c:I

    .line 9
    .line 10
    iput p4, p0, Lads_mobile_sdk/e8;->d:I

    .line 11
    .line 12
    iput p5, p0, Lads_mobile_sdk/e8;->e:I

    .line 13
    .line 14
    iput p6, p0, Lads_mobile_sdk/e8;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lads_mobile_sdk/e8;->g:Landroid/graphics/Insets;

    .line 17
    .line 18
    iput-object p8, p0, Lads_mobile_sdk/e8;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lads_mobile_sdk/e8;->i:Ljava/lang/Boolean;

    .line 21
    .line 22
    iput-object p10, p0, Lads_mobile_sdk/e8;->j:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, p0, Lads_mobile_sdk/e8;->k:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p12, p0, Lads_mobile_sdk/e8;->l:Ljava/util/ArrayList;

    .line 27
    .line 28
    iput-object p13, p0, Lads_mobile_sdk/e8;->m:Lads_mobile_sdk/qz2;

    .line 29
    .line 30
    iput-boolean p14, p0, Lads_mobile_sdk/e8;->n:Z

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lcxz;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lads_mobile_sdk/e8;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p1, Lcxz;->f:Ljava/lang/String;

    .line 7
    .line 8
    iget v0, p0, Lads_mobile_sdk/e8;->b:F

    .line 9
    .line 10
    iput v0, p1, Lcxz;->i:F

    .line 11
    .line 12
    iget v0, p0, Lads_mobile_sdk/e8;->d:I

    .line 13
    .line 14
    iput v0, p1, Lcxz;->k:I

    .line 15
    .line 16
    iget v0, p0, Lads_mobile_sdk/e8;->c:I

    .line 17
    .line 18
    iput v0, p1, Lcxz;->j:I

    .line 19
    .line 20
    iget v0, p0, Lads_mobile_sdk/e8;->f:I

    .line 21
    .line 22
    iput v0, p1, Lcxz;->m:I

    .line 23
    .line 24
    iget v0, p0, Lads_mobile_sdk/e8;->e:I

    .line 25
    .line 26
    iput v0, p1, Lcxz;->l:I

    .line 27
    .line 28
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v1, 0x1e

    .line 31
    .line 32
    if-lt v0, v1, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lads_mobile_sdk/e8;->g:Landroid/graphics/Insets;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget v1, v0, Landroid/graphics/Insets;->left:I

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p1, Lcxz;->t:Ljava/lang/Integer;

    .line 45
    .line 46
    iget v1, v0, Landroid/graphics/Insets;->top:I

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, p1, Lcxz;->u:Ljava/lang/Integer;

    .line 53
    .line 54
    iget v1, v0, Landroid/graphics/Insets;->right:I

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p1, Lcxz;->v:Ljava/lang/Integer;

    .line 61
    .line 62
    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p1, Lcxz;->w:Ljava/lang/Integer;

    .line 69
    .line 70
    :cond_0
    iget-object v0, p0, Lads_mobile_sdk/e8;->h:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v0, p1, Lcxz;->d:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v0, p0, Lads_mobile_sdk/e8;->i:Ljava/lang/Boolean;

    .line 75
    .line 76
    iput-object v0, p1, Lcxz;->e:Ljava/lang/Boolean;

    .line 77
    .line 78
    iget-object v0, p0, Lads_mobile_sdk/e8;->j:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v0, p1, Lcxz;->g:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v0, p0, Lads_mobile_sdk/e8;->k:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v0, p1, Lcxz;->h:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v0, p1, Lcxz;->b:Ljava/util/ArrayList;

    .line 87
    .line 88
    iget-object v1, p0, Lads_mobile_sdk/e8;->l:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lads_mobile_sdk/e8;->m:Lads_mobile_sdk/qz2;

    .line 94
    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    iget v1, v0, Lads_mobile_sdk/qz2;->a:I

    .line 98
    .line 99
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, p1, Lcxz;->x:Ljava/lang/Integer;

    .line 104
    .line 105
    iget v1, v0, Lads_mobile_sdk/qz2;->b:I

    .line 106
    .line 107
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, p1, Lcxz;->y:Ljava/lang/Integer;

    .line 112
    .line 113
    iget v1, v0, Lads_mobile_sdk/qz2;->d:I

    .line 114
    .line 115
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, p1, Lcxz;->z:Ljava/lang/Integer;

    .line 120
    .line 121
    iget v0, v0, Lads_mobile_sdk/qz2;->c:I

    .line 122
    .line 123
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p1, Lcxz;->A:Ljava/lang/Integer;

    .line 128
    .line 129
    :cond_1
    iget-boolean p0, p0, Lads_mobile_sdk/e8;->n:Z

    .line 130
    .line 131
    iput-boolean p0, p1, Lcxz;->c:Z

    .line 132
    .line 133
    return-void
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
    instance-of v0, p1, Lads_mobile_sdk/e8;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lads_mobile_sdk/e8;

    .line 12
    .line 13
    iget-object v0, p0, Lads_mobile_sdk/e8;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lads_mobile_sdk/e8;->a:Ljava/lang/String;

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
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget v0, p0, Lads_mobile_sdk/e8;->b:F

    .line 26
    .line 27
    iget v1, p1, Lads_mobile_sdk/e8;->b:F

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_3
    iget v0, p0, Lads_mobile_sdk/e8;->c:I

    .line 38
    .line 39
    iget v1, p1, Lads_mobile_sdk/e8;->c:I

    .line 40
    .line 41
    if-eq v0, v1, :cond_4

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_4
    iget v0, p0, Lads_mobile_sdk/e8;->d:I

    .line 46
    .line 47
    iget v1, p1, Lads_mobile_sdk/e8;->d:I

    .line 48
    .line 49
    if-eq v0, v1, :cond_5

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_5
    iget v0, p0, Lads_mobile_sdk/e8;->e:I

    .line 54
    .line 55
    iget v1, p1, Lads_mobile_sdk/e8;->e:I

    .line 56
    .line 57
    if-eq v0, v1, :cond_6

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_6
    iget v0, p0, Lads_mobile_sdk/e8;->f:I

    .line 62
    .line 63
    iget v1, p1, Lads_mobile_sdk/e8;->f:I

    .line 64
    .line 65
    if-eq v0, v1, :cond_7

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_7
    iget-object v0, p0, Lads_mobile_sdk/e8;->g:Landroid/graphics/Insets;

    .line 70
    .line 71
    iget-object v1, p1, Lads_mobile_sdk/e8;->g:Landroid/graphics/Insets;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_8

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_8
    iget-object v0, p0, Lads_mobile_sdk/e8;->h:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v1, p1, Lads_mobile_sdk/e8;->h:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-nez v0, :cond_9

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_9
    iget-object v0, p0, Lads_mobile_sdk/e8;->i:Ljava/lang/Boolean;

    .line 92
    .line 93
    iget-object v1, p1, Lads_mobile_sdk/e8;->i:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_a

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_a
    iget-object v0, p0, Lads_mobile_sdk/e8;->j:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v1, p1, Lads_mobile_sdk/e8;->j:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_b

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_b
    iget-object v0, p0, Lads_mobile_sdk/e8;->k:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v1, p1, Lads_mobile_sdk/e8;->k:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_c

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_c
    iget-object v0, p0, Lads_mobile_sdk/e8;->l:Ljava/util/ArrayList;

    .line 125
    .line 126
    iget-object v1, p1, Lads_mobile_sdk/e8;->l:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_d

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_d
    iget-object v0, p0, Lads_mobile_sdk/e8;->m:Lads_mobile_sdk/qz2;

    .line 136
    .line 137
    iget-object v1, p1, Lads_mobile_sdk/e8;->m:Lads_mobile_sdk/qz2;

    .line 138
    .line 139
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_e

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_e
    iget-boolean p0, p0, Lads_mobile_sdk/e8;->n:Z

    .line 147
    .line 148
    iget-boolean p1, p1, Lads_mobile_sdk/e8;->n:Z

    .line 149
    .line 150
    if-eq p0, p1, :cond_f

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_f
    const/4 p0, 0x0

    .line 154
    invoke-static {p0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_10

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_10
    invoke-static {p0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-nez p0, :cond_11

    .line 166
    .line 167
    :goto_0
    const/4 p0, 0x0

    .line 168
    return p0

    .line 169
    :cond_11
    :goto_1
    const/4 p0, 0x1

    .line 170
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/e8;->a:Ljava/lang/String;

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
    iget v2, p0, Lads_mobile_sdk/e8;->b:F

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->f(IIF)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lads_mobile_sdk/e8;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0}, Ljp60;->a(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lads_mobile_sdk/e8;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0}, Ljp60;->a(II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lads_mobile_sdk/e8;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0}, Ljp60;->a(II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lads_mobile_sdk/e8;->f:I

    .line 35
    .line 36
    invoke-static {v2, v0}, Ljp60;->a(II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v2, 0x0

    .line 41
    iget-object v3, p0, Lads_mobile_sdk/e8;->g:Landroid/graphics/Insets;

    .line 42
    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v3}, Landroid/graphics/Insets;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_0
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Lads_mobile_sdk/e8;->h:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    :goto_1
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v3, p0, Lads_mobile_sdk/e8;->i:Ljava/lang/Boolean;

    .line 66
    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    move v3, v2

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    :goto_2
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v3, p0, Lads_mobile_sdk/e8;->j:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v3, :cond_3

    .line 80
    .line 81
    move v3, v2

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :goto_3
    add-int/2addr v0, v3

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v3, p0, Lads_mobile_sdk/e8;->k:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v3, :cond_4

    .line 92
    .line 93
    move v3, v2

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    :goto_4
    add-int/2addr v0, v3

    .line 100
    mul-int/2addr v0, v1

    .line 101
    iget-object v3, p0, Lads_mobile_sdk/e8;->l:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-static {v3, v0, v1}, Lhm60;->i(Ljava/util/ArrayList;II)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget-object v3, p0, Lads_mobile_sdk/e8;->m:Lads_mobile_sdk/qz2;

    .line 108
    .line 109
    if-nez v3, :cond_5

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_5
    invoke-virtual {v3}, Lads_mobile_sdk/qz2;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    :goto_5
    add-int/2addr v0, v2

    .line 117
    mul-int/2addr v0, v1

    .line 118
    iget-boolean p0, p0, Lads_mobile_sdk/e8;->n:Z

    .line 119
    .line 120
    if-eqz p0, :cond_6

    .line 121
    .line 122
    const/4 p0, 0x1

    .line 123
    :cond_6
    add-int/2addr v0, p0

    .line 124
    mul-int/lit16 v0, v0, 0x3c1

    .line 125
    .line 126
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AdSizeSignal(formatString="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lads_mobile_sdk/e8;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", screenDensity="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lads_mobile_sdk/e8;->b:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", screenWidth="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", screenHeight="

    .line 29
    .line 30
    const-string v2, ", screenWidthDip="

    .line 31
    .line 32
    iget v3, p0, Lads_mobile_sdk/e8;->c:I

    .line 33
    .line 34
    iget v4, p0, Lads_mobile_sdk/e8;->d:I

    .line 35
    .line 36
    invoke-static {v3, v4, v1, v2, v0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", screenHeightDip="

    .line 40
    .line 41
    const-string v2, ", safeAreaMarginsDip="

    .line 42
    .line 43
    iget v3, p0, Lads_mobile_sdk/e8;->e:I

    .line 44
    .line 45
    iget v4, p0, Lads_mobile_sdk/e8;->f:I

    .line 46
    .line 47
    invoke-static {v3, v4, v1, v2, v0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lads_mobile_sdk/e8;->g:Landroid/graphics/Insets;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", responsiveAutoFormat="

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lads_mobile_sdk/e8;->h:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", isInlineAdaptive="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lads_mobile_sdk/e8;->i:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", fluidType="

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lads_mobile_sdk/e8;->j:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ", multipleAdSizeString="

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lads_mobile_sdk/e8;->k:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ", supportedAdSizes="

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lads_mobile_sdk/e8;->l:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ", roundedCornerRadii="

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lads_mobile_sdk/e8;->m:Lads_mobile_sdk/qz2;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, ", isGreaterThanMaxAllowedBannerSize="

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-boolean p0, p0, Lads_mobile_sdk/e8;->n:Z

    .line 121
    .line 122
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string p0, ", maxSlotWidth=null, maxSlotHeight=null)"

    .line 126
    .line 127
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0
.end method
