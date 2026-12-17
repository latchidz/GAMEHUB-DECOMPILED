.class public abstract Lvb60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lhd60;


# instance fields
.field public final b:Lkd60;

.field public final c:S

.field public final d:S

.field public final e:Lid60;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:S

.field public final j:S

.field public k:Ljava/lang/String;

.field public l:[B

.field public final m:Liv8;

.field public final n:Lbd60;


# direct methods
.method public constructor <init>(Lkd60;SSLid60;IIISSLjava/lang/String;[B)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lvb60;->b:Lkd60;

    .line 11
    .line 12
    iput-short p2, p0, Lvb60;->c:S

    .line 13
    .line 14
    iput-short p3, p0, Lvb60;->d:S

    .line 15
    .line 16
    iput-object p4, p0, Lvb60;->e:Lid60;

    .line 17
    .line 18
    iput p5, p0, Lvb60;->f:I

    .line 19
    .line 20
    iput p6, p0, Lvb60;->g:I

    .line 21
    .line 22
    iput p7, p0, Lvb60;->h:I

    .line 23
    .line 24
    iput-short p8, p0, Lvb60;->i:S

    .line 25
    .line 26
    iput-short p9, p0, Lvb60;->j:S

    .line 27
    .line 28
    iput-object p10, p0, Lvb60;->k:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p11, p0, Lvb60;->l:[B

    .line 31
    .line 32
    const/4 p1, -0x1

    .line 33
    sget-object p1, Lhd60;->a:Lgd60;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    if-eqz p3, :cond_3

    .line 39
    .line 40
    const/16 p1, 0xe

    .line 41
    .line 42
    if-eq p3, p1, :cond_2

    .line 43
    .line 44
    const/16 p1, 0x8

    .line 45
    .line 46
    if-eq p3, p1, :cond_1

    .line 47
    .line 48
    const/16 p1, 0x9

    .line 49
    .line 50
    if-ne p3, p1, :cond_0

    .line 51
    .line 52
    sget-object p1, Liv8;->b:Liv8;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string p0, "Unsupported compression method: "

    .line 56
    .line 57
    invoke-static {p3, p0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    throw p0

    .line 66
    :cond_1
    sget-object p1, Liv8;->b:Liv8;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    sget-object p1, Liv8;->c:Liv8;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    sget-object p1, Liv8;->a:Liv8;

    .line 73
    .line 74
    :goto_0
    iput-object p1, p0, Lvb60;->m:Liv8;

    .line 75
    .line 76
    new-instance p1, Lbd60;

    .line 77
    .line 78
    invoke-direct {p1, p2}, Lbd60;-><init>(S)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lvb60;->n:Lbd60;

    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final a(ILx94;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lhd60;->a(ILx94;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lvb60;->k:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Lzd2;->y(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/16 p2, 0x7fff

    .line 14
    .line 15
    if-gt p1, p2, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lvb60;->l:[B

    .line 18
    .line 19
    array-length p0, p0

    .line 20
    if-gt p0, p2, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string p0, "Zip file extra data length must be < 32767>"

    .line 24
    .line 25
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const-string p0, "Zip file name must be < 32767>"

    .line 30
    .line 31
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public b()Lx94;
    .locals 2

    .line 1
    new-instance v0, Lx94;

    .line 2
    .line 3
    iget-object v1, p0, Lvb60;->k:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1}, Lzd2;->y(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, 0x1e

    .line 10
    .line 11
    iget-object p0, p0, Lvb60;->l:[B

    .line 12
    .line 13
    array-length p0, p0

    .line 14
    add-int/2addr v1, p0

    .line 15
    invoke-direct {v0, v1}, Lx94;-><init>(I)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public c(Lx94;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvb60;->b:Lkd60;

    .line 5
    .line 6
    iget-short v0, v0, Lkd60;->a:S

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lx94;->w(S)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lvb60;->n:Lbd60;

    .line 12
    .line 13
    invoke-virtual {v0}, Lbd60;->a()S

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1, v0}, Lx94;->w(S)V

    .line 18
    .line 19
    .line 20
    iget-short v0, p0, Lvb60;->d:S

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lx94;->w(S)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lvb60;->e:Lid60;

    .line 26
    .line 27
    iget-short v1, v0, Lid60;->a:S

    .line 28
    .line 29
    const v2, 0xffff

    .line 30
    .line 31
    .line 32
    and-int v3, v1, v2

    .line 33
    .line 34
    invoke-static {v3}, Lkotlin/UInt;->constructor-impl(I)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    ushr-int/lit8 v3, v3, 0x8

    .line 39
    .line 40
    invoke-static {v3}, Lkotlin/UInt;->constructor-impl(I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    int-to-byte v3, v3

    .line 45
    int-to-byte v1, v1

    .line 46
    const/4 v4, 0x2

    .line 47
    new-array v5, v4, [B

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    aput-byte v3, v5, v6

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    aput-byte v1, v5, v3

    .line 54
    .line 55
    invoke-virtual {p1, v5}, Lx94;->p(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-short v0, v0, Lid60;->b:S

    .line 59
    .line 60
    and-int v1, v0, v2

    .line 61
    .line 62
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    ushr-int/lit8 v1, v1, 0x8

    .line 67
    .line 68
    invoke-static {v1}, Lkotlin/UInt;->constructor-impl(I)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    int-to-byte v1, v1

    .line 73
    int-to-byte v0, v0

    .line 74
    new-array v2, v4, [B

    .line 75
    .line 76
    aput-byte v1, v2, v6

    .line 77
    .line 78
    aput-byte v0, v2, v3

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Lx94;->p(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget v0, p0, Lvb60;->f:I

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lx94;->r(I)V

    .line 86
    .line 87
    .line 88
    iget v0, p0, Lvb60;->g:I

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lx94;->r(I)V

    .line 91
    .line 92
    .line 93
    iget v0, p0, Lvb60;->h:I

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lx94;->r(I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lvb60;->k:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0}, Lzd2;->y(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    int-to-short v0, v0

    .line 105
    invoke-virtual {p1, v0}, Lx94;->w(S)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lvb60;->l:[B

    .line 109
    .line 110
    array-length p0, p0

    .line 111
    int-to-short p0, p0

    .line 112
    invoke-virtual {p1, p0}, Lx94;->w(S)V

    .line 113
    .line 114
    .line 115
    return-void
.end method
