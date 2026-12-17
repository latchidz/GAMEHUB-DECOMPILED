.class public abstract Ln3y;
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
    const-string v0, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey"

    .line 2
    .line 3
    invoke-static {v0}, Lds30;->c(Ljava/lang/String;)Lmc4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PublicKey"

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
    const/4 v3, 0x6

    .line 16
    invoke-direct {v2, v3}, Li5x;-><init>(B)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lc8r;

    .line 20
    .line 21
    const-class v4, Lh3y;

    .line 22
    .line 23
    invoke-direct {v3, v4, v2}, Lc8r;-><init>(Ljava/lang/Class;Ld8r;)V

    .line 24
    .line 25
    .line 26
    sput-object v3, Ln3y;->a:Lc8r;

    .line 27
    .line 28
    new-instance v2, Li5x;

    .line 29
    .line 30
    const/4 v3, 0x7

    .line 31
    invoke-direct {v2, v3}, Li5x;-><init>(B)V

    .line 32
    .line 33
    .line 34
    new-instance v3, La8r;

    .line 35
    .line 36
    invoke-direct {v3, v0, v2}, La8r;-><init>(Lmc4;Lb8r;)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Ln3y;->b:La8r;

    .line 40
    .line 41
    new-instance v2, Li5x;

    .line 42
    .line 43
    const/16 v3, 0x8

    .line 44
    .line 45
    invoke-direct {v2, v3}, Li5x;-><init>(B)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Lkzk;

    .line 49
    .line 50
    const-class v4, Lp3y;

    .line 51
    .line 52
    invoke-direct {v3, v4, v2}, Lkzk;-><init>(Ljava/lang/Class;Llzk;)V

    .line 53
    .line 54
    .line 55
    sput-object v3, Ln3y;->c:Lkzk;

    .line 56
    .line 57
    new-instance v2, Li5x;

    .line 58
    .line 59
    const/16 v3, 0x9

    .line 60
    .line 61
    invoke-direct {v2, v3}, Li5x;-><init>(B)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Ltyk;

    .line 65
    .line 66
    invoke-direct {v3, v1, v2}, Ltyk;-><init>(Lmc4;Luyk;)V

    .line 67
    .line 68
    .line 69
    sput-object v3, Ln3y;->d:Ltyk;

    .line 70
    .line 71
    new-instance v1, Li5x;

    .line 72
    .line 73
    const/16 v2, 0xa

    .line 74
    .line 75
    invoke-direct {v1, v2}, Li5x;-><init>(B)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Lkzk;

    .line 79
    .line 80
    const-class v3, Ll3y;

    .line 81
    .line 82
    invoke-direct {v2, v3, v1}, Lkzk;-><init>(Ljava/lang/Class;Llzk;)V

    .line 83
    .line 84
    .line 85
    sput-object v2, Ln3y;->e:Lkzk;

    .line 86
    .line 87
    new-instance v1, Li5x;

    .line 88
    .line 89
    const/16 v2, 0xb

    .line 90
    .line 91
    invoke-direct {v1, v2}, Li5x;-><init>(B)V

    .line 92
    .line 93
    .line 94
    new-instance v2, Ltyk;

    .line 95
    .line 96
    invoke-direct {v2, v0, v1}, Ltyk;-><init>(Lmc4;Luyk;)V

    .line 97
    .line 98
    .line 99
    sput-object v2, Ln3y;->f:Ltyk;

    .line 100
    .line 101
    invoke-static {}, Lo3c;->a()Llcv;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget-object v1, Lv1r;->e:Lv1r;

    .line 106
    .line 107
    sget-object v2, Lg3y;->e:Lg3y;

    .line 108
    .line 109
    invoke-virtual {v0, v1, v2}, Llcv;->r(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object v1, Lv1r;->c:Lv1r;

    .line 113
    .line 114
    sget-object v2, Lg3y;->b:Lg3y;

    .line 115
    .line 116
    invoke-virtual {v0, v1, v2}, Llcv;->r(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object v1, Lv1r;->f:Lv1r;

    .line 120
    .line 121
    sget-object v2, Lg3y;->c:Lg3y;

    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Llcv;->r(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object v1, Lv1r;->d:Lv1r;

    .line 127
    .line 128
    sget-object v2, Lg3y;->d:Lg3y;

    .line 129
    .line 130
    invoke-virtual {v0, v1, v2}, Llcv;->r(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Llcv;->t()Lo3c;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sput-object v0, Ln3y;->g:Lo3c;

    .line 138
    .line 139
    invoke-static {}, Lo3c;->a()Llcv;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sget-object v1, Lrwh;->e:Lrwh;

    .line 144
    .line 145
    sget-object v2, Lf3y;->b:Lf3y;

    .line 146
    .line 147
    invoke-virtual {v0, v1, v2}, Llcv;->r(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v1, Lrwh;->d:Lrwh;

    .line 151
    .line 152
    sget-object v2, Lf3y;->c:Lf3y;

    .line 153
    .line 154
    invoke-virtual {v0, v1, v2}, Llcv;->r(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object v1, Lrwh;->f:Lrwh;

    .line 158
    .line 159
    sget-object v2, Lf3y;->d:Lf3y;

    .line 160
    .line 161
    invoke-virtual {v0, v1, v2}, Llcv;->r(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Llcv;->t()Lo3c;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sput-object v0, Ln3y;->h:Lo3c;

    .line 169
    .line 170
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

.method public static c(Lp3y;)Lq3y;
    .locals 4

    .line 1
    invoke-static {}, Lq3y;->B()Lo3y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lp3y;->i:Lh3y;

    .line 6
    .line 7
    invoke-static {}, Lj3y;->y()Li3y;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Ln3y;->h:Lo3c;

    .line 12
    .line 13
    iget-object v1, v1, Lh3y;->d:Lf3y;

    .line 14
    .line 15
    invoke-virtual {v3, v1}, Lo3c;->c(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lrwh;

    .line 20
    .line 21
    invoke-virtual {v2}, Lc0h;->e()V

    .line 22
    .line 23
    .line 24
    iget-object v3, v2, Lc0h;->b:Lo0h;

    .line 25
    .line 26
    check-cast v3, Lj3y;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lj3y;->z(Lrwh;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Lc0h;->b()Lo0h;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lj3y;

    .line 36
    .line 37
    invoke-virtual {v0}, Lc0h;->e()V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lc0h;->b:Lo0h;

    .line 41
    .line 42
    check-cast v2, Lq3y;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lq3y;->G(Lj3y;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lp3y;->j:Ljava/math/BigInteger;

    .line 48
    .line 49
    invoke-static {v1}, Ln3y;->b(Ljava/math/BigInteger;)Lzb4;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0}, Lc0h;->e()V

    .line 54
    .line 55
    .line 56
    iget-object v2, v0, Lc0h;->b:Lo0h;

    .line 57
    .line 58
    check-cast v2, Lq3y;

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Lq3y;->F(Lzb4;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lp3y;->i:Lh3y;

    .line 64
    .line 65
    iget-object p0, p0, Lh3y;->b:Ljava/math/BigInteger;

    .line 66
    .line 67
    invoke-static {p0}, Ln3y;->b(Ljava/math/BigInteger;)Lzb4;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v0}, Lc0h;->e()V

    .line 72
    .line 73
    .line 74
    iget-object v1, v0, Lc0h;->b:Lo0h;

    .line 75
    .line 76
    check-cast v1, Lq3y;

    .line 77
    .line 78
    invoke-virtual {v1, p0}, Lq3y;->E(Lzb4;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lc0h;->b()Lo0h;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Lq3y;

    .line 86
    .line 87
    return-object p0
.end method
