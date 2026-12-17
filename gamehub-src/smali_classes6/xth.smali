.class public final Lxth;
.super Ljava/lang/Object;

# interfaces
.implements Lljn;


# static fields
.field public static final h:Ljava/util/Hashtable;


# instance fields
.field public final a:Liua;

.field public final b:I

.field public final c:I

.field public d:Ldeo;

.field public e:Ldeo;

.field public final f:[B

.field public final g:[B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/Hashtable;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxth;->h:Ljava/util/Hashtable;

    .line 7
    .line 8
    const/16 v1, 0x20

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "GOST3411"

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x10

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "MD2"

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x40

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "MD4"

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    const-string v2, "MD5"

    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string v2, "RIPEMD128"

    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    const-string v2, "RIPEMD160"

    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string v2, "SHA-1"

    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string v2, "SHA-224"

    .line 62
    .line 63
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const-string v2, "SHA-256"

    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const/16 v2, 0x80

    .line 72
    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string v3, "SHA-384"

    .line 78
    .line 79
    invoke-virtual {v0, v3, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    const-string v3, "SHA-512"

    .line 83
    .line 84
    invoke-virtual {v0, v3, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    const-string v2, "Tiger"

    .line 88
    .line 89
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const-string v2, "Whirlpool"

    .line 93
    .line 94
    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public constructor <init>(Liua;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lurc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lurc;

    .line 7
    .line 8
    invoke-interface {v0}, Lurc;->getByteLength()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lxth;->h:Ljava/util/Hashtable;

    .line 14
    .line 15
    invoke-interface {p1}, Liua;->getAlgorithmName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Integer;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lxth;->a:Liua;

    .line 35
    .line 36
    invoke-interface {p1}, Liua;->getDigestSize()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lxth;->b:I

    .line 41
    .line 42
    iput v0, p0, Lxth;->c:I

    .line 43
    .line 44
    new-array v1, v0, [B

    .line 45
    .line 46
    iput-object v1, p0, Lxth;->f:[B

    .line 47
    .line 48
    add-int/2addr v0, p1

    .line 49
    new-array p1, v0, [B

    .line 50
    .line 51
    iput-object p1, p0, Lxth;->g:[B

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    const-string p0, "unknown digest passed: "

    .line 55
    .line 56
    invoke-interface {p1}, Liua;->getAlgorithmName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1, p0}, Lwu60;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    throw p0
.end method


# virtual methods
.method public final doFinal([BI)I
    .locals 5

    .line 1
    iget-object p2, p0, Lxth;->a:Liua;

    .line 2
    .line 3
    iget-object v0, p0, Lxth;->g:[B

    .line 4
    .line 5
    iget v1, p0, Lxth;->c:I

    .line 6
    .line 7
    invoke-interface {p2, v0, v1}, Liua;->doFinal([BI)I

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lxth;->e:Ldeo;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    check-cast v4, Ldeo;

    .line 17
    .line 18
    invoke-interface {v4, v2}, Ldeo;->a(Ldeo;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p2}, Liua;->getDigestSize()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-interface {p2, v0, v1, v2}, Liua;->update([BII)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    array-length v2, v0

    .line 30
    invoke-interface {p2, v0, v3, v2}, Liua;->update([BII)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-interface {p2, p1, v3}, Liua;->doFinal([BI)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    :goto_1
    array-length v2, v0

    .line 38
    if-ge v1, v2, :cond_1

    .line 39
    .line 40
    aput-byte v3, v0, v1

    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object v0, p0, Lxth;->d:Ldeo;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    check-cast p2, Ldeo;

    .line 50
    .line 51
    invoke-interface {p2, v0}, Ldeo;->a(Ldeo;)V

    .line 52
    .line 53
    .line 54
    return p1

    .line 55
    :cond_2
    iget-object p0, p0, Lxth;->f:[B

    .line 56
    .line 57
    array-length v0, p0

    .line 58
    invoke-interface {p2, p0, v3, v0}, Liua;->update([BII)V

    .line 59
    .line 60
    .line 61
    return p1
.end method

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxth;->a:Liua;

    .line 7
    .line 8
    invoke-interface {p0}, Liua;->getAlgorithmName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p0, "/HMAC"

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final getMacSize()I
    .locals 0

    .line 1
    iget p0, p0, Lxth;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final init(Lhd5;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lxth;->a:Liua;

    .line 2
    .line 3
    invoke-interface {v0}, Liua;->reset()V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lsyk;

    .line 7
    .line 8
    iget-object p1, p1, Lsyk;->a:[B

    .line 9
    .line 10
    array-length v1, p1

    .line 11
    iget-object v2, p0, Lxth;->f:[B

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    iget v4, p0, Lxth;->c:I

    .line 15
    .line 16
    if-le v1, v4, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, p1, v3, v1}, Liua;->update([BII)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v2, v3}, Liua;->doFinal([BI)I

    .line 22
    .line 23
    .line 24
    iget v1, p0, Lxth;->b:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {p1, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    :goto_0
    array-length p1, v2

    .line 31
    if-ge v1, p1, :cond_1

    .line 32
    .line 33
    aput-byte v3, v2, v1

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object p1, p0, Lxth;->g:[B

    .line 39
    .line 40
    invoke-static {v2, v3, p1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    .line 42
    .line 43
    move v1, v3

    .line 44
    :goto_1
    if-ge v1, v4, :cond_2

    .line 45
    .line 46
    aget-byte v5, v2, v1

    .line 47
    .line 48
    xor-int/lit8 v5, v5, 0x36

    .line 49
    .line 50
    int-to-byte v5, v5

    .line 51
    aput-byte v5, v2, v1

    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v1, v3

    .line 57
    :goto_2
    if-ge v1, v4, :cond_3

    .line 58
    .line 59
    aget-byte v5, p1, v1

    .line 60
    .line 61
    xor-int/lit8 v5, v5, 0x5c

    .line 62
    .line 63
    int-to-byte v5, v5

    .line 64
    aput-byte v5, p1, v1

    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    instance-of v1, v0, Ldeo;

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    move-object v5, v0

    .line 74
    check-cast v5, Ldeo;

    .line 75
    .line 76
    invoke-interface {v5}, Ldeo;->copy()Ldeo;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iput-object v5, p0, Lxth;->e:Ldeo;

    .line 81
    .line 82
    check-cast v5, Liua;

    .line 83
    .line 84
    invoke-interface {v5, p1, v3, v4}, Liua;->update([BII)V

    .line 85
    .line 86
    .line 87
    :cond_4
    array-length p1, v2

    .line 88
    invoke-interface {v0, v2, v3, p1}, Liua;->update([BII)V

    .line 89
    .line 90
    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    check-cast v0, Ldeo;

    .line 94
    .line 95
    invoke-interface {v0}, Ldeo;->copy()Ldeo;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lxth;->d:Ldeo;

    .line 100
    .line 101
    :cond_5
    return-void
.end method

.method public final reset()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxth;->d:Ldeo;

    .line 2
    .line 3
    iget-object v1, p0, Lxth;->a:Liua;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast v1, Ldeo;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Ldeo;->a(Ldeo;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {v1}, Liua;->reset()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iget-object p0, p0, Lxth;->f:[B

    .line 18
    .line 19
    array-length v2, p0

    .line 20
    invoke-interface {v1, p0, v0, v2}, Liua;->update([BII)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final update(B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxth;->a:Liua;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Liua;->update(B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final update([BII)V
    .locals 0

    .line 7
    iget-object p0, p0, Lxth;->a:Liua;

    invoke-interface {p0, p1, p2, p3}, Liua;->update([BII)V

    return-void
.end method
