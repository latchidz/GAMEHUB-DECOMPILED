.class public final Lhti;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlinx/serialization/SerialName;
    value = "host_runtime_info_snapshot"
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lgti;


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:Ljava/lang/Integer;

.field public final l:Ljava/lang/Integer;

.field public final m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lgti;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhti;->Companion:Lgti;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(IZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-boolean v1, p0, Lhti;->a:Z

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput-boolean p2, p0, Lhti;->a:Z

    .line 13
    .line 14
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    iput-object v0, p0, Lhti;->b:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iput-object p3, p0, Lhti;->b:Ljava/lang/String;

    .line 24
    .line 25
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 26
    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    iput v1, p0, Lhti;->c:I

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    iput p4, p0, Lhti;->c:I

    .line 33
    .line 34
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 35
    .line 36
    if-nez p2, :cond_3

    .line 37
    .line 38
    iput-object v0, p0, Lhti;->d:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    iput-object p5, p0, Lhti;->d:Ljava/lang/String;

    .line 42
    .line 43
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 44
    .line 45
    if-nez p2, :cond_4

    .line 46
    .line 47
    iput-object v0, p0, Lhti;->e:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_4
    iput-object p6, p0, Lhti;->e:Ljava/lang/String;

    .line 51
    .line 52
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 53
    .line 54
    if-nez p2, :cond_5

    .line 55
    .line 56
    iput-object v0, p0, Lhti;->f:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_5
    iput-object p7, p0, Lhti;->f:Ljava/lang/String;

    .line 60
    .line 61
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 62
    .line 63
    if-nez p2, :cond_6

    .line 64
    .line 65
    iput-object v0, p0, Lhti;->g:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_6

    .line 68
    :cond_6
    iput-object p8, p0, Lhti;->g:Ljava/lang/String;

    .line 69
    .line 70
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 71
    .line 72
    if-nez p2, :cond_7

    .line 73
    .line 74
    iput-object v0, p0, Lhti;->h:Ljava/lang/String;

    .line 75
    .line 76
    goto :goto_7

    .line 77
    :cond_7
    iput-object p9, p0, Lhti;->h:Ljava/lang/String;

    .line 78
    .line 79
    :goto_7
    and-int/lit16 p2, p1, 0x100

    .line 80
    .line 81
    if-nez p2, :cond_8

    .line 82
    .line 83
    iput-object v0, p0, Lhti;->i:Ljava/lang/String;

    .line 84
    .line 85
    goto :goto_8

    .line 86
    :cond_8
    iput-object p10, p0, Lhti;->i:Ljava/lang/String;

    .line 87
    .line 88
    :goto_8
    and-int/lit16 p2, p1, 0x200

    .line 89
    .line 90
    if-nez p2, :cond_9

    .line 91
    .line 92
    iput-boolean v1, p0, Lhti;->j:Z

    .line 93
    .line 94
    goto :goto_9

    .line 95
    :cond_9
    iput-boolean p11, p0, Lhti;->j:Z

    .line 96
    .line 97
    :goto_9
    and-int/lit16 p2, p1, 0x400

    .line 98
    .line 99
    const/4 p3, 0x0

    .line 100
    if-nez p2, :cond_a

    .line 101
    .line 102
    iput-object p3, p0, Lhti;->k:Ljava/lang/Integer;

    .line 103
    .line 104
    goto :goto_a

    .line 105
    :cond_a
    iput-object p12, p0, Lhti;->k:Ljava/lang/Integer;

    .line 106
    .line 107
    :goto_a
    and-int/lit16 p2, p1, 0x800

    .line 108
    .line 109
    if-nez p2, :cond_b

    .line 110
    .line 111
    iput-object p3, p0, Lhti;->l:Ljava/lang/Integer;

    .line 112
    .line 113
    goto :goto_b

    .line 114
    :cond_b
    iput-object p13, p0, Lhti;->l:Ljava/lang/Integer;

    .line 115
    .line 116
    :goto_b
    and-int/lit16 p1, p1, 0x1000

    .line 117
    .line 118
    if-nez p1, :cond_c

    .line 119
    .line 120
    iput-object p3, p0, Lhti;->m:Ljava/lang/String;

    .line 121
    .line 122
    return-void

    .line 123
    :cond_c
    move-object/from16 p1, p14

    .line 124
    .line 125
    iput-object p1, p0, Lhti;->m:Ljava/lang/String;

    .line 126
    .line 127
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 129
    iput-boolean v0, p0, Lhti;->a:Z

    .line 130
    iput-object p1, p0, Lhti;->b:Ljava/lang/String;

    const/16 p1, 0x91

    .line 131
    iput p1, p0, Lhti;->c:I

    .line 132
    const-string p1, "7.0.1"

    iput-object p1, p0, Lhti;->d:Ljava/lang/String;

    .line 133
    iput-object p2, p0, Lhti;->e:Ljava/lang/String;

    .line 134
    iput-object p3, p0, Lhti;->f:Ljava/lang/String;

    .line 135
    iput-object p4, p0, Lhti;->g:Ljava/lang/String;

    .line 136
    const-string p1, "1797429181000"

    iput-object p1, p0, Lhti;->h:Ljava/lang/String;

    .line 137
    const-string p1, "d9e3ee8cf0"

    iput-object p1, p0, Lhti;->i:Ljava/lang/String;

    .line 138
    iput-boolean v0, p0, Lhti;->j:Z

    .line 139
    iput-object p5, p0, Lhti;->k:Ljava/lang/Integer;

    .line 140
    iput-object p6, p0, Lhti;->l:Ljava/lang/Integer;

    .line 141
    iput-object p7, p0, Lhti;->m:Ljava/lang/String;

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
    instance-of v1, p1, Lhti;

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
    check-cast p1, Lhti;

    .line 12
    .line 13
    iget-boolean v1, p0, Lhti;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lhti;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lhti;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lhti;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lhti;->c:I

    .line 32
    .line 33
    iget v3, p1, Lhti;->c:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lhti;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p1, Lhti;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lhti;->e:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p1, Lhti;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lhti;->f:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p1, Lhti;->f:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lhti;->g:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p1, Lhti;->g:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lhti;->h:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, p1, Lhti;->h:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-object v1, p0, Lhti;->i:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v3, p1, Lhti;->i:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget-boolean v1, p0, Lhti;->j:Z

    .line 105
    .line 106
    iget-boolean v3, p1, Lhti;->j:Z

    .line 107
    .line 108
    if-eq v1, v3, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    iget-object v1, p0, Lhti;->k:Ljava/lang/Integer;

    .line 112
    .line 113
    iget-object v3, p1, Lhti;->k:Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    iget-object v1, p0, Lhti;->l:Ljava/lang/Integer;

    .line 123
    .line 124
    iget-object v3, p1, Lhti;->l:Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_d

    .line 131
    .line 132
    return v2

    .line 133
    :cond_d
    iget-object p0, p0, Lhti;->m:Ljava/lang/String;

    .line 134
    .line 135
    iget-object p1, p1, Lhti;->m:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-nez p0, :cond_e

    .line 142
    .line 143
    return v2

    .line 144
    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lhti;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-object v2, p0, Lhti;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lhti;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lhti;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lhti;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lhti;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lhti;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lhti;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lhti;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lhm60;->g(IILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-boolean v2, p0, Lhti;->j:Z

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lsny;->b(IIZ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v2, 0x0

    .line 65
    iget-object v3, p0, Lhti;->k:Ljava/lang/Integer;

    .line 66
    .line 67
    if-nez v3, :cond_0

    .line 68
    .line 69
    move v3, v2

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    :goto_0
    add-int/2addr v0, v3

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v3, p0, Lhti;->l:Ljava/lang/Integer;

    .line 78
    .line 79
    if-nez v3, :cond_1

    .line 80
    .line 81
    move v3, v2

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    :goto_1
    add-int/2addr v0, v3

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object p0, p0, Lhti;->m:Ljava/lang/String;

    .line 90
    .line 91
    if-nez p0, :cond_2

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    :goto_2
    add-int/2addr v0, v2

    .line 99
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", applicationId="

    .line 2
    .line 3
    const-string v1, ", versionCode="

    .line 4
    .line 5
    const-string v2, "HostRuntimeInfoSnapshot(debug="

    .line 6
    .line 7
    iget-boolean v3, p0, Lhti;->a:Z

    .line 8
    .line 9
    iget-object v4, p0, Lhti;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v0, v3, v4, v1}, Ls170;->p(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", versionName="

    .line 16
    .line 17
    const-string v2, ", flavor="

    .line 18
    .line 19
    iget v3, p0, Lhti;->c:I

    .line 20
    .line 21
    iget-object v4, p0, Lhti;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3, v1, v4, v2, v0}, Lov60;->r(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", protocol="

    .line 27
    .line 28
    const-string v2, ", channel="

    .line 29
    .line 30
    iget-object v3, p0, Lhti;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lhti;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", buildTime="

    .line 38
    .line 39
    const-string v2, ", gitSha="

    .line 40
    .line 41
    iget-object v3, p0, Lhti;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Lhti;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", devDebugEnabled="

    .line 49
    .line 50
    const-string v2, ", pcEnginePluginVersion="

    .line 51
    .line 52
    iget-object v3, p0, Lhti;->i:Ljava/lang/String;

    .line 53
    .line 54
    iget-boolean v4, p0, Lhti;->j:Z

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v2, v4}, Lb240;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", pcEngineSchemaVersion="

    .line 60
    .line 61
    const-string v2, ", pcEngineDeliveryRuntime="

    .line 62
    .line 63
    iget-object v3, p0, Lhti;->k:Ljava/lang/Integer;

    .line 64
    .line 65
    iget-object v4, p0, Lhti;->l:Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-static {v0, v3, v1, v4, v2}, Lqm3;->y(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, ")"

    .line 71
    .line 72
    iget-object p0, p0, Lhti;->m:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0, p0, v1}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method
