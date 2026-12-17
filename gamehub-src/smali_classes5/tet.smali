.class public final Ltet;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lg1t;

.field public final b:Ljava/io/File;

.field public final c:Lsqn;

.field public final d:Lsqn;

.field public final e:Lsqn;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg1t;Ljava/io/File;Lsqn;Lsqn;Lsqn;Ljava/io/File;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltet;->a:Lg1t;

    .line 5
    .line 6
    iput-object p2, p0, Ltet;->b:Ljava/io/File;

    .line 7
    .line 8
    iput-object p3, p0, Ltet;->c:Lsqn;

    .line 9
    .line 10
    iput-object p4, p0, Ltet;->d:Lsqn;

    .line 11
    .line 12
    iput-object p5, p0, Ltet;->e:Lsqn;

    .line 13
    .line 14
    iput-object p7, p0, Ltet;->f:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lfat;)Lsqn;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lfat;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, Ltet;->a:Lg1t;

    .line 7
    .line 8
    iget-object v1, v1, Lg1t;->a:Ld7x;

    .line 9
    .line 10
    iget-object v1, v1, Ld7x;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lfat;->b:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p1, ".apk"

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v0, 0x1

    .line 38
    const-string v1, "candidates"

    .line 39
    .line 40
    invoke-virtual {p0, v1, p1, v0}, Ltet;->b(Ljava/lang/String;Ljava/lang/String;Z)Lsqn;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_0
    const-string p0, "Candidate belongs to another plugin"

    .line 46
    .line 47
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Z)Lsqn;
    .locals 8

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Ltet;->b:Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lsqn;

    .line 9
    .line 10
    new-instance v3, Ljava/io/File;

    .line 11
    .line 12
    invoke-direct {v3, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    filled-new-array {v4, v1, v0}, [Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    new-instance p3, Ljava/io/File;

    .line 33
    .line 34
    invoke-static {p2}, Lig60;->M(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-direct {p3, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object p3, v5

    .line 43
    :goto_0
    const-string p2, "runtime-v2"

    .line 44
    .line 45
    const-string v0, "initialization-retry-v1"

    .line 46
    .line 47
    filled-new-array {p2, v0}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    const/16 p1, 0x1000

    .line 62
    .line 63
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    :cond_1
    move-object v6, v5

    .line 68
    iget-object v7, p0, Ltet;->f:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v5, p3

    .line 71
    invoke-direct/range {v2 .. v7}, Lsqn;-><init>(Ljava/io/File;Ljava/util/List;Ljava/io/File;Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object v2

    .line 75
    :cond_2
    const-string p0, "Required value was null."

    .line 76
    .line 77
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v5
.end method

.method public final c()Lsqn;
    .locals 3

    .line 1
    const-string v0, "current.desired-v1"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "desired"

    .line 5
    .line 6
    invoke-virtual {p0, v2, v0, v1}, Ltet;->b(Ljava/lang/String;Ljava/lang/String;Z)Lsqn;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final d(Lfat;)Lsqn;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lfat;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, Ltet;->a:Lg1t;

    .line 7
    .line 8
    iget-object v1, v1, Lg1t;->a:Ld7x;

    .line 9
    .line 10
    iget-object v1, v1, Ld7x;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lfat;->b:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p1, ".desired"

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v0, 0x0

    .line 38
    const-string v1, "desired"

    .line 39
    .line 40
    invoke-virtual {p0, v1, p1, v0}, Ltet;->b(Ljava/lang/String;Ljava/lang/String;Z)Lsqn;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_0
    const-string p0, "Desired operation belongs to another plugin"

    .line 46
    .line 47
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method

.method public final e(Lfvs;ILjava/lang/String;)Lsqn;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lfvs;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Ltet;->a:Lg1t;

    .line 10
    .line 11
    iget-object v1, v1, Lg1t;->a:Ld7x;

    .line 12
    .line 13
    iget-object v1, v1, Ld7x;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    if-lez p2, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lzuk;->V(Lfvs;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string p1, "-"

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p1, ".json"

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 p2, 0x0

    .line 56
    const-string p3, "initialization-retry-v1"

    .line 57
    .line 58
    invoke-virtual {p0, p3, p1, p2}, Ltet;->b(Ljava/lang/String;Ljava/lang/String;Z)Lsqn;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_0
    const-string p0, "Failed requirement."

    .line 64
    .line 65
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    return-object p0
.end method

.method public final f(Lfat;)Lsqn;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lfat;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, Ltet;->a:Lg1t;

    .line 7
    .line 8
    iget-object v1, v1, Lg1t;->a:Ld7x;

    .line 9
    .line 10
    iget-object v1, v1, Ld7x;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lfat;->b:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p1, ".result-v1"

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v0, 0x0

    .line 38
    const-string v1, "installation-results"

    .line 39
    .line 40
    invoke-virtual {p0, v1, p1, v0}, Ltet;->b(Ljava/lang/String;Ljava/lang/String;Z)Lsqn;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_0
    const-string p0, "Installation Authority result belongs to another plugin"

    .line 46
    .line 47
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method

.method public final g(Levs;)Lsqn;
    .locals 13

    .line 1
    iget-object v0, p1, Levs;->e:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v1, p1, Levs;->b:J

    .line 4
    .line 5
    iget-object p1, p1, Levs;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ltet;->a:Lg1t;

    .line 8
    .line 9
    iget-object v3, v3, Lg1t;->a:Ld7x;

    .line 10
    .line 11
    iget-object v3, v3, Ld7x;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    new-instance p1, Ljava/io/File;

    .line 21
    .line 22
    const-string v4, "last-good"

    .line 23
    .line 24
    iget-object v5, p0, Ltet;->b:Ljava/io/File;

    .line 25
    .line 26
    invoke-direct {p1, v5, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Ljava/io/File;

    .line 30
    .line 31
    const-string v6, "artifacts"

    .line 32
    .line 33
    invoke-direct {v4, p1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v7, Lsqn;

    .line 37
    .line 38
    new-instance v8, Ljava/io/File;

    .line 39
    .line 40
    new-instance v6, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v9, "-"

    .line 49
    .line 50
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v10, ".apk"

    .line 57
    .line 58
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-direct {v8, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    if-eqz v6, :cond_0

    .line 73
    .line 74
    filled-new-array {v6, v5, p1, v4}, [Ljava/io/File;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    move-object v3, v10

    .line 83
    new-instance v10, Ljava/io/File;

    .line 84
    .line 85
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Lig60;->M(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-direct {v10, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v11, p0, Ltet;->f:Ljava/lang/Object;

    .line 114
    .line 115
    const/16 v12, 0x8

    .line 116
    .line 117
    move-object v9, p1

    .line 118
    invoke-direct/range {v7 .. v12}, Lsqn;-><init>(Ljava/io/File;Ljava/util/List;Ljava/io/File;Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    return-object v7

    .line 122
    :cond_0
    const-string p0, "Required value was null."

    .line 123
    .line 124
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-object v3

    .line 128
    :cond_1
    const-string p0, "Last-good artifact belongs to another plugin"

    .line 129
    .line 130
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object v3
.end method

.method public final h()Lsqn;
    .locals 3

    .line 1
    const-string v0, "legacy-retirement.v2"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "runtime-v2"

    .line 5
    .line 6
    invoke-virtual {p0, v2, v0, v1}, Ltet;->b(Ljava/lang/String;Ljava/lang/String;Z)Lsqn;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final i(Lfvs;I)Lsqn;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lfvs;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, Ltet;->a:Lg1t;

    .line 7
    .line 8
    iget-object v1, v1, Lg1t;->a:Ld7x;

    .line 9
    .line 10
    iget-object v1, v1, Ld7x;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    if-lez p2, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lzuk;->V(Lfvs;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p1, "-"

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p1, ".preflight-rejected-v2"

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 p2, 0x0

    .line 47
    const-string v0, "runtime-v2"

    .line 48
    .line 49
    invoke-virtual {p0, v0, p1, p2}, Ltet;->b(Ljava/lang/String;Ljava/lang/String;Z)Lsqn;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_0
    const-string p0, "Failed requirement."

    .line 55
    .line 56
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0
.end method

.method public final j()Lsqn;
    .locals 3

    .line 1
    const-string v0, "publishing.desired-v1"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "desired"

    .line 5
    .line 6
    invoke-virtual {p0, v2, v0, v1}, Ltet;->b(Ljava/lang/String;Ljava/lang/String;Z)Lsqn;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final k(Lfat;)Lsqn;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lfat;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, Ltet;->a:Lg1t;

    .line 7
    .line 8
    iget-object v1, v1, Lg1t;->a:Ld7x;

    .line 9
    .line 10
    iget-object v1, v1, Ld7x;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lfat;->b:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p1, ".command-v2"

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v0, 0x0

    .line 38
    const-string v1, "runtime-v2"

    .line 39
    .line 40
    invoke-virtual {p0, v1, p1, v0}, Ltet;->b(Ljava/lang/String;Ljava/lang/String;Z)Lsqn;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_0
    const-string p0, "Failed requirement."

    .line 46
    .line 47
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method

.method public final l()Lsqn;
    .locals 3

    .line 1
    const-string v0, "inventory.v2"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "runtime-v2"

    .line 5
    .line 6
    invoke-virtual {p0, v2, v0, v1}, Ltet;->b(Ljava/lang/String;Ljava/lang/String;Z)Lsqn;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final m()Lsqn;
    .locals 3

    .line 1
    const-string v0, "operation.v2"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "runtime-v2"

    .line 5
    .line 6
    invoke-virtual {p0, v2, v0, v1}, Ltet;->b(Ljava/lang/String;Ljava/lang/String;Z)Lsqn;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final n(Lfvs;I)Lsqn;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lfvs;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, Ltet;->a:Lg1t;

    .line 7
    .line 8
    iget-object v1, v1, Lg1t;->a:Ld7x;

    .line 9
    .line 10
    iget-object v1, v1, Ld7x;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    if-lez p2, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lzuk;->V(Lfvs;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p1, "-"

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p1, ".rejected-v2"

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 p2, 0x0

    .line 47
    const-string v0, "runtime-v2"

    .line 48
    .line 49
    invoke-virtual {p0, v0, p1, p2}, Ltet;->b(Ljava/lang/String;Ljava/lang/String;Z)Lsqn;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_0
    const-string p0, "Rejection belongs to another plugin or schema"

    .line 55
    .line 56
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0
.end method

.method public final o(Lfat;)Lsqn;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lfat;->a:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, Ltet;->a:Lg1t;

    .line 7
    .line 8
    iget-object v1, v1, Lg1t;->a:Ld7x;

    .line 9
    .line 10
    iget-object v1, v1, Ld7x;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lfat;->b:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p1, ".source.apk"

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v0, 0x1

    .line 38
    const-string v1, "runtime-v2"

    .line 39
    .line 40
    invoke-virtual {p0, v1, p1, v0}, Ltet;->b(Ljava/lang/String;Ljava/lang/String;Z)Lsqn;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_0
    const-string p0, "Failed requirement."

    .line 46
    .line 47
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method
