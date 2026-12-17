.class public final Lf09;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final e:Lf09;

.field public static final f:Lf09;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:[Ljava/lang/String;

.field public final d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    sget-object v0, Lid5;->q:Lid5;

    .line 2
    .line 3
    sget-object v1, Lid5;->r:Lid5;

    .line 4
    .line 5
    sget-object v2, Lid5;->s:Lid5;

    .line 6
    .line 7
    sget-object v3, Lid5;->t:Lid5;

    .line 8
    .line 9
    sget-object v4, Lid5;->u:Lid5;

    .line 10
    .line 11
    sget-object v5, Lid5;->k:Lid5;

    .line 12
    .line 13
    sget-object v6, Lid5;->m:Lid5;

    .line 14
    .line 15
    sget-object v7, Lid5;->l:Lid5;

    .line 16
    .line 17
    sget-object v8, Lid5;->n:Lid5;

    .line 18
    .line 19
    sget-object v9, Lid5;->p:Lid5;

    .line 20
    .line 21
    sget-object v10, Lid5;->o:Lid5;

    .line 22
    .line 23
    filled-new-array/range {v0 .. v10}, [Lid5;

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    sget-object v12, Lid5;->i:Lid5;

    .line 28
    .line 29
    sget-object v13, Lid5;->j:Lid5;

    .line 30
    .line 31
    sget-object v14, Lid5;->g:Lid5;

    .line 32
    .line 33
    sget-object v15, Lid5;->h:Lid5;

    .line 34
    .line 35
    sget-object v16, Lid5;->e:Lid5;

    .line 36
    .line 37
    sget-object v17, Lid5;->f:Lid5;

    .line 38
    .line 39
    sget-object v18, Lid5;->d:Lid5;

    .line 40
    .line 41
    move-object/from16 v19, v1

    .line 42
    .line 43
    move-object v1, v0

    .line 44
    move-object v0, v11

    .line 45
    move-object v11, v10

    .line 46
    move-object v10, v9

    .line 47
    move-object v9, v8

    .line 48
    move-object v8, v7

    .line 49
    move-object v7, v6

    .line 50
    move-object v6, v5

    .line 51
    move-object v5, v4

    .line 52
    move-object v4, v3

    .line 53
    move-object v3, v2

    .line 54
    move-object/from16 v2, v19

    .line 55
    .line 56
    filled-new-array/range {v1 .. v18}, [Lid5;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Le09;

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    invoke-direct {v2, v3}, Le09;-><init>(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Le09;->b([Lid5;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Law20;->b:Law20;

    .line 70
    .line 71
    sget-object v4, Law20;->c:Law20;

    .line 72
    .line 73
    filled-new-array {v0, v4}, [Law20;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v2, v5}, Le09;->l([Law20;)V

    .line 78
    .line 79
    .line 80
    iput-boolean v3, v2, Le09;->b:Z

    .line 81
    .line 82
    new-instance v2, Le09;

    .line 83
    .line 84
    invoke-direct {v2, v3}, Le09;-><init>(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v1}, Le09;->b([Lid5;)V

    .line 88
    .line 89
    .line 90
    sget-object v5, Law20;->d:Law20;

    .line 91
    .line 92
    sget-object v6, Law20;->e:Law20;

    .line 93
    .line 94
    filled-new-array {v0, v4, v5, v6}, [Law20;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v2, v0}, Le09;->l([Law20;)V

    .line 99
    .line 100
    .line 101
    iput-boolean v3, v2, Le09;->b:Z

    .line 102
    .line 103
    new-instance v0, Lf09;

    .line 104
    .line 105
    invoke-direct {v0, v2}, Lf09;-><init>(Le09;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lf09;->e:Lf09;

    .line 109
    .line 110
    new-instance v0, Le09;

    .line 111
    .line 112
    invoke-direct {v0, v3}, Le09;-><init>(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Le09;->b([Lid5;)V

    .line 116
    .line 117
    .line 118
    filled-new-array {v6}, [Law20;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Le09;->l([Law20;)V

    .line 123
    .line 124
    .line 125
    iput-boolean v3, v0, Le09;->b:Z

    .line 126
    .line 127
    new-instance v0, Le09;

    .line 128
    .line 129
    const/4 v1, 0x0

    .line 130
    invoke-direct {v0, v1}, Le09;-><init>(Z)V

    .line 131
    .line 132
    .line 133
    new-instance v1, Lf09;

    .line 134
    .line 135
    invoke-direct {v1, v0}, Lf09;-><init>(Le09;)V

    .line 136
    .line 137
    .line 138
    sput-object v1, Lf09;->f:Lf09;

    .line 139
    .line 140
    return-void
.end method

.method public constructor <init>(Le09;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Le09;->a:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lf09;->a:Z

    .line 7
    .line 8
    iget-object v0, p1, Le09;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, [Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lf09;->c:[Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p1, Le09;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, [Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lf09;->d:[Ljava/lang/String;

    .line 19
    .line 20
    iget-boolean p1, p1, Le09;->b:Z

    .line 21
    .line 22
    iput-boolean p1, p0, Lf09;->b:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljavax/net/ssl/SSLSocket;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lf09;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lf09;->d:[Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object v1, Les30;->o:Lba20;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v1, v0, v2}, Les30;->o(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p0, p0, Lf09;->c:[Ljava/lang/String;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    sget-object v0, Lid5;->b:Lh54;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v0, p0, p1}, Les30;->o(Ljava/util/Comparator;[Ljava/lang/String;[Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    :goto_0
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_2
    const/4 p0, 0x1

    .line 42
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lf09;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-ne p1, p0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lf09;

    .line 10
    .line 11
    iget-boolean v0, p1, Lf09;->a:Z

    .line 12
    .line 13
    iget-boolean v1, p0, Lf09;->a:Z

    .line 14
    .line 15
    if-eq v1, v0, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    if-eqz v1, :cond_5

    .line 19
    .line 20
    iget-object v0, p0, Lf09;->c:[Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p1, Lf09;->c:[Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    iget-object v0, p0, Lf09;->d:[Ljava/lang/String;

    .line 32
    .line 33
    iget-object v1, p1, Lf09;->d:[Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_4

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_4
    iget-boolean p0, p0, Lf09;->b:Z

    .line 43
    .line 44
    iget-boolean p1, p1, Lf09;->b:Z

    .line 45
    .line 46
    if-eq p0, p1, :cond_5

    .line 47
    .line 48
    :goto_0
    const/4 p0, 0x0

    .line 49
    return p0

    .line 50
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 51
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lf09;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lf09;->c:[Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x20f

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    mul-int/lit8 v1, v1, 0x1f

    .line 15
    .line 16
    iget-object v0, p0, Lf09;->d:[Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-int/2addr v1, v0

    .line 23
    mul-int/lit8 v1, v1, 0x1f

    .line 24
    .line 25
    iget-boolean p0, p0, Lf09;->b:Z

    .line 26
    .line 27
    xor-int/lit8 p0, p0, 0x1

    .line 28
    .line 29
    add-int/2addr v1, p0

    .line 30
    return v1

    .line 31
    :cond_0
    const/16 p0, 0x11

    .line 32
    .line 33
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lf09;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "ConnectionSpec()"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string v0, "[all enabled]"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object v2, p0, Lf09;->c:[Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    array-length v4, v2

    .line 18
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    array-length v4, v2

    .line 22
    move v5, v1

    .line 23
    :goto_0
    if-ge v5, v4, :cond_1

    .line 24
    .line 25
    aget-object v6, v2, v5

    .line 26
    .line 27
    invoke-static {v6}, Lid5;->a(Ljava/lang/String;)Lid5;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    add-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object v2, v0

    .line 47
    :goto_1
    iget-object v3, p0, Lf09;->d:[Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v3, :cond_4

    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    array-length v4, v3

    .line 54
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    array-length v4, v3

    .line 58
    :goto_2
    if-ge v1, v4, :cond_3

    .line 59
    .line 60
    aget-object v5, v3, v1

    .line 61
    .line 62
    invoke-static {v5}, Law20;->a(Ljava/lang/String;)Law20;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :cond_4
    const-string v1, ", tlsVersions="

    .line 81
    .line 82
    const-string v3, ", supportsTlsExtensions="

    .line 83
    .line 84
    const-string v4, "ConnectionSpec(cipherSuites="

    .line 85
    .line 86
    invoke-static {v4, v2, v1, v0, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-boolean p0, p0, Lf09;->b:Z

    .line 91
    .line 92
    const-string v1, ")"

    .line 93
    .line 94
    invoke-static {v1, v0, p0}, Lhm60;->q(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method
