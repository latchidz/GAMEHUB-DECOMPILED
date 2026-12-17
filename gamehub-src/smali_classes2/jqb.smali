.class public abstract Ljqb;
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


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    .line 2
    .line 3
    invoke-static {v0}, Lds30;->c(Ljava/lang/String;)Lmc4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "type.googleapis.com/google.crypto.tink.Ed25519PublicKey"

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
    const/16 v3, 0x18

    .line 16
    .line 17
    invoke-direct {v2, v3}, Lpv9;-><init>(B)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lc8r;

    .line 21
    .line 22
    const-class v4, Ldqb;

    .line 23
    .line 24
    invoke-direct {v3, v4, v2}, Lc8r;-><init>(Ljava/lang/Class;Ld8r;)V

    .line 25
    .line 26
    .line 27
    sput-object v3, Ljqb;->a:Lc8r;

    .line 28
    .line 29
    new-instance v2, Lpv9;

    .line 30
    .line 31
    const/16 v3, 0x19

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
    sput-object v3, Ljqb;->b:La8r;

    .line 42
    .line 43
    new-instance v2, Lpv9;

    .line 44
    .line 45
    const/16 v3, 0x1a

    .line 46
    .line 47
    invoke-direct {v2, v3}, Lpv9;-><init>(B)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lkzk;

    .line 51
    .line 52
    const-class v4, Llqb;

    .line 53
    .line 54
    invoke-direct {v3, v4, v2}, Lkzk;-><init>(Ljava/lang/Class;Llzk;)V

    .line 55
    .line 56
    .line 57
    sput-object v3, Ljqb;->c:Lkzk;

    .line 58
    .line 59
    new-instance v2, Lpv9;

    .line 60
    .line 61
    const/16 v3, 0x1b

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
    sput-object v3, Ljqb;->d:Ltyk;

    .line 72
    .line 73
    new-instance v1, Lpv9;

    .line 74
    .line 75
    const/16 v2, 0x1c

    .line 76
    .line 77
    invoke-direct {v1, v2}, Lpv9;-><init>(B)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lkzk;

    .line 81
    .line 82
    const-class v3, Lfqb;

    .line 83
    .line 84
    invoke-direct {v2, v3, v1}, Lkzk;-><init>(Ljava/lang/Class;Llzk;)V

    .line 85
    .line 86
    .line 87
    sput-object v2, Ljqb;->e:Lkzk;

    .line 88
    .line 89
    new-instance v1, Lpv9;

    .line 90
    .line 91
    const/16 v2, 0x1d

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
    sput-object v2, Ljqb;->f:Ltyk;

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
    sget-object v2, Lcqb;->e:Lcqb;

    .line 110
    .line 111
    invoke-virtual {v0, v1, v2}, Llcv;->r(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v1, Lv1r;->c:Lv1r;

    .line 115
    .line 116
    sget-object v2, Lcqb;->b:Lcqb;

    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Llcv;->r(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v1, Lv1r;->f:Lv1r;

    .line 122
    .line 123
    sget-object v2, Lcqb;->c:Lcqb;

    .line 124
    .line 125
    invoke-virtual {v0, v1, v2}, Llcv;->r(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v1, Lv1r;->d:Lv1r;

    .line 129
    .line 130
    sget-object v2, Lcqb;->d:Lcqb;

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
    sput-object v0, Ljqb;->g:Lo3c;

    .line 140
    .line 141
    return-void
.end method

.method public static a(Llqb;)Lmqb;
    .locals 3

    .line 1
    invoke-static {}, Lmqb;->z()Lkqb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Llqb;->j:Lmc4;

    .line 6
    .line 7
    invoke-virtual {p0}, Lmc4;->b()[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x0

    .line 12
    array-length v2, p0

    .line 13
    invoke-static {v1, v2, p0}, Ldc4;->d(II[B)Lzb4;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0}, Lc0h;->e()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lc0h;->b:Lo0h;

    .line 21
    .line 22
    check-cast v1, Lmqb;

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Lmqb;->C(Lzb4;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lc0h;->b()Lo0h;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lmqb;

    .line 32
    .line 33
    return-object p0
.end method
