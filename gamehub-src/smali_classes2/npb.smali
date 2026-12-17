.class public abstract Lnpb;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lc8r;

.field public static final b:La8r;

.field public static final c:Lkzk;

.field public static final d:Ltyk;

.field public static final e:Lkzk;

.field public static final f:Ltyk;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "type.googleapis.com/google.crypto.tink.EcdsaPrivateKey"

    .line 2
    .line 3
    invoke-static {v0}, Lds30;->c(Ljava/lang/String;)Lmc4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "type.googleapis.com/google.crypto.tink.EcdsaPublicKey"

    .line 8
    .line 9
    invoke-static {v1}, Lds30;->c(Ljava/lang/String;)Lmc4;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lpv9;

    .line 14
    .line 15
    const/16 v3, 0xe

    .line 16
    .line 17
    invoke-direct {v2, v3}, Lpv9;-><init>(B)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lc8r;

    .line 21
    .line 22
    const-class v4, Lhpb;

    .line 23
    .line 24
    invoke-direct {v3, v4, v2}, Lc8r;-><init>(Ljava/lang/Class;Ld8r;)V

    .line 25
    .line 26
    .line 27
    sput-object v3, Lnpb;->a:Lc8r;

    .line 28
    .line 29
    new-instance v2, Lpv9;

    .line 30
    .line 31
    const/16 v3, 0xf

    .line 32
    .line 33
    invoke-direct {v2, v3}, Lpv9;-><init>(B)V

    .line 34
    .line 35
    .line 36
    new-instance v3, La8r;

    .line 37
    .line 38
    invoke-direct {v3, v0, v2}, La8r;-><init>(Lmc4;Lb8r;)V

    .line 39
    .line 40
    .line 41
    sput-object v3, Lnpb;->b:La8r;

    .line 42
    .line 43
    new-instance v2, Lpv9;

    .line 44
    .line 45
    const/16 v3, 0x10

    .line 46
    .line 47
    invoke-direct {v2, v3}, Lpv9;-><init>(B)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lkzk;

    .line 51
    .line 52
    const-class v4, Lppb;

    .line 53
    .line 54
    invoke-direct {v3, v4, v2}, Lkzk;-><init>(Ljava/lang/Class;Llzk;)V

    .line 55
    .line 56
    .line 57
    sput-object v3, Lnpb;->c:Lkzk;

    .line 58
    .line 59
    new-instance v2, Lpv9;

    .line 60
    .line 61
    const/16 v3, 0x11

    .line 62
    .line 63
    invoke-direct {v2, v3}, Lpv9;-><init>(B)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Ltyk;

    .line 67
    .line 68
    invoke-direct {v3, v1, v2}, Ltyk;-><init>(Lmc4;Luyk;)V

    .line 69
    .line 70
    .line 71
    sput-object v3, Lnpb;->d:Ltyk;

    .line 72
    .line 73
    new-instance v1, Lpv9;

    .line 74
    .line 75
    const/16 v2, 0x12

    .line 76
    .line 77
    invoke-direct {v1, v2}, Lpv9;-><init>(B)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lkzk;

    .line 81
    .line 82
    const-class v3, Llpb;

    .line 83
    .line 84
    invoke-direct {v2, v3, v1}, Lkzk;-><init>(Ljava/lang/Class;Llzk;)V

    .line 85
    .line 86
    .line 87
    sput-object v2, Lnpb;->e:Lkzk;

    .line 88
    .line 89
    new-instance v1, Lpv9;

    .line 90
    .line 91
    const/16 v2, 0x13

    .line 92
    .line 93
    invoke-direct {v1, v2}, Lpv9;-><init>(B)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Ltyk;

    .line 97
    .line 98
    invoke-direct {v2, v0, v1}, Ltyk;-><init>(Lmc4;Luyk;)V

    .line 99
    .line 100
    .line 101
    sput-object v2, Lnpb;->f:Ltyk;

    .line 102
    .line 103
    return-void
.end method

.method public static a(Ldpb;)I
    .locals 1

    .line 1
    sget-object v0, Ldpb;->c:Ldpb;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 p0, 0x21

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    sget-object v0, Ldpb;->d:Ldpb;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/16 p0, 0x31

    .line 21
    .line 22
    return p0

    .line 23
    :cond_1
    sget-object v0, Ldpb;->e:Ldpb;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/16 p0, 0x43

    .line 32
    .line 33
    return p0

    .line 34
    :cond_2
    const-string v0, "Unable to serialize CurveType "

    .line 35
    .line 36
    invoke-static {p0, v0}, Lj1l;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public static b(Lhpb;)Ljpb;
    .locals 4

    .line 1
    invoke-static {}, Ljpb;->A()Lipb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lhpb;->c:Lepb;

    .line 6
    .line 7
    sget-object v2, Lepb;->c:Lepb;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eq v2, v1, :cond_2

    .line 11
    .line 12
    sget-object v2, Lepb;->d:Lepb;

    .line 13
    .line 14
    if-eq v2, v1, :cond_1

    .line 15
    .line 16
    sget-object v2, Lepb;->e:Lepb;

    .line 17
    .line 18
    if-ne v2, v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Lrwh;->f:Lrwh;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p0, "Unable to serialize HashType "

    .line 24
    .line 25
    invoke-static {v1, p0}, Lj1l;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :cond_1
    sget-object v1, Lrwh;->d:Lrwh;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    sget-object v1, Lrwh;->e:Lrwh;

    .line 33
    .line 34
    :goto_0
    invoke-virtual {v0}, Lc0h;->e()V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lc0h;->b:Lo0h;

    .line 38
    .line 39
    check-cast v2, Ljpb;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljpb;->D(Lrwh;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lhpb;->b:Ldpb;

    .line 45
    .line 46
    sget-object v2, Ldpb;->c:Ldpb;

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    sget-object v1, Lwub;->c:Lwub;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    sget-object v2, Ldpb;->d:Ldpb;

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    sget-object v1, Lwub;->d:Lwub;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    sget-object v2, Ldpb;->e:Ldpb;

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_7

    .line 75
    .line 76
    sget-object v1, Lwub;->e:Lwub;

    .line 77
    .line 78
    :goto_1
    invoke-virtual {v0}, Lc0h;->e()V

    .line 79
    .line 80
    .line 81
    iget-object v2, v0, Lc0h;->b:Lo0h;

    .line 82
    .line 83
    check-cast v2, Ljpb;

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Ljpb;->B(Lwub;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lhpb;->a:Lfpb;

    .line 89
    .line 90
    sget-object v1, Lfpb;->c:Lfpb;

    .line 91
    .line 92
    if-eq v1, p0, :cond_6

    .line 93
    .line 94
    sget-object v1, Lfpb;->d:Lfpb;

    .line 95
    .line 96
    if-ne v1, p0, :cond_5

    .line 97
    .line 98
    sget-object p0, Ltpb;->d:Ltpb;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    const-string v0, "Unable to serialize SignatureEncoding "

    .line 102
    .line 103
    invoke-static {p0, v0}, Lj1l;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v3

    .line 107
    :cond_6
    sget-object p0, Ltpb;->c:Ltpb;

    .line 108
    .line 109
    :goto_2
    invoke-virtual {v0}, Lc0h;->e()V

    .line 110
    .line 111
    .line 112
    iget-object v1, v0, Lc0h;->b:Lo0h;

    .line 113
    .line 114
    check-cast v1, Ljpb;

    .line 115
    .line 116
    invoke-virtual {v1, p0}, Ljpb;->C(Ltpb;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lc0h;->b()Lo0h;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Ljpb;

    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_7
    const-string p0, "Unable to serialize CurveType "

    .line 127
    .line 128
    invoke-static {v1, p0}, Lj1l;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v3
.end method

.method public static c(Lppb;)Lqpb;
    .locals 5

    .line 1
    iget-object v0, p0, Lppb;->i:Lhpb;

    .line 2
    .line 3
    iget-object v0, v0, Lhpb;->b:Ldpb;

    .line 4
    .line 5
    invoke-static {v0}, Lnpb;->a(Ldpb;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lppb;->j:Ljava/security/spec/ECPoint;

    .line 10
    .line 11
    invoke-static {}, Lqpb;->B()Lopb;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object p0, p0, Lppb;->i:Lhpb;

    .line 16
    .line 17
    invoke-static {p0}, Lnpb;->b(Lhpb;)Ljpb;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v2}, Lc0h;->e()V

    .line 22
    .line 23
    .line 24
    iget-object v3, v2, Lc0h;->b:Lo0h;

    .line 25
    .line 26
    check-cast v3, Lqpb;

    .line 27
    .line 28
    invoke-virtual {v3, p0}, Lqpb;->E(Ljpb;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {v0, p0}, Lghp;->i0(ILjava/math/BigInteger;)[B

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    array-length v3, p0

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-static {v4, v3, p0}, Ldc4;->d(II[B)Lzb4;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v2}, Lc0h;->e()V

    .line 46
    .line 47
    .line 48
    iget-object v3, v2, Lc0h;->b:Lo0h;

    .line 49
    .line 50
    check-cast v3, Lqpb;

    .line 51
    .line 52
    invoke-virtual {v3, p0}, Lqpb;->F(Lzb4;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {v0, p0}, Lghp;->i0(ILjava/math/BigInteger;)[B

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    array-length v0, p0

    .line 64
    invoke-static {v4, v0, p0}, Ldc4;->d(II[B)Lzb4;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v2}, Lc0h;->e()V

    .line 69
    .line 70
    .line 71
    iget-object v0, v2, Lc0h;->b:Lo0h;

    .line 72
    .line 73
    check-cast v0, Lqpb;

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Lqpb;->G(Lzb4;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Lc0h;->b()Lo0h;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lqpb;

    .line 83
    .line 84
    return-object p0
.end method

.method public static d(Lwub;)Ldpb;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    sget-object p0, Ldpb;->e:Ldpb;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 18
    .line 19
    invoke-virtual {p0}, Lwub;->a()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v2, "Unable to parse EllipticCurveType: "

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    sget-object p0, Ldpb;->d:Ldpb;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
    sget-object p0, Ldpb;->c:Ldpb;

    .line 45
    .line 46
    return-object p0
.end method

.method public static e(Lrwh;)Lepb;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    sget-object p0, Lepb;->e:Lepb;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 18
    .line 19
    invoke-virtual {p0}, Lrwh;->b()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v2, "Unable to parse HashType: "

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    sget-object p0, Lepb;->c:Lepb;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
    sget-object p0, Lepb;->d:Lepb;

    .line 45
    .line 46
    return-object p0
.end method

.method public static f(Lgpb;)Lv1r;
    .locals 1

    .line 1
    sget-object v0, Lgpb;->c:Lgpb;

    .line 2
    .line 3
    if-eq v0, p0, :cond_3

    .line 4
    .line 5
    sget-object v0, Lgpb;->d:Lgpb;

    .line 6
    .line 7
    if-eq v0, p0, :cond_2

    .line 8
    .line 9
    sget-object v0, Lgpb;->f:Lgpb;

    .line 10
    .line 11
    if-eq v0, p0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lgpb;->e:Lgpb;

    .line 14
    .line 15
    if-ne v0, p0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lv1r;->d:Lv1r;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string v0, "Unable to serialize variant: "

    .line 21
    .line 22
    invoke-static {p0, v0}, Lj1l;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object p0, Lv1r;->e:Lv1r;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    sget-object p0, Lv1r;->f:Lv1r;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_3
    sget-object p0, Lv1r;->c:Lv1r;

    .line 34
    .line 35
    return-object p0
.end method

.method public static g(Ltpb;)Lfpb;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lfpb;->d:Lfpb;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 15
    .line 16
    invoke-virtual {p0}, Ltpb;->a()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "Unable to parse EcdsaSignatureEncoding: "

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_1
    sget-object p0, Lfpb;->c:Lfpb;

    .line 39
    .line 40
    return-object p0
.end method

.method public static h(Lv1r;)Lgpb;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    sget-object p0, Lgpb;->d:Lgpb;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 21
    .line 22
    invoke-virtual {p0}, Lv1r;->b()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v2, "Unable to parse OutputPrefixType: "

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_1
    sget-object p0, Lgpb;->f:Lgpb;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    sget-object p0, Lgpb;->e:Lgpb;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_3
    sget-object p0, Lgpb;->c:Lgpb;

    .line 51
    .line 52
    return-object p0
.end method
