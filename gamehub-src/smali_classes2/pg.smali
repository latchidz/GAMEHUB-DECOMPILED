.class public final Lpg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final g:Lpg;

.field public static final h:Lpg;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lpg;

    .line 2
    .line 3
    const/16 v1, 0x140

    .line 4
    .line 5
    const/16 v2, 0x32

    .line 6
    .line 7
    const/16 v3, 0x38

    .line 8
    .line 9
    const-string v4, "320x50_mb"

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lpg;-><init>(IIILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lpg;->g:Lpg;

    .line 15
    .line 16
    new-instance v0, Lpg;

    .line 17
    .line 18
    const/16 v2, 0x1d4

    .line 19
    .line 20
    const/16 v5, 0x3c

    .line 21
    .line 22
    invoke-direct {v0, v2, v5}, Lpg;-><init>(II)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lpg;

    .line 26
    .line 27
    const/16 v2, 0x64

    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Lpg;-><init>(II)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lpg;

    .line 33
    .line 34
    const/16 v1, 0x2d8

    .line 35
    .line 36
    const/16 v2, 0x5a

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Lpg;-><init>(II)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lpg;

    .line 42
    .line 43
    const/16 v1, 0x12c

    .line 44
    .line 45
    const/16 v2, 0xfa

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Lpg;-><init>(II)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lpg;

    .line 51
    .line 52
    const/4 v1, -0x3

    .line 53
    const/4 v2, -0x4

    .line 54
    invoke-direct {v0, v1, v2, v3, v4}, Lpg;-><init>(IIILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lpg;->h:Lpg;

    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x38

    .line 149
    invoke-direct {p0, p1, p2, v1, v0}, Lpg;-><init>(IIILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;)V
    .locals 5

    .line 1
    and-int/lit8 v0, p3, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p4, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p3, 0x8

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    move v0, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move v0, v2

    .line 16
    :goto_0
    and-int/lit8 v4, p3, 0x10

    .line 17
    .line 18
    if-eqz v4, :cond_2

    .line 19
    .line 20
    move v4, v3

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move v4, v2

    .line 23
    :goto_1
    and-int/lit8 p3, p3, 0x20

    .line 24
    .line 25
    if-eqz p3, :cond_3

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_3
    move v3, v2

    .line 29
    :goto_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput p1, p0, Lpg;->a:I

    .line 33
    .line 34
    iput p2, p0, Lpg;->b:I

    .line 35
    .line 36
    iput-boolean v0, p0, Lpg;->c:Z

    .line 37
    .line 38
    iput-boolean v4, p0, Lpg;->d:Z

    .line 39
    .line 40
    iput-boolean v3, p0, Lpg;->e:Z

    .line 41
    .line 42
    if-nez p4, :cond_4

    .line 43
    .line 44
    new-instance p3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p4, "x"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p4, "_as"

    .line 62
    .line 63
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    :cond_4
    iput-object p4, p0, Lpg;->f:Ljava/lang/String;

    .line 71
    .line 72
    if-gez p1, :cond_6

    .line 73
    .line 74
    const/4 p0, -0x3

    .line 75
    if-ne p1, p0, :cond_5

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_5
    const-string p0, "Invalid width for AdSize: "

    .line 79
    .line 80
    invoke-static {p1, p0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    throw v1

    .line 88
    :cond_6
    :goto_3
    if-gez p2, :cond_8

    .line 89
    .line 90
    const/4 p0, -0x4

    .line 91
    if-ne p2, p0, :cond_7

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_7
    const-string p0, "Invalid height for AdSize: "

    .line 95
    .line 96
    invoke-static {p2, p0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    throw v1

    .line 104
    :cond_8
    :goto_4
    if-eqz v4, :cond_a

    .line 105
    .line 106
    if-nez v0, :cond_9

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_9
    const-string p0, "AdSize cannot be both inline and anchored adaptive"

    .line 110
    .line 111
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v1

    .line 115
    :cond_a
    :goto_5
    if-eqz v4, :cond_c

    .line 116
    .line 117
    if-nez v3, :cond_b

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_b
    const-string p0, "AdSize cannot be both inline and large anchored adaptive"

    .line 121
    .line 122
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v1

    .line 126
    :cond_c
    :goto_6
    if-eqz v0, :cond_e

    .line 127
    .line 128
    if-nez v3, :cond_d

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_d
    const-string p0, "AdSize cannot be both anchored and large anchored adaptive"

    .line 132
    .line 133
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v1

    .line 137
    :cond_e
    :goto_7
    if-eqz v4, :cond_10

    .line 138
    .line 139
    if-lt p2, v2, :cond_f

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_f
    const-string p0, "An inline AdSize must have a positive height"

    .line 143
    .line 144
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v1

    .line 148
    :cond_10
    :goto_8
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget v0, p0, Lpg;->a:I

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget p0, p0, Lpg;->b:I

    .line 7
    .line 8
    const/4 v0, -0x4

    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lpg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lpg;

    .line 6
    .line 7
    iget v0, p1, Lpg;->a:I

    .line 8
    .line 9
    iget v1, p0, Lpg;->a:I

    .line 10
    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lpg;->b:I

    .line 14
    .line 15
    iget v1, p1, Lpg;->b:I

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lpg;->f:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p1, p1, Lpg;->f:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpg;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lpg;->f:Ljava/lang/String;

    .line 10
    .line 11
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpg;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "fluid"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    const-string v1, " "

    .line 13
    .line 14
    iget-object p0, p0, Lpg;->f:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p0, v1, v0}, Lls60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
