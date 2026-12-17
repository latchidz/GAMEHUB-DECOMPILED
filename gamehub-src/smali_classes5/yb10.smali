.class public final Lyb10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Levs;

.field public final b:J

.field public final c:I

.field public final d:Llit;

.field public final e:Lbit;

.field public final f:Lfat;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Levs;JILfat;)V
    .locals 10

    sget-object v5, Llit;->a:Llit;

    sget-object v6, Lbit;->a:Lbit;

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-object v7, p5

    .line 147
    invoke-direct/range {v0 .. v9}, Lyb10;-><init>(Levs;JILlit;Lbit;Lfat;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Levs;JILlit;Lbit;Lfat;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lyb10;->a:Levs;

    .line 17
    .line 18
    iput-wide p2, p0, Lyb10;->b:J

    .line 19
    .line 20
    iput p4, p0, Lyb10;->c:I

    .line 21
    .line 22
    iput-object p5, p0, Lyb10;->d:Llit;

    .line 23
    .line 24
    iput-object p6, p0, Lyb10;->e:Lbit;

    .line 25
    .line 26
    iput-object p7, p0, Lyb10;->f:Lfat;

    .line 27
    .line 28
    iput-object p8, p0, Lyb10;->g:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p9, p0, Lyb10;->h:Ljava/lang/String;

    .line 31
    .line 32
    const-wide/16 p5, 0x0

    .line 33
    .line 34
    cmp-long p2, p2, p5

    .line 35
    .line 36
    const/4 p3, 0x0

    .line 37
    if-lez p2, :cond_8

    .line 38
    .line 39
    if-lez p4, :cond_7

    .line 40
    .line 41
    iget-object p2, p7, Lfat;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p1, p1, Levs;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_6

    .line 50
    .line 51
    const-string p1, "Failed requirement."

    .line 52
    .line 53
    if-eqz p8, :cond_1

    .line 54
    .line 55
    const-string p2, "[a-f0-9]{32}"

    .line 56
    .line 57
    invoke-static {p2, p8}, Lqm3;->z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-static {p1}, Lpk;->m(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p3

    .line 68
    :cond_1
    :goto_0
    if-eqz p9, :cond_3

    .line 69
    .line 70
    invoke-virtual {p9}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    const/16 p4, 0x100

    .line 75
    .line 76
    if-gt p2, p4, :cond_2

    .line 77
    .line 78
    const/4 p2, 0x0

    .line 79
    :goto_1
    invoke-interface {p9}, Ljava/lang/CharSequence;->length()I

    .line 80
    .line 81
    .line 82
    move-result p4

    .line 83
    if-ge p2, p4, :cond_3

    .line 84
    .line 85
    invoke-interface {p9, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 86
    .line 87
    .line 88
    move-result p4

    .line 89
    const/16 p5, 0x21

    .line 90
    .line 91
    if-gt p5, p4, :cond_2

    .line 92
    .line 93
    const/16 p5, 0x7f

    .line 94
    .line 95
    if-ge p4, p5, :cond_2

    .line 96
    .line 97
    add-int/lit8 p2, p2, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    invoke-static {p1}, Lpk;->m(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p3

    .line 104
    :cond_3
    iget-object p1, p0, Lyb10;->a:Levs;

    .line 105
    .line 106
    invoke-static {p1}, Lwm60;->Q(Levs;)Lfvs;

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lyb10;->d:Llit;

    .line 110
    .line 111
    sget-object p2, Llit;->a:Llit;

    .line 112
    .line 113
    if-ne p1, p2, :cond_5

    .line 114
    .line 115
    iget-object p0, p0, Lyb10;->e:Lbit;

    .line 116
    .line 117
    sget-object p1, Lbit;->a:Lbit;

    .line 118
    .line 119
    if-ne p0, p1, :cond_4

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    const-string p0, "An unfinished installation cannot have a health proof"

    .line 123
    .line 124
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p3

    .line 128
    :cond_5
    :goto_2
    return-void

    .line 129
    :cond_6
    const-string p0, "Installation belongs to another plugin"

    .line 130
    .line 131
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p3

    .line 135
    :cond_7
    const-string p0, "Installed artifacts require an explicit schema"

    .line 136
    .line 137
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p3

    .line 141
    :cond_8
    const-string p0, "Installed artifact size must be positive"

    .line 142
    .line 143
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p3
.end method

.method public static a(Lyb10;Llit;Lbit;Ljava/lang/String;Ljava/lang/String;I)Lyb10;
    .locals 10

    .line 1
    iget-object v1, p0, Lyb10;->a:Levs;

    .line 2
    .line 3
    iget-wide v2, p0, Lyb10;->b:J

    .line 4
    .line 5
    iget v4, p0, Lyb10;->c:I

    .line 6
    .line 7
    and-int/lit8 v0, p5, 0x8

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lyb10;->d:Llit;

    .line 12
    .line 13
    :cond_0
    move-object v5, p1

    .line 14
    and-int/lit8 p1, p5, 0x10

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p2, p0, Lyb10;->e:Lbit;

    .line 19
    .line 20
    :cond_1
    move-object v6, p2

    .line 21
    iget-object v7, p0, Lyb10;->f:Lfat;

    .line 22
    .line 23
    and-int/lit8 p1, p5, 0x40

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object p3, p0, Lyb10;->g:Ljava/lang/String;

    .line 28
    .line 29
    :cond_2
    move-object v8, p3

    .line 30
    and-int/lit16 p1, p5, 0x80

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-object p4, p0, Lyb10;->h:Ljava/lang/String;

    .line 35
    .line 36
    :cond_3
    move-object v9, p4

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v0, Lyb10;

    .line 53
    .line 54
    invoke-direct/range {v0 .. v9}, Lyb10;-><init>(Levs;JILlit;Lbit;Lfat;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lyb10;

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
    check-cast p1, Lyb10;

    .line 12
    .line 13
    iget-object v1, p0, Lyb10;->a:Levs;

    .line 14
    .line 15
    iget-object v3, p1, Lyb10;->a:Levs;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lyb10;->b:J

    .line 25
    .line 26
    iget-wide v5, p1, Lyb10;->b:J

    .line 27
    .line 28
    cmp-long v1, v3, v5

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget v1, p0, Lyb10;->c:I

    .line 34
    .line 35
    iget v3, p1, Lyb10;->c:I

    .line 36
    .line 37
    if-eq v1, v3, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    iget-object v1, p0, Lyb10;->d:Llit;

    .line 41
    .line 42
    iget-object v3, p1, Lyb10;->d:Llit;

    .line 43
    .line 44
    if-eq v1, v3, :cond_5

    .line 45
    .line 46
    return v2

    .line 47
    :cond_5
    iget-object v1, p0, Lyb10;->e:Lbit;

    .line 48
    .line 49
    iget-object v3, p1, Lyb10;->e:Lbit;

    .line 50
    .line 51
    if-eq v1, v3, :cond_6

    .line 52
    .line 53
    return v2

    .line 54
    :cond_6
    iget-object v1, p0, Lyb10;->f:Lfat;

    .line 55
    .line 56
    iget-object v3, p1, Lyb10;->f:Lfat;

    .line 57
    .line 58
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_7

    .line 63
    .line 64
    return v2

    .line 65
    :cond_7
    iget-object v1, p0, Lyb10;->g:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v3, p1, Lyb10;->g:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_8

    .line 74
    .line 75
    return v2

    .line 76
    :cond_8
    iget-object p0, p0, Lyb10;->h:Ljava/lang/String;

    .line 77
    .line 78
    iget-object p1, p1, Lyb10;->h:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-nez p0, :cond_9

    .line 85
    .line 86
    return v2

    .line 87
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lyb10;->a:Levs;

    .line 2
    .line 3
    invoke-virtual {v0}, Levs;->hashCode()I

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
    iget-wide v2, p0, Lyb10;->b:J

    .line 11
    .line 12
    invoke-static {v0, v2, v3, v1}, Lhm60;->h(IJI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lyb10;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lov60;->b(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lyb10;->d:Llit;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-object v0, p0, Lyb10;->e:Lbit;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/2addr v0, v2

    .line 37
    mul-int/2addr v0, v1

    .line 38
    iget-object v2, p0, Lyb10;->f:Lfat;

    .line 39
    .line 40
    invoke-virtual {v2}, Lfat;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    add-int/2addr v2, v0

    .line 45
    mul-int/2addr v2, v1

    .line 46
    const/4 v0, 0x0

    .line 47
    iget-object v3, p0, Lyb10;->g:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v3, :cond_0

    .line 50
    .line 51
    move v3, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    :goto_0
    add-int/2addr v2, v3

    .line 58
    mul-int/2addr v2, v1

    .line 59
    iget-object p0, p0, Lyb10;->h:Ljava/lang/String;

    .line 60
    .line 61
    if-nez p0, :cond_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    :goto_1
    add-int/2addr v2, v0

    .line 69
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "StoredPluginVersion(artifact="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lyb10;->a:Levs;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", sizeBytes="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Lyb10;->b:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", schemaVersion="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lyb10;->c:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", installation="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lyb10;->d:Llit;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", health="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lyb10;->e:Lbit;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", installedBy="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lyb10;->f:Lfat;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", diagnosticMd5="

    .line 64
    .line 65
    const-string v2, ", diagnosticBuildHash="

    .line 66
    .line 67
    iget-object v3, p0, Lyb10;->g:Ljava/lang/String;

    .line 68
    .line 69
    iget-object p0, p0, Lyb10;->h:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0, v1, v3, v2, p0}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string p0, ")"

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method
