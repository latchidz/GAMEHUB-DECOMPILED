.class public final Led00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lbg60;
.implements Lbk70;
.implements Ll480;
.implements Ln280;
.implements Lr480;


# static fields
.field public static final synthetic b:Led00;

.field public static final synthetic c:Led00;

.field public static final synthetic d:Led00;

.field public static final synthetic e:Led00;

.field public static final synthetic f:Led00;

.field public static final synthetic g:Led00;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Led00;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Led00;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Led00;->b:Led00;

    .line 8
    .line 9
    new-instance v0, Led00;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-direct {v0, v1}, Led00;-><init>(B)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Led00;->c:Led00;

    .line 17
    .line 18
    new-instance v0, Led00;

    .line 19
    .line 20
    const/16 v1, 0x9

    .line 21
    .line 22
    invoke-direct {v0, v1}, Led00;-><init>(B)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Led00;->d:Led00;

    .line 26
    .line 27
    new-instance v0, Led00;

    .line 28
    .line 29
    const/16 v1, 0xa

    .line 30
    .line 31
    invoke-direct {v0, v1}, Led00;-><init>(B)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Led00;->e:Led00;

    .line 35
    .line 36
    new-instance v0, Led00;

    .line 37
    .line 38
    const/16 v1, 0xb

    .line 39
    .line 40
    invoke-direct {v0, v1}, Led00;-><init>(B)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Led00;->f:Led00;

    .line 44
    .line 45
    new-instance v0, Led00;

    .line 46
    .line 47
    const/16 v1, 0xc

    .line 48
    .line 49
    invoke-direct {v0, v1}, Led00;-><init>(B)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Led00;->g:Led00;

    .line 53
    .line 54
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Led00;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljf50;
    .locals 4

    .line 1
    sget-object v0, Ljf50;->b:Loa00;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    sget-object v0, Ljf50;->f:Lkotlin/enums/EnumEntries;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, Ljf50;

    .line 26
    .line 27
    iget-object v2, v2, Ljf50;->a:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-static {v2, p0, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, 0x0

    .line 38
    :goto_0
    check-cast v1, Ljf50;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_2
    sget-object p0, Ljf50;->c:Ljf50;

    .line 44
    .line 45
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Lkf50;
    .locals 4

    .line 1
    sget-object v0, Lkf50;->b:Lac00;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    sget-object v0, Lkf50;->g:Lkotlin/enums/EnumEntries;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, Lkf50;

    .line 26
    .line 27
    iget-object v2, v2, Lkf50;->a:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-static {v2, p0, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, 0x0

    .line 38
    :goto_0
    check-cast v1, Lkf50;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_2
    sget-object p0, Lkf50;->c:Lkf50;

    .line 44
    .line 45
    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ldd00;
    .locals 1

    .line 1
    invoke-static {p1}, Lglp;->e(Ljava/lang/String;)Lglp;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ldd00;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, p2, p3}, Ldd00;-><init>(Ljava/lang/String;Lglp;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static g(Ljava/lang/String;)Lxg50;
    .locals 4

    .line 1
    sget-object v0, Lxg50;->b:Lmd00;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    sget-object v0, Lxg50;->f:Lkotlin/enums/EnumEntries;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, Lxg50;

    .line 26
    .line 27
    iget-object v2, v2, Lxg50;->a:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-static {v2, p0, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, 0x0

    .line 38
    :goto_0
    check-cast v1, Lxg50;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_2
    sget-object p0, Lxg50;->c:Lxg50;

    .line 44
    .line 45
    return-object p0
.end method

.method public static h(Ljava/lang/String;)Lyg50;
    .locals 4

    .line 1
    sget-object v0, Lyg50;->b:Lod00;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    sget-object v0, Lyg50;->g:Lkotlin/enums/EnumEntries;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, Lyg50;

    .line 26
    .line 27
    iget-object v2, v2, Lyg50;->a:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-static {v2, p0, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, 0x0

    .line 38
    :goto_0
    check-cast v1, Lyg50;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_2
    sget-object p0, Lyg50;->c:Lyg50;

    .line 44
    .line 45
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 0

    .line 24
    instance-of p0, p1, Ljava/lang/String;

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public a(Lvn60;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lk580;

    .line 2
    .line 3
    iget-object p0, p1, Lk580;->a:Lx580;

    .line 4
    .line 5
    iget p0, p0, Lx580;->a:I

    .line 6
    .line 7
    const/16 v0, 0x20

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    new-instance p0, Lb870;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lb870;-><init>(Lk580;)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string p0, "AesCmacKey size wrong, must be 32 bytes"

    .line 18
    .line 19
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public c(Ltg00;)Lvn60;
    .locals 4

    .line 1
    iget-object p0, p1, Ltg00;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "type.googleapis.com/google.crypto.tink.HpkePrivateKey"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    :try_start_0
    iget-object p0, p1, Ltg00;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ldg70;

    .line 17
    .line 18
    sget-object v0, Lqg70;->b:Lqg70;

    .line 19
    .line 20
    invoke-static {p0, v0}, Ldc80;->u(Ldg70;Lqg70;)Ldc80;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ldc80;->t()I

    .line 25
    .line 26
    .line 27
    move-result v0
    :try_end_0
    .catch Leh70; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    const-string v2, "Only version 0 keys are accepted"

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    :try_start_1
    invoke-virtual {p0}, Ldc80;->z()Lgc80;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lgc80;->u()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    iget-object v2, p1, Ltg00;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Llm70;

    .line 45
    .line 46
    invoke-virtual {v0}, Lgc80;->z()Lwb80;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v2, v3}, Lay70;->c(Llm70;Lwb80;)Lux70;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v3, v2, Lux70;->a:Ltx70;

    .line 55
    .line 56
    invoke-virtual {v0}, Lgc80;->C()Ldg70;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ldg70;->o()[B

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v3, v0}, Lay70;->a(Ltx70;[B)Lj870;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object p1, p1, Ltg00;->f:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-static {v2, v0, p1}, Lgy70;->f(Lux70;Lj870;Ljava/lang/Integer;)Lgy70;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0}, Ldc80;->A()Ldg70;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Ldg70;->o()[B

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lof60;->e([B)Ljava/math/BigInteger;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {v3}, Ln080;->c(Ltx70;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {v0, p0}, Lof60;->f(ILjava/math/BigInteger;)[B

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    new-instance v0, Ll870;

    .line 97
    .line 98
    invoke-static {p0}, Lj870;->a([B)Lj870;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-direct {v0, p0}, Ll870;-><init>(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v0}, Lwx70;->f(Lgy70;Ll870;)Lwx70;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 111
    .line 112
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p0

    .line 116
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 117
    .line 118
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p0
    :try_end_1
    .catch Leh70; {:try_start_1 .. :try_end_1} :catch_0

    .line 122
    :catch_0
    const-string p0, "Parsing HpkePrivateKey failed"

    .line 123
    .line 124
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-object v1

    .line 128
    :cond_2
    const-string p1, "Wrong type URL in call to HpkeProtoSerialization.parsePrivateKey: "

    .line 129
    .line 130
    invoke-static {p1, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object v1
.end method

.method public f(Lm2q;)Lfm70;
    .locals 2

    .line 1
    iget-byte p0, p0, Led00;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p1, Lm2q;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    :try_start_0
    iget-object p0, p1, Lm2q;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ldg70;

    .line 22
    .line 23
    sget-object v1, Lqg70;->b:Lqg70;

    .line 24
    .line 25
    invoke-static {p0, v1}, Lbf80;->u(Ldg70;Lqg70;)Lbf80;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_0
    .catch Leh70; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    invoke-virtual {p0}, Lbf80;->t()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    iget-object p0, p1, Lm2q;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Llm70;

    .line 38
    .line 39
    invoke-static {p0}, Lt5u;->c0(Llm70;)Lt55;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance v0, Ltr70;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Ltr70;-><init>(Lt55;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-string p0, "Only version 0 parameters are accepted"

    .line 50
    .line 51
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception p0

    .line 56
    const-string p1, "Parsing XChaCha20Poly1305Parameters failed: "

    .line 57
    .line 58
    invoke-static {p1, p0}, Lwu60;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const-string p1, "Wrong type URL in call to XChaCha20Poly1305ProtoSerialization.parseParameters: "

    .line 63
    .line 64
    invoke-static {p1, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-object v0

    .line 72
    :pswitch_0
    iget-object p0, p1, Lm2q;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Ljava/lang/String;

    .line 75
    .line 76
    const-string v1, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    :try_start_1
    iget-object p0, p1, Lm2q;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Ldg70;

    .line 87
    .line 88
    sget-object v1, Lqg70;->b:Lqg70;

    .line 89
    .line 90
    invoke-static {p0, v1}, Lv780;->u(Ldg70;Lqg70;)Lv780;

    .line 91
    .line 92
    .line 93
    move-result-object p0
    :try_end_1
    .catch Leh70; {:try_start_1 .. :try_end_1} :catch_1

    .line 94
    invoke-virtual {p0}, Lv780;->y()Leb80;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Leb80;->x()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_2

    .line 103
    .line 104
    invoke-static {}, Leo70;->b()Les60;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p0}, Lv780;->x()Lb880;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Lb880;->t()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual {v0, v1}, Les60;->C(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lv780;->y()Leb80;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Leb80;->t()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {v0, v1}, Les60;->D(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lv780;->x()Lb880;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Lb880;->y()Le880;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Le880;->t()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-virtual {v0, v1}, Les60;->E(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lv780;->y()Leb80;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Leb80;->A()Lkb80;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Lkb80;->t()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-virtual {v0, v1}, Les60;->F(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lv780;->y()Leb80;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p0}, Leb80;->A()Lkb80;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p0}, Lkb80;->w()Lab80;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-static {p0}, Ldnn;->a0(Lab80;)Ltpd;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    iput-object p0, v0, Les60;->e:Ljava/lang/Object;

    .line 177
    .line 178
    iget-object p0, p1, Lm2q;->d:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Llm70;

    .line 181
    .line 182
    invoke-static {p0}, Ldnn;->Z(Llm70;)Lspd;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    iput-object p0, v0, Les60;->f:Ljava/lang/Object;

    .line 187
    .line 188
    invoke-virtual {v0}, Les60;->B()Leo70;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    goto :goto_1

    .line 193
    :cond_2
    const-string p0, "Only version 0 keys are accepted"

    .line 194
    .line 195
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :catch_1
    move-exception p0

    .line 200
    const-string p1, "Parsing AesCtrHmacAeadParameters failed: "

    .line 201
    .line 202
    invoke-static {p1, p0}, Lwu60;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_3
    const-string p1, "Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseParameters: "

    .line 207
    .line 208
    invoke-static {p1, p0}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :goto_1
    return-object v0

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public zza()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Led00;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 7
    .line 8
    sget-object p0, Lwe70;->b:Lwe70;

    .line 9
    .line 10
    iget-object p0, p0, Lwe70;->a:Lgt10;

    .line 11
    .line 12
    iget-object p0, p0, Lgt10;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lxe70;

    .line 15
    .line 16
    sget-object p0, Lxe70;->a:Lx180;

    .line 17
    .line 18
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Boolean;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_0
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 26
    .line 27
    sget-object p0, Led70;->b:Led70;

    .line 28
    .line 29
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 30
    .line 31
    .line 32
    sget-object p0, Lfd70;->a:Ltzz;

    .line 33
    .line 34
    const/16 v0, 0xb

    .line 35
    .line 36
    const-wide/32 v1, 0x36ee80

    .line 37
    .line 38
    .line 39
    const-string v3, "45769094"

    .line 40
    .line 41
    invoke-virtual {p0, v0, v1, v2, v3}, Ltzz;->i(IJLjava/lang/String;)Ll280;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/lang/Long;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_1
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 53
    .line 54
    sget-object p0, Led70;->b:Led70;

    .line 55
    .line 56
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 57
    .line 58
    .line 59
    sget-object p0, Lfd70;->a:Ltzz;

    .line 60
    .line 61
    const/16 v0, 0x43

    .line 62
    .line 63
    const-wide/16 v1, 0x64

    .line 64
    .line 65
    const-string v3, "measurement.upload.max_bundles"

    .line 66
    .line 67
    invoke-virtual {p0, v0, v1, v2, v3}, Ltzz;->i(IJLjava/lang/String;)Ll280;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Ljava/lang/Long;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    long-to-int p0, v0

    .line 82
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_2
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 88
    .line 89
    sget-object p0, Led70;->b:Led70;

    .line 90
    .line 91
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 92
    .line 93
    .line 94
    sget-object p0, Lfd70;->a:Ltzz;

    .line 95
    .line 96
    const/16 v0, 0x4c

    .line 97
    .line 98
    const-wide/16 v1, 0x6

    .line 99
    .line 100
    const-string v3, "measurement.upload.retry_count"

    .line 101
    .line 102
    invoke-virtual {p0, v0, v1, v2, v3}, Ltzz;->i(IJLjava/lang/String;)Ll280;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Ljava/lang/Long;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v0

    .line 116
    long-to-int p0, v0

    .line 117
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_3
    sget-object p0, Lhq70;->a:Ljava/util/List;

    .line 123
    .line 124
    sget-object p0, Led70;->b:Led70;

    .line 125
    .line 126
    invoke-virtual {p0}, Led70;->a()Lfd70;

    .line 127
    .line 128
    .line 129
    sget-object p0, Lfd70;->a:Ltzz;

    .line 130
    .line 131
    const/16 v0, 0x34

    .line 132
    .line 133
    const-wide/32 v1, 0x1499700

    .line 134
    .line 135
    .line 136
    const-string v3, "measurement.sgtm.upload.retry_max_wait"

    .line 137
    .line 138
    invoke-virtual {p0, v0, v1, v2, v3}, Ltzz;->i(IJLjava/lang/String;)Ll280;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Ljava/lang/Long;

    .line 147
    .line 148
    return-object p0

    .line 149
    :pswitch_4
    sget-object p0, Ljd70;->b:Ljd70;

    .line 150
    .line 151
    iget-object p0, p0, Ljd70;->a:Lgt10;

    .line 152
    .line 153
    iget-object p0, p0, Lgt10;->a:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p0, Lpd70;

    .line 156
    .line 157
    sget-object p0, Lpd70;->a:Lx180;

    .line 158
    .line 159
    invoke-virtual {p0}, Ll280;->get()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    new-instance v0, Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 172
    .line 173
    .line 174
    return-object v0

    .line 175
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
