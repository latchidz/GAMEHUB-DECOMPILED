.class public final Llqb;
.super Lkxz;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final i:Ldqb;

.field public final j:Lmc4;

.field public final k:Lmc4;

.field public final l:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ldqb;Lmc4;Lmc4;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llqb;->i:Ldqb;

    .line 5
    .line 6
    iput-object p2, p0, Llqb;->j:Lmc4;

    .line 7
    .line 8
    iput-object p3, p0, Llqb;->k:Lmc4;

    .line 9
    .line 10
    iput-object p4, p0, Llqb;->l:Ljava/lang/Integer;

    .line 11
    .line 12
    return-void
.end method

.method public static R(Lcqb;Lmc4;Ljava/lang/Integer;)Llqb;
    .locals 6

    .line 1
    iget-object v0, p1, Lmc4;->a:[B

    .line 2
    .line 3
    new-instance v1, Ldqb;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ldqb;-><init>(Lcqb;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    sget-object v3, Lcqb;->e:Lcqb;

    .line 10
    .line 11
    if-eq p0, v3, :cond_1

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p1, "For given Variant "

    .line 17
    .line 18
    const-string p2, " the value of idRequirement must be non-null"

    .line 19
    .line 20
    invoke-static {p0, p1, p2}, Lz760;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :cond_1
    :goto_0
    if-eq p0, v3, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    if-nez p2, :cond_8

    .line 28
    .line 29
    :goto_1
    array-length v4, v0

    .line 30
    const/16 v5, 0x20

    .line 31
    .line 32
    if-ne v4, v5, :cond_7

    .line 33
    .line 34
    new-instance v0, Llqb;

    .line 35
    .line 36
    if-ne p0, v3, :cond_3

    .line 37
    .line 38
    sget-object p0, Lw1r;->a:Lmc4;

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    sget-object v3, Lcqb;->c:Lcqb;

    .line 42
    .line 43
    if-eq p0, v3, :cond_6

    .line 44
    .line 45
    sget-object v3, Lcqb;->d:Lcqb;

    .line 46
    .line 47
    if-ne p0, v3, :cond_4

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_4
    sget-object v3, Lcqb;->b:Lcqb;

    .line 51
    .line 52
    if-ne p0, v3, :cond_5

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-static {p0}, Lw1r;->b(I)Lmc4;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    goto :goto_3

    .line 63
    :cond_5
    const-string p1, "Unknown Variant: "

    .line 64
    .line 65
    invoke-static {p0, p1}, Lt2h;->x(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :cond_6
    :goto_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-static {p0}, Lw1r;->a(I)Lmc4;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :goto_3
    invoke-direct {v0, v1, p1, p0, p2}, Llqb;-><init>(Ldqb;Lmc4;Lmc4;Ljava/lang/Integer;)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_7
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 82
    .line 83
    array-length p1, v0

    .line 84
    new-instance p2, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v0, "Ed25519 key must be constructed with key of length 32 bytes, not "

    .line 87
    .line 88
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p0

    .line 102
    :cond_8
    const-string p0, "For given Variant NO_PREFIX the value of idRequirement must be null"

    .line 103
    .line 104
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v2
.end method


# virtual methods
.method public final Q()Lmc4;
    .locals 0

    .line 1
    iget-object p0, p0, Llqb;->k:Lmc4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Llqb;->l:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()Ly7r;
    .locals 0

    .line 1
    iget-object p0, p0, Llqb;->i:Ldqb;

    .line 2
    .line 3
    return-object p0
.end method
