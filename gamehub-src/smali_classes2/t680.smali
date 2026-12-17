.class public abstract Lt680;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lqc00;

.field public static final b:Ln480;

.field public static final c:Li480;

.field public static final d:Lu280;

.field public static final e:Lo280;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    invoke-static {}, Lqc00;->m()Lmd30;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lab80;->c:Lab80;

    .line 6
    .line 7
    sget-object v2, Lb680;->b:Lb680;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lmd30;->l(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lab80;->g:Lab80;

    .line 13
    .line 14
    sget-object v2, Lb680;->c:Lb680;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lmd30;->l(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lab80;->e:Lab80;

    .line 20
    .line 21
    sget-object v2, Lb680;->d:Lb680;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lmd30;->l(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lab80;->d:Lab80;

    .line 27
    .line 28
    sget-object v2, Lb680;->e:Lb680;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lmd30;->l(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lab80;->f:Lab80;

    .line 34
    .line 35
    sget-object v2, Lb680;->f:Lb680;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lmd30;->l(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lmd30;->k()Lqc00;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lt680;->a:Lqc00;

    .line 45
    .line 46
    new-instance v0, Lbly;

    .line 47
    .line 48
    const/16 v1, 0x11

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lbly;-><init>(B)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Ln480;

    .line 54
    .line 55
    const-class v3, Lc680;

    .line 56
    .line 57
    invoke-direct {v2, v3, v0}, Ln480;-><init>(Ljava/lang/Class;Lp480;)V

    .line 58
    .line 59
    .line 60
    sput-object v2, Lt680;->b:Ln480;

    .line 61
    .line 62
    new-instance v0, Loky;

    .line 63
    .line 64
    invoke-direct {v0, v1}, Loky;-><init>(B)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Li480;

    .line 68
    .line 69
    const-string v3, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 70
    .line 71
    invoke-direct {v2, v3, v0}, Li480;-><init>(Ljava/lang/String;Ll480;)V

    .line 72
    .line 73
    .line 74
    sput-object v2, Lt680;->c:Li480;

    .line 75
    .line 76
    new-instance v0, Luuy;

    .line 77
    .line 78
    invoke-direct {v0, v1}, Luuy;-><init>(B)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lu280;

    .line 82
    .line 83
    const-class v4, Ly580;

    .line 84
    .line 85
    invoke-direct {v2, v4, v0}, Lu280;-><init>(Ljava/lang/Class;Lr280;)V

    .line 86
    .line 87
    .line 88
    sput-object v2, Lt680;->d:Lu280;

    .line 89
    .line 90
    new-instance v0, Lkny;

    .line 91
    .line 92
    invoke-direct {v0, v1}, Lkny;-><init>(B)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Lo280;

    .line 96
    .line 97
    invoke-direct {v1, v3, v0}, Lo280;-><init>(Ljava/lang/String;Ln280;)V

    .line 98
    .line 99
    .line 100
    sput-object v1, Lt680;->e:Lo280;

    .line 101
    .line 102
    return-void
.end method

.method public static a(Llm70;)Lgwh;
    .locals 2

    .line 1
    sget-object v0, Llm70;->e:Llm70;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lgwh;->k:Lgwh;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object v0, Llm70;->c:Llm70;

    .line 9
    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    sget-object p0, Lgwh;->h:Lgwh;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    sget-object v0, Llm70;->d:Llm70;

    .line 16
    .line 17
    if-ne p0, v0, :cond_2

    .line 18
    .line 19
    sget-object p0, Lgwh;->j:Lgwh;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    sget-object v0, Llm70;->f:Llm70;

    .line 23
    .line 24
    if-ne p0, v0, :cond_3

    .line 25
    .line 26
    sget-object p0, Lgwh;->i:Lgwh;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v1, "unknown OutputPrefixType: "

    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method

.method public static b(Lgwh;)Llm70;
    .locals 2

    .line 1
    sget-object v0, Lgwh;->k:Lgwh;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Llm70;->e:Llm70;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object v0, Lgwh;->h:Lgwh;

    .line 9
    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    sget-object p0, Llm70;->c:Llm70;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    sget-object v0, Lgwh;->j:Lgwh;

    .line 16
    .line 17
    if-ne p0, v0, :cond_2

    .line 18
    .line 19
    sget-object p0, Llm70;->d:Llm70;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    sget-object v0, Lgwh;->i:Lgwh;

    .line 23
    .line 24
    if-ne p0, v0, :cond_3

    .line 25
    .line 26
    sget-object p0, Llm70;->f:Llm70;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v1, "unknown variant: "

    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method
