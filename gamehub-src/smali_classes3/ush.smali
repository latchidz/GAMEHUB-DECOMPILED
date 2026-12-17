.class public final Lush;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lxvg;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x64

    .line 5
    .line 6
    iput v0, p0, Lush;->b:I

    .line 7
    .line 8
    iput v0, p0, Lush;->c:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput v0, p0, Lush;->d:I

    .line 12
    .line 13
    const/16 v1, 0x32

    .line 14
    .line 15
    iput v1, p0, Lush;->e:I

    .line 16
    .line 17
    iput v0, p0, Lush;->g:I

    .line 18
    .line 19
    iput v0, p0, Lush;->k:I

    .line 20
    .line 21
    iput v0, p0, Lush;->l:I

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    iput v0, p0, Lush;->n:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lush;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lush;

    .line 12
    .line 13
    iget v1, p0, Lush;->a:I

    .line 14
    .line 15
    iget v3, p1, Lush;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lush;->b:I

    .line 21
    .line 22
    iget v3, p1, Lush;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lush;->c:I

    .line 28
    .line 29
    iget v3, p1, Lush;->c:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Lush;->d:I

    .line 35
    .line 36
    iget v3, p1, Lush;->d:I

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget v1, p0, Lush;->e:I

    .line 42
    .line 43
    iget v3, p1, Lush;->e:I

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget v1, p0, Lush;->f:I

    .line 49
    .line 50
    iget v3, p1, Lush;->f:I

    .line 51
    .line 52
    if-eq v1, v3, :cond_7

    .line 53
    .line 54
    return v2

    .line 55
    :cond_7
    iget v1, p0, Lush;->g:I

    .line 56
    .line 57
    iget v3, p1, Lush;->g:I

    .line 58
    .line 59
    if-eq v1, v3, :cond_8

    .line 60
    .line 61
    return v2

    .line 62
    :cond_8
    iget v1, p0, Lush;->h:I

    .line 63
    .line 64
    iget v3, p1, Lush;->h:I

    .line 65
    .line 66
    if-eq v1, v3, :cond_9

    .line 67
    .line 68
    return v2

    .line 69
    :cond_9
    iget v1, p0, Lush;->i:I

    .line 70
    .line 71
    iget v3, p1, Lush;->i:I

    .line 72
    .line 73
    if-eq v1, v3, :cond_a

    .line 74
    .line 75
    return v2

    .line 76
    :cond_a
    iget v1, p0, Lush;->j:I

    .line 77
    .line 78
    iget v3, p1, Lush;->j:I

    .line 79
    .line 80
    if-eq v1, v3, :cond_b

    .line 81
    .line 82
    return v2

    .line 83
    :cond_b
    iget v1, p0, Lush;->k:I

    .line 84
    .line 85
    iget v3, p1, Lush;->k:I

    .line 86
    .line 87
    if-eq v1, v3, :cond_c

    .line 88
    .line 89
    return v2

    .line 90
    :cond_c
    iget v1, p0, Lush;->l:I

    .line 91
    .line 92
    iget v3, p1, Lush;->l:I

    .line 93
    .line 94
    if-eq v1, v3, :cond_d

    .line 95
    .line 96
    return v2

    .line 97
    :cond_d
    iget v1, p0, Lush;->m:I

    .line 98
    .line 99
    iget v3, p1, Lush;->m:I

    .line 100
    .line 101
    if-eq v1, v3, :cond_e

    .line 102
    .line 103
    return v2

    .line 104
    :cond_e
    iget p0, p0, Lush;->n:I

    .line 105
    .line 106
    iget p1, p1, Lush;->n:I

    .line 107
    .line 108
    if-eq p0, p1, :cond_f

    .line 109
    .line 110
    return v2

    .line 111
    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lush;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lush;->b:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget v1, p0, Lush;->c:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    .line 15
    iget v1, p0, Lush;->d:I

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    iget v1, p0, Lush;->e:I

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget v1, p0, Lush;->f:I

    .line 26
    .line 27
    add-int/2addr v0, v1

    .line 28
    mul-int/lit8 v0, v0, 0x1f

    .line 29
    .line 30
    iget v1, p0, Lush;->g:I

    .line 31
    .line 32
    add-int/2addr v0, v1

    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    iget v1, p0, Lush;->h:I

    .line 36
    .line 37
    add-int/2addr v0, v1

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget v1, p0, Lush;->i:I

    .line 41
    .line 42
    add-int/2addr v0, v1

    .line 43
    mul-int/lit8 v0, v0, 0x1f

    .line 44
    .line 45
    iget v1, p0, Lush;->j:I

    .line 46
    .line 47
    add-int/2addr v0, v1

    .line 48
    mul-int/lit8 v0, v0, 0x1f

    .line 49
    .line 50
    iget v1, p0, Lush;->k:I

    .line 51
    .line 52
    add-int/2addr v0, v1

    .line 53
    mul-int/lit8 v0, v0, 0x1f

    .line 54
    .line 55
    iget v1, p0, Lush;->l:I

    .line 56
    .line 57
    add-int/2addr v0, v1

    .line 58
    mul-int/lit8 v0, v0, 0x1f

    .line 59
    .line 60
    iget v1, p0, Lush;->m:I

    .line 61
    .line 62
    add-int/2addr v0, v1

    .line 63
    mul-int/lit8 v0, v0, 0x1f

    .line 64
    .line 65
    iget p0, p0, Lush;->n:I

    .line 66
    .line 67
    add-int/2addr v0, p0

    .line 68
    return v0
.end method

.method public final t()[B
    .locals 15

    .line 1
    iget v0, p0, Lush;->a:I

    .line 2
    .line 3
    int-to-byte v0, v0

    .line 4
    iget v1, p0, Lush;->b:I

    .line 5
    .line 6
    int-to-byte v1, v1

    .line 7
    iget v2, p0, Lush;->c:I

    .line 8
    .line 9
    int-to-byte v2, v2

    .line 10
    iget v3, p0, Lush;->d:I

    .line 11
    .line 12
    int-to-byte v3, v3

    .line 13
    iget v4, p0, Lush;->e:I

    .line 14
    .line 15
    int-to-byte v4, v4

    .line 16
    iget v5, p0, Lush;->f:I

    .line 17
    .line 18
    int-to-byte v5, v5

    .line 19
    iget v6, p0, Lush;->g:I

    .line 20
    .line 21
    int-to-byte v6, v6

    .line 22
    iget v7, p0, Lush;->h:I

    .line 23
    .line 24
    const/4 v8, 0x1

    .line 25
    and-int/2addr v7, v8

    .line 26
    iget v9, p0, Lush;->i:I

    .line 27
    .line 28
    and-int/2addr v9, v8

    .line 29
    shl-int/2addr v9, v8

    .line 30
    or-int/2addr v7, v9

    .line 31
    iget v9, p0, Lush;->j:I

    .line 32
    .line 33
    and-int/2addr v9, v8

    .line 34
    const/4 v10, 0x2

    .line 35
    shl-int/2addr v9, v10

    .line 36
    or-int/2addr v7, v9

    .line 37
    int-to-byte v7, v7

    .line 38
    iget v9, p0, Lush;->k:I

    .line 39
    .line 40
    int-to-byte v9, v9

    .line 41
    iget v11, p0, Lush;->l:I

    .line 42
    .line 43
    int-to-byte v11, v11

    .line 44
    iget v12, p0, Lush;->m:I

    .line 45
    .line 46
    int-to-byte v12, v12

    .line 47
    iget p0, p0, Lush;->n:I

    .line 48
    .line 49
    int-to-byte p0, p0

    .line 50
    const/16 v13, 0xc

    .line 51
    .line 52
    new-array v13, v13, [B

    .line 53
    .line 54
    const/4 v14, 0x0

    .line 55
    aput-byte v0, v13, v14

    .line 56
    .line 57
    aput-byte v1, v13, v8

    .line 58
    .line 59
    aput-byte v2, v13, v10

    .line 60
    .line 61
    const/4 v0, 0x3

    .line 62
    aput-byte v3, v13, v0

    .line 63
    .line 64
    const/4 v0, 0x4

    .line 65
    aput-byte v4, v13, v0

    .line 66
    .line 67
    const/4 v0, 0x5

    .line 68
    aput-byte v5, v13, v0

    .line 69
    .line 70
    const/4 v0, 0x6

    .line 71
    aput-byte v6, v13, v0

    .line 72
    .line 73
    const/4 v0, 0x7

    .line 74
    aput-byte v7, v13, v0

    .line 75
    .line 76
    const/16 v0, 0x8

    .line 77
    .line 78
    aput-byte v9, v13, v0

    .line 79
    .line 80
    const/16 v0, 0x9

    .line 81
    .line 82
    aput-byte v11, v13, v0

    .line 83
    .line 84
    const/16 v0, 0xa

    .line 85
    .line 86
    aput-byte v12, v13, v0

    .line 87
    .line 88
    const/16 v0, 0xb

    .line 89
    .line 90
    aput-byte p0, v13, v0

    .line 91
    .line 92
    return-object v13
.end method

.method public final toString()Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lush;->a:I

    .line 4
    .line 5
    iget v2, v0, Lush;->b:I

    .line 6
    .line 7
    iget v3, v0, Lush;->c:I

    .line 8
    .line 9
    iget v4, v0, Lush;->d:I

    .line 10
    .line 11
    iget v5, v0, Lush;->e:I

    .line 12
    .line 13
    iget v6, v0, Lush;->f:I

    .line 14
    .line 15
    iget v7, v0, Lush;->g:I

    .line 16
    .line 17
    iget v8, v0, Lush;->h:I

    .line 18
    .line 19
    iget v9, v0, Lush;->i:I

    .line 20
    .line 21
    iget v10, v0, Lush;->j:I

    .line 22
    .line 23
    iget v11, v0, Lush;->k:I

    .line 24
    .line 25
    iget v12, v0, Lush;->l:I

    .line 26
    .line 27
    iget v13, v0, Lush;->m:I

    .line 28
    .line 29
    iget v0, v0, Lush;->n:I

    .line 30
    .line 31
    const-string v14, ", sensitivity="

    .line 32
    .line 33
    const-string v15, ", horizontalVerticalScale="

    .line 34
    .line 35
    move/from16 p0, v0

    .line 36
    .line 37
    const-string v0, "GyrosMappingCfg(enabled="

    .line 38
    .line 39
    invoke-static {v1, v2, v0, v14, v15}, Lls60;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, ", responseCurveMode="

    .line 44
    .line 45
    const-string v2, ", responseCurve="

    .line 46
    .line 47
    invoke-static {v3, v4, v1, v2, v0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", deadZoneCompensation="

    .line 51
    .line 52
    const-string v2, ", axis="

    .line 53
    .line 54
    invoke-static {v5, v6, v1, v2, v0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 55
    .line 56
    .line 57
    const-string v1, ", axisXOrientation="

    .line 58
    .line 59
    const-string v2, ", axisYOrientation="

    .line 60
    .line 61
    invoke-static {v7, v8, v1, v2, v0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 62
    .line 63
    .line 64
    const-string v1, ", axisZOrientation="

    .line 65
    .line 66
    const-string v2, ", outputMethod="

    .line 67
    .line 68
    invoke-static {v9, v10, v1, v2, v0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 69
    .line 70
    .line 71
    const-string v1, ", openMethod="

    .line 72
    .line 73
    const-string v2, ", openHotKey="

    .line 74
    .line 75
    invoke-static {v11, v12, v1, v2, v0}, Lb240;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 76
    .line 77
    .line 78
    const-string v1, ", joystickSelect="

    .line 79
    .line 80
    const-string v2, ")"

    .line 81
    .line 82
    move/from16 v3, p0

    .line 83
    .line 84
    invoke-static {v13, v3, v1, v2, v0}, Lov60;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0
.end method
