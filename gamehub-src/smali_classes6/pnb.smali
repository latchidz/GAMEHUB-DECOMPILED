.class public abstract Lpnb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Hashtable;

.field public static final b:Ljava/util/Hashtable;

.field public static final c:Ljava/util/Hashtable;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lek9;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lek9;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lek9;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-direct {v1, v2}, Lek9;-><init>(B)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lek9;

    .line 14
    .line 15
    const/4 v3, 0x5

    .line 16
    invoke-direct {v2, v3}, Lek9;-><init>(B)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lek9;

    .line 20
    .line 21
    const/4 v4, 0x6

    .line 22
    invoke-direct {v3, v4}, Lek9;-><init>(B)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Lek9;

    .line 26
    .line 27
    const/4 v5, 0x7

    .line 28
    invoke-direct {v4, v5}, Lek9;-><init>(B)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lek9;

    .line 32
    .line 33
    const/16 v6, 0x8

    .line 34
    .line 35
    invoke-direct {v5, v6}, Lek9;-><init>(B)V

    .line 36
    .line 37
    .line 38
    new-instance v6, Lek9;

    .line 39
    .line 40
    const/16 v7, 0x9

    .line 41
    .line 42
    invoke-direct {v6, v7}, Lek9;-><init>(B)V

    .line 43
    .line 44
    .line 45
    new-instance v7, Ljava/util/Hashtable;

    .line 46
    .line 47
    invoke-direct {v7}, Ljava/util/Hashtable;-><init>()V

    .line 48
    .line 49
    .line 50
    sput-object v7, Lpnb;->a:Ljava/util/Hashtable;

    .line 51
    .line 52
    new-instance v7, Ljava/util/Hashtable;

    .line 53
    .line 54
    invoke-direct {v7}, Ljava/util/Hashtable;-><init>()V

    .line 55
    .line 56
    .line 57
    sput-object v7, Lpnb;->b:Ljava/util/Hashtable;

    .line 58
    .line 59
    new-instance v7, Ljava/util/Hashtable;

    .line 60
    .line 61
    invoke-direct {v7}, Ljava/util/Hashtable;-><init>()V

    .line 62
    .line 63
    .line 64
    sput-object v7, Lpnb;->c:Ljava/util/Hashtable;

    .line 65
    .line 66
    const-string v7, "GostR3410-2001-CryptoPro-A"

    .line 67
    .line 68
    sget-object v8, Loi9;->s:Li0;

    .line 69
    .line 70
    invoke-static {v7, v8, v0}, Lpnb;->b(Ljava/lang/String;Li0;Lu760;)V

    .line 71
    .line 72
    .line 73
    const-string v7, "GostR3410-2001-CryptoPro-B"

    .line 74
    .line 75
    sget-object v8, Loi9;->t:Li0;

    .line 76
    .line 77
    invoke-static {v7, v8, v1}, Lpnb;->b(Ljava/lang/String;Li0;Lu760;)V

    .line 78
    .line 79
    .line 80
    const-string v7, "GostR3410-2001-CryptoPro-C"

    .line 81
    .line 82
    sget-object v8, Loi9;->u:Li0;

    .line 83
    .line 84
    invoke-static {v7, v8, v2}, Lpnb;->b(Ljava/lang/String;Li0;Lu760;)V

    .line 85
    .line 86
    .line 87
    const-string v7, "GostR3410-2001-CryptoPro-XchA"

    .line 88
    .line 89
    sget-object v8, Loi9;->v:Li0;

    .line 90
    .line 91
    invoke-static {v7, v8, v0}, Lpnb;->b(Ljava/lang/String;Li0;Lu760;)V

    .line 92
    .line 93
    .line 94
    const-string v7, "GostR3410-2001-CryptoPro-XchB"

    .line 95
    .line 96
    sget-object v8, Loi9;->w:Li0;

    .line 97
    .line 98
    invoke-static {v7, v8, v2}, Lpnb;->b(Ljava/lang/String;Li0;Lu760;)V

    .line 99
    .line 100
    .line 101
    const-string v7, "Tc26-Gost-3410-12-256-paramSetA"

    .line 102
    .line 103
    sget-object v8, Lx1y;->k:Li0;

    .line 104
    .line 105
    invoke-static {v7, v8, v3}, Lpnb;->b(Ljava/lang/String;Li0;Lu760;)V

    .line 106
    .line 107
    .line 108
    const-string v3, "Tc26-Gost-3410-12-256-paramSetB"

    .line 109
    .line 110
    sget-object v7, Lx1y;->l:Li0;

    .line 111
    .line 112
    invoke-static {v3, v7, v0}, Lpnb;->b(Ljava/lang/String;Li0;Lu760;)V

    .line 113
    .line 114
    .line 115
    const-string v0, "Tc26-Gost-3410-12-256-paramSetC"

    .line 116
    .line 117
    sget-object v3, Lx1y;->m:Li0;

    .line 118
    .line 119
    invoke-static {v0, v3, v1}, Lpnb;->b(Ljava/lang/String;Li0;Lu760;)V

    .line 120
    .line 121
    .line 122
    const-string v0, "Tc26-Gost-3410-12-256-paramSetD"

    .line 123
    .line 124
    sget-object v1, Lx1y;->n:Li0;

    .line 125
    .line 126
    invoke-static {v0, v1, v2}, Lpnb;->b(Ljava/lang/String;Li0;Lu760;)V

    .line 127
    .line 128
    .line 129
    const-string v0, "Tc26-Gost-3410-12-512-paramSetA"

    .line 130
    .line 131
    sget-object v1, Lx1y;->o:Li0;

    .line 132
    .line 133
    invoke-static {v0, v1, v4}, Lpnb;->b(Ljava/lang/String;Li0;Lu760;)V

    .line 134
    .line 135
    .line 136
    const-string v0, "Tc26-Gost-3410-12-512-paramSetB"

    .line 137
    .line 138
    sget-object v1, Lx1y;->p:Li0;

    .line 139
    .line 140
    invoke-static {v0, v1, v5}, Lpnb;->b(Ljava/lang/String;Li0;Lu760;)V

    .line 141
    .line 142
    .line 143
    const-string v0, "Tc26-Gost-3410-12-512-paramSetC"

    .line 144
    .line 145
    sget-object v1, Lx1y;->q:Li0;

    .line 146
    .line 147
    invoke-static {v0, v1, v6}, Lpnb;->b(Ljava/lang/String;Li0;Lu760;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public static a(Lgnb;Ljava/math/BigInteger;Ljava/math/BigInteger;)Lv760;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lgnb;->d(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ldob;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lzuk;->l(Ldob;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lv760;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p0, p2}, Lv760;-><init>(Ldob;Z)V

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public static b(Ljava/lang/String;Li0;Lu760;)V
    .locals 1

    .line 1
    sget-object v0, Lpnb;->a:Ljava/util/Hashtable;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lpnb;->c:Ljava/util/Hashtable;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    sget-object p0, Lpnb;->b:Ljava/util/Hashtable;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/math/BigInteger;
    .locals 2

    .line 1
    new-instance v0, Ljava/math/BigInteger;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p0}, Lq2i;->c(Ljava/lang/String;)[B

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-direct {v0, v1, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static d(Li0;)Lt760;
    .locals 1

    .line 1
    sget-object v0, Lpnb;->b:Ljava/util/Hashtable;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lu760;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lu760;->d()Lt760;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static e(Li0;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lpnb;->c:Ljava/util/Hashtable;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public static f(Ljava/lang/String;)Li0;
    .locals 1

    .line 1
    sget-object v0, Lpnb;->a:Ljava/util/Hashtable;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li0;

    .line 8
    .line 9
    return-object p0
.end method
