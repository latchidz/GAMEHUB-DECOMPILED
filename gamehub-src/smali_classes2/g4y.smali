.class public abstract Lg4y;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lc8r;

.field public static final b:La8r;

.field public static final c:Lkzk;

.field public static final d:Ltyk;

.field public static final e:Lkzk;

.field public static final f:Ltyk;

.field public static final g:Lo3c;

.field public static final h:Lo3c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey"

    .line 2
    .line 3
    invoke-static {v0}, Lds30;->c(Ljava/lang/String;)Lmc4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "type.googleapis.com/google.crypto.tink.RsaSsaPssPublicKey"

    .line 8
    .line 9
    invoke-static {v1}, Lds30;->c(Ljava/lang/String;)Lmc4;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Li5x;

    .line 14
    .line 15
    const/16 v3, 0xe

    .line 16
    .line 17
    invoke-direct {v2, v3}, Li5x;-><init>(B)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lc8r;

    .line 21
    .line 22
    const-class v4, La4y;

    .line 23
    .line 24
    invoke-direct {v3, v4, v2}, Lc8r;-><init>(Ljava/lang/Class;Ld8r;)V

    .line 25
    .line 26
    .line 27
    sput-object v3, Lg4y;->a:Lc8r;

    .line 28
    .line 29
    new-instance v2, Li5x;

    .line 30
    .line 31
    const/16 v3, 0xf

    .line 32
    .line 33
    invoke-direct {v2, v3}, Li5x;-><init>(B)V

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
    sput-object v3, Lg4y;->b:La8r;

    .line 42
    .line 43
    new-instance v2, Li5x;

    .line 44
    .line 45
    const/16 v3, 0x10

    .line 46
    .line 47
    invoke-direct {v2, v3}, Li5x;-><init>(B)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lkzk;

    .line 51
    .line 52
    const-class v4, Li4y;

    .line 53
    .line 54
    invoke-direct {v3, v4, v2}, Lkzk;-><init>(Ljava/lang/Class;Llzk;)V

    .line 55
    .line 56
    .line 57
    sput-object v3, Lg4y;->c:Lkzk;

    .line 58
    .line 59
    new-instance v2, Li5x;

    .line 60
    .line 61
    const/16 v3, 0x11

    .line 62
    .line 63
    invoke-direct {v2, v3}, Li5x;-><init>(B)V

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
    sput-object v3, Lg4y;->d:Ltyk;

    .line 72
    .line 73
    new-instance v1, Li5x;

    .line 74
    .line 75
    const/16 v2, 0x12

    .line 76
    .line 77
    invoke-direct {v1, v2}, Li5x;-><init>(B)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lkzk;

    .line 81
    .line 82
    const-class v3, Le4y;

    .line 83
    .line 84
    invoke-direct {v2, v3, v1}, Lkzk;-><init>(Ljava/lang/Class;Llzk;)V

    .line 85
    .line 86
    .line 87
    sput-object v2, Lg4y;->e:Lkzk;

    .line 88
    .line 89
    new-instance v1, Li5x;

    .line 90
    .line 91
    const/16 v2, 0x13

    .line 92
    .line 93
    invoke-direct {v1, v2}, Li5x;-><init>(B)V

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
    sput-object v2, Lg4y;->f:Ltyk;

    .line 102
    .line 103
    invoke-static {}, Lo3c;->a()Llcv;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget-object v1, Lv1r;->e:Lv1r;

    .line 108
    .line 109
    sget-object v2, Lz3y;->e:Lz3y;

    .line 110
    .line 111
    invoke-virtual {v0, v1, v2}, Llcv;->r(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v1, Lv1r;->c:Lv1r;

    .line 115
    .line 116
    sget-object v2, Lz3y;->b:Lz3y;

    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Llcv;->r(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v1, Lv1r;->f:Lv1r;

    .line 122
    .line 123
    sget-object v2, Lz3y;->c:Lz3y;

    .line 124
    .line 125
    invoke-virtual {v0, v1, v2}, Llcv;->r(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v1, Lv1r;->d:Lv1r;

    .line 129
    .line 130
    sget-object v2, Lz3y;->d:Lz3y;

    .line 131
    .line 132
    invoke-virtual {v0, v1, v2}, Llcv;->r(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Llcv;->t()Lo3c;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sput-object v0, Lg4y;->g:Lo3c;

    .line 140
    .line 141
    invoke-static {}, Lo3c;->a()Llcv;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sget-object v1, Lrwh;->e:Lrwh;

    .line 146
    .line 147
    sget-object v2, Ly3y;->b:Ly3y;

    .line 148
    .line 149
    invoke-virtual {v0, v1, v2}, Llcv;->r(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object v1, Lrwh;->d:Lrwh;

    .line 153
    .line 154
    sget-object v2, Ly3y;->c:Ly3y;

    .line 155
    .line 156
    invoke-virtual {v0, v1, v2}, Llcv;->r(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object v1, Lrwh;->f:Lrwh;

    .line 160
    .line 161
    sget-object v2, Ly3y;->d:Ly3y;

    .line 162
    .line 163
    invoke-virtual {v0, v1, v2}, Llcv;->r(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Llcv;->t()Lo3c;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    sput-object v0, Lg4y;->h:Lo3c;

    .line 171
    .line 172
    return-void
.end method

.method public static a(Ldc4;)Ls1y;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldc4;->g()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lghp;->J([B)Ljava/math/BigInteger;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ls1y;

    .line 10
    .line 11
    const/16 v1, 0x16

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Ls1y;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static b(Ljava/math/BigInteger;)Lzb4;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object v0, Ldc4;->b:Lzb4;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    array-length v1, p0

    .line 16
    invoke-static {v0, v1, p0}, Ldc4;->d(II[B)Lzb4;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    const-string p0, "n must not be negative"

    .line 22
    .line 23
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public static c(La4y;)Lc4y;
    .locals 4

    .line 1
    invoke-static {}, Lc4y;->A()Lb4y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, La4y;->d:Ly3y;

    .line 6
    .line 7
    sget-object v2, Lg4y;->h:Lo3c;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Lo3c;->c(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lrwh;

    .line 14
    .line 15
    invoke-virtual {v0}, Lc0h;->e()V

    .line 16
    .line 17
    .line 18
    iget-object v3, v0, Lc0h;->b:Lo0h;

    .line 19
    .line 20
    check-cast v3, Lc4y;

    .line 21
    .line 22
    invoke-virtual {v3, v1}, Lc4y;->D(Lrwh;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, La4y;->e:Ly3y;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lo3c;->c(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lrwh;

    .line 32
    .line 33
    invoke-virtual {v0}, Lc0h;->e()V

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Lc0h;->b:Lo0h;

    .line 37
    .line 38
    check-cast v2, Lc4y;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Lc4y;->B(Lrwh;)V

    .line 41
    .line 42
    .line 43
    iget p0, p0, La4y;->f:I

    .line 44
    .line 45
    invoke-virtual {v0}, Lc0h;->e()V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lc0h;->b:Lo0h;

    .line 49
    .line 50
    check-cast v1, Lc4y;

    .line 51
    .line 52
    invoke-virtual {v1, p0}, Lc4y;->C(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lc0h;->b()Lo0h;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lc4y;

    .line 60
    .line 61
    return-object p0
.end method

.method public static d(Li4y;)Lj4y;
    .locals 3

    .line 1
    invoke-static {}, Lj4y;->B()Lh4y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Li4y;->i:La4y;

    .line 6
    .line 7
    invoke-static {v1}, Lg4y;->c(La4y;)Lc4y;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Lc0h;->e()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lc0h;->b:Lo0h;

    .line 15
    .line 16
    check-cast v2, Lj4y;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lj4y;->G(Lc4y;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Li4y;->j:Ljava/math/BigInteger;

    .line 22
    .line 23
    invoke-static {v1}, Lg4y;->b(Ljava/math/BigInteger;)Lzb4;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0}, Lc0h;->e()V

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lc0h;->b:Lo0h;

    .line 31
    .line 32
    check-cast v2, Lj4y;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lj4y;->F(Lzb4;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Li4y;->i:La4y;

    .line 38
    .line 39
    iget-object p0, p0, La4y;->b:Ljava/math/BigInteger;

    .line 40
    .line 41
    invoke-static {p0}, Lg4y;->b(Ljava/math/BigInteger;)Lzb4;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0}, Lc0h;->e()V

    .line 46
    .line 47
    .line 48
    iget-object v1, v0, Lc0h;->b:Lo0h;

    .line 49
    .line 50
    check-cast v1, Lj4y;

    .line 51
    .line 52
    invoke-virtual {v1, p0}, Lj4y;->E(Lzb4;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lc0h;->e()V

    .line 56
    .line 57
    .line 58
    iget-object p0, v0, Lc0h;->b:Lo0h;

    .line 59
    .line 60
    check-cast p0, Lj4y;

    .line 61
    .line 62
    invoke-virtual {p0}, Lj4y;->H()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lc0h;->b()Lo0h;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lj4y;

    .line 70
    .line 71
    return-object p0
.end method
