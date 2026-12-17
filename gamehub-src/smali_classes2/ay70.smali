.class public abstract Lay70;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ln480;

.field public static final b:Li480;

.field public static final c:Lu280;

.field public static final d:Lo280;

.field public static final e:Lu280;

.field public static final f:Lo280;

.field public static final g:Lqc00;

.field public static final h:Lqc00;

.field public static final i:Lqc00;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Latz;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Latz;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ln480;

    .line 9
    .line 10
    const-class v3, Lux70;

    .line 11
    .line 12
    invoke-direct {v2, v3, v0}, Ln480;-><init>(Ljava/lang/Class;Lp480;)V

    .line 13
    .line 14
    .line 15
    sput-object v2, Lay70;->a:Ln480;

    .line 16
    .line 17
    new-instance v0, Lfxz;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lfxz;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Li480;

    .line 23
    .line 24
    const-string v3, "type.googleapis.com/google.crypto.tink.HpkePrivateKey"

    .line 25
    .line 26
    invoke-direct {v2, v3, v0}, Li480;-><init>(Ljava/lang/String;Ll480;)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lay70;->b:Li480;

    .line 30
    .line 31
    new-instance v0, Luuz;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Luuz;-><init>(B)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lu280;

    .line 37
    .line 38
    const-class v4, Lgy70;

    .line 39
    .line 40
    invoke-direct {v2, v4, v0}, Lu280;-><init>(Ljava/lang/Class;Lr280;)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Lay70;->c:Lu280;

    .line 44
    .line 45
    new-instance v0, Lac00;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lac00;-><init>(B)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lo280;

    .line 51
    .line 52
    const-string v4, "type.googleapis.com/google.crypto.tink.HpkePublicKey"

    .line 53
    .line 54
    invoke-direct {v2, v4, v0}, Lo280;-><init>(Ljava/lang/String;Ln280;)V

    .line 55
    .line 56
    .line 57
    sput-object v2, Lay70;->d:Lo280;

    .line 58
    .line 59
    new-instance v0, Loa00;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Loa00;-><init>(B)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lu280;

    .line 65
    .line 66
    const-class v4, Lwx70;

    .line 67
    .line 68
    invoke-direct {v2, v4, v0}, Lu280;-><init>(Ljava/lang/Class;Lr280;)V

    .line 69
    .line 70
    .line 71
    sput-object v2, Lay70;->e:Lu280;

    .line 72
    .line 73
    new-instance v0, Led00;

    .line 74
    .line 75
    invoke-direct {v0, v1}, Led00;-><init>(B)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lo280;

    .line 79
    .line 80
    invoke-direct {v1, v3, v0}, Lo280;-><init>(Ljava/lang/String;Ln280;)V

    .line 81
    .line 82
    .line 83
    sput-object v1, Lay70;->f:Lo280;

    .line 84
    .line 85
    invoke-static {}, Lqc00;->m()Lmd30;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v1, Lpb80;->d:Lpb80;

    .line 90
    .line 91
    sget-object v2, Ltx70;->c:Ltx70;

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Lmd30;->l(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object v1, Lpb80;->e:Lpb80;

    .line 97
    .line 98
    sget-object v2, Ltx70;->d:Ltx70;

    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Lmd30;->l(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v1, Lpb80;->f:Lpb80;

    .line 104
    .line 105
    sget-object v2, Ltx70;->e:Ltx70;

    .line 106
    .line 107
    invoke-virtual {v0, v1, v2}, Lmd30;->l(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object v1, Lpb80;->c:Lpb80;

    .line 111
    .line 112
    sget-object v2, Ltx70;->f:Ltx70;

    .line 113
    .line 114
    invoke-virtual {v0, v1, v2}, Lmd30;->l(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v1, Lpb80;->g:Lpb80;

    .line 118
    .line 119
    sget-object v2, Ltx70;->g:Ltx70;

    .line 120
    .line 121
    invoke-virtual {v0, v1, v2}, Lmd30;->l(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lmd30;->k()Lqc00;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sput-object v0, Lay70;->g:Lqc00;

    .line 129
    .line 130
    invoke-static {}, Lqc00;->m()Lmd30;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sget-object v1, Lqb80;->c:Lqb80;

    .line 135
    .line 136
    sget-object v2, Lsx70;->c:Lsx70;

    .line 137
    .line 138
    invoke-virtual {v0, v1, v2}, Lmd30;->l(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object v1, Lqb80;->d:Lqb80;

    .line 142
    .line 143
    sget-object v2, Lsx70;->d:Lsx70;

    .line 144
    .line 145
    invoke-virtual {v0, v1, v2}, Lmd30;->l(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sget-object v1, Lqb80;->e:Lqb80;

    .line 149
    .line 150
    sget-object v2, Lsx70;->e:Lsx70;

    .line 151
    .line 152
    invoke-virtual {v0, v1, v2}, Lmd30;->l(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lmd30;->k()Lqc00;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    sput-object v0, Lay70;->h:Lqc00;

    .line 160
    .line 161
    invoke-static {}, Lqc00;->m()Lmd30;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    sget-object v1, Lnb80;->c:Lnb80;

    .line 166
    .line 167
    sget-object v2, Lrx70;->c:Lrx70;

    .line 168
    .line 169
    invoke-virtual {v0, v1, v2}, Lmd30;->l(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    sget-object v1, Lnb80;->d:Lnb80;

    .line 173
    .line 174
    sget-object v2, Lrx70;->d:Lrx70;

    .line 175
    .line 176
    invoke-virtual {v0, v1, v2}, Lmd30;->l(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    sget-object v1, Lnb80;->e:Lnb80;

    .line 180
    .line 181
    sget-object v2, Lrx70;->e:Lrx70;

    .line 182
    .line 183
    invoke-virtual {v0, v1, v2}, Lmd30;->l(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Lmd30;->k()Lqc00;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    sput-object v0, Lay70;->i:Lqc00;

    .line 191
    .line 192
    return-void
.end method

.method public static a(Ltx70;[B)Lj870;
    .locals 1

    .line 1
    invoke-static {p1}, Lof60;->e([B)Ljava/math/BigInteger;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Ln080;->a:[B

    .line 6
    .line 7
    sget-object v0, Ltx70;->f:Ltx70;

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    const/16 p0, 0x20

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Ltx70;->c:Ltx70;

    .line 15
    .line 16
    if-ne p0, v0, :cond_1

    .line 17
    .line 18
    const/16 p0, 0x41

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object v0, Ltx70;->d:Ltx70;

    .line 22
    .line 23
    if-ne p0, v0, :cond_2

    .line 24
    .line 25
    const/16 p0, 0x61

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    sget-object v0, Ltx70;->e:Ltx70;

    .line 29
    .line 30
    if-ne p0, v0, :cond_3

    .line 31
    .line 32
    const/16 p0, 0x85

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    sget-object v0, Ltx70;->g:Ltx70;

    .line 36
    .line 37
    if-ne p0, v0, :cond_4

    .line 38
    .line 39
    const/16 p0, 0x4c0

    .line 40
    .line 41
    :goto_0
    invoke-static {p0, p1}, Lof60;->f(ILjava/math/BigInteger;)[B

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lj870;->a([B)Lj870;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_4
    const-string p0, "Unrecognized HPKE KEM identifier"

    .line 51
    .line 52
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method

.method public static b(Lfpb;)Llm70;
    .locals 2

    .line 1
    sget-object v0, Lfpb;->g:Lfpb;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Llm70;->e:Llm70;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object v0, Lfpb;->e:Lfpb;

    .line 13
    .line 14
    if-eq p0, v0, :cond_2

    .line 15
    .line 16
    sget-object v0, Lfpb;->f:Lfpb;

    .line 17
    .line 18
    if-ne p0, v0, :cond_1

    .line 19
    .line 20
    sget-object p0, Llm70;->f:Llm70;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v1, "unknown variant: "

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_2
    sget-object p0, Llm70;->c:Llm70;

    .line 40
    .line 41
    return-object p0
.end method

.method public static c(Llm70;Lwb80;)Lux70;
    .locals 2

    .line 1
    invoke-static {}, Lux70;->b()Lw830;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Llm70;->e:Llm70;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object p0, Lfpb;->g:Lfpb;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    sget-object v1, Llm70;->c:Llm70;

    .line 17
    .line 18
    if-eq p0, v1, :cond_3

    .line 19
    .line 20
    sget-object v1, Llm70;->f:Llm70;

    .line 21
    .line 22
    if-eq p0, v1, :cond_2

    .line 23
    .line 24
    sget-object v1, Llm70;->d:Llm70;

    .line 25
    .line 26
    if-ne p0, v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v0, "unknown variant: "

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_2
    :goto_0
    sget-object p0, Lfpb;->f:Lfpb;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    sget-object p0, Lfpb;->e:Lfpb;

    .line 49
    .line 50
    :goto_1
    iput-object p0, v0, Lw830;->e:Ljava/lang/Object;

    .line 51
    .line 52
    sget-object p0, Lay70;->g:Lqc00;

    .line 53
    .line 54
    invoke-virtual {p1}, Lwb80;->y()Lpb80;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p0, v1}, Lqc00;->p(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ltx70;

    .line 63
    .line 64
    iput-object p0, v0, Lw830;->b:Ljava/lang/Object;

    .line 65
    .line 66
    sget-object p0, Lay70;->h:Lqc00;

    .line 67
    .line 68
    invoke-virtual {p1}, Lwb80;->x()Lqb80;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p0, v1}, Lqc00;->p(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lsx70;

    .line 77
    .line 78
    iput-object p0, v0, Lw830;->c:Ljava/lang/Object;

    .line 79
    .line 80
    sget-object p0, Lay70;->i:Lqc00;

    .line 81
    .line 82
    invoke-virtual {p1}, Lwb80;->t()Lnb80;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p0, p1}, Lqc00;->p(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lrx70;

    .line 91
    .line 92
    iput-object p0, v0, Lw830;->d:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {v0}, Lw830;->E()Lux70;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method

.method public static d(Lgy70;)Lgc80;
    .locals 3

    .line 1
    invoke-static {}, Lgc80;->A()Lfc80;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lug70;->d()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lug70;->b:Lwg70;

    .line 9
    .line 10
    check-cast v1, Lgc80;

    .line 11
    .line 12
    invoke-static {v1}, Lgc80;->w(Lgc80;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lgy70;->a:Lux70;

    .line 16
    .line 17
    invoke-static {v1}, Lay70;->e(Lux70;)Lwb80;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0}, Lug70;->d()V

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, Lug70;->b:Lwg70;

    .line 25
    .line 26
    check-cast v2, Lgc80;

    .line 27
    .line 28
    invoke-static {v2, v1}, Lgc80;->y(Lgc80;Lwb80;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lgy70;->b:Lj870;

    .line 32
    .line 33
    invoke-virtual {p0}, Lj870;->b()[B

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    array-length v1, p0

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-static {v2, v1, p0}, Ldg70;->g(II[B)Lgg70;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0}, Lug70;->d()V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lug70;->b:Lwg70;

    .line 47
    .line 48
    check-cast v1, Lgc80;

    .line 49
    .line 50
    invoke-static {v1, p0}, Lgc80;->x(Lgc80;Lgg70;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lug70;->c()Lwg70;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lgc80;

    .line 58
    .line 59
    return-object p0
.end method

.method public static e(Lux70;)Lwb80;
    .locals 3

    .line 1
    invoke-static {}, Lwb80;->z()Lvb80;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lay70;->g:Lqc00;

    .line 6
    .line 7
    iget-object v2, p0, Lux70;->a:Ltx70;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lqc00;->n(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lpb80;

    .line 14
    .line 15
    invoke-virtual {v0}, Lug70;->d()V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lug70;->b:Lwg70;

    .line 19
    .line 20
    check-cast v2, Lwb80;

    .line 21
    .line 22
    invoke-static {v2, v1}, Lwb80;->v(Lwb80;Lpb80;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lay70;->h:Lqc00;

    .line 26
    .line 27
    iget-object v2, p0, Lux70;->b:Lsx70;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lqc00;->n(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lqb80;

    .line 34
    .line 35
    invoke-virtual {v0}, Lug70;->d()V

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lug70;->b:Lwg70;

    .line 39
    .line 40
    check-cast v2, Lwb80;

    .line 41
    .line 42
    invoke-static {v2, v1}, Lwb80;->w(Lwb80;Lqb80;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lay70;->i:Lqc00;

    .line 46
    .line 47
    iget-object p0, p0, Lux70;->c:Lrx70;

    .line 48
    .line 49
    invoke-virtual {v1, p0}, Lqc00;->n(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lnb80;

    .line 54
    .line 55
    invoke-virtual {v0}, Lug70;->d()V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lug70;->b:Lwg70;

    .line 59
    .line 60
    check-cast v1, Lwb80;

    .line 61
    .line 62
    invoke-static {v1, p0}, Lwb80;->u(Lwb80;Lnb80;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lug70;->c()Lwg70;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lwb80;

    .line 70
    .line 71
    return-object p0
.end method
