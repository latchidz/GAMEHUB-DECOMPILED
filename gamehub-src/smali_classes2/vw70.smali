.class public abstract Lvw70;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Ln480;

.field public static final b:Li480;

.field public static final c:Lu280;

.field public static final d:Lo280;

.field public static final e:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Loky;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Loky;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ln480;

    .line 9
    .line 10
    const-class v3, Llw70;

    .line 11
    .line 12
    invoke-direct {v2, v3, v0}, Ln480;-><init>(Ljava/lang/Class;Lp480;)V

    .line 13
    .line 14
    .line 15
    sput-object v2, Lvw70;->a:Ln480;

    .line 16
    .line 17
    new-instance v0, Lip00;

    .line 18
    .line 19
    const/16 v2, 0xe

    .line 20
    .line 21
    invoke-direct {v0, v2}, Lip00;-><init>(B)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Li480;

    .line 25
    .line 26
    const-string v3, "type.googleapis.com/google.crypto.tink.AesSivKey"

    .line 27
    .line 28
    invoke-direct {v2, v3, v0}, Li480;-><init>(Ljava/lang/String;Ll480;)V

    .line 29
    .line 30
    .line 31
    sput-object v2, Lvw70;->b:Li480;

    .line 32
    .line 33
    new-instance v0, Lkny;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lkny;-><init>(B)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lu280;

    .line 39
    .line 40
    const-class v4, Lcw70;

    .line 41
    .line 42
    invoke-direct {v2, v4, v0}, Lu280;-><init>(Ljava/lang/Class;Lr280;)V

    .line 43
    .line 44
    .line 45
    sput-object v2, Lvw70;->c:Lu280;

    .line 46
    .line 47
    new-instance v0, Lbly;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Lbly;-><init>(B)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lo280;

    .line 53
    .line 54
    invoke-direct {v1, v3, v0}, Lo280;-><init>(Ljava/lang/String;Ln280;)V

    .line 55
    .line 56
    .line 57
    sput-object v1, Lvw70;->d:Lo280;

    .line 58
    .line 59
    new-instance v0, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    sget-object v1, Lf860;->g:Lf860;

    .line 65
    .line 66
    sget-object v2, Llm70;->e:Llm70;

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    sget-object v1, Lf860;->e:Lf860;

    .line 72
    .line 73
    sget-object v2, Llm70;->c:Llm70;

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    sget-object v1, Lf860;->f:Lf860;

    .line 79
    .line 80
    sget-object v2, Llm70;->f:Llm70;

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lvw70;->e:Ljava/util/Map;

    .line 90
    .line 91
    return-void
.end method

.method public static a(Llm70;)Lf860;
    .locals 2

    .line 1
    sget-object v0, Lf860;->f:Lf860;

    .line 2
    .line 3
    sget-object v1, Llm70;->e:Llm70;

    .line 4
    .line 5
    if-ne p0, v1, :cond_0

    .line 6
    .line 7
    sget-object p0, Lf860;->g:Lf860;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object v1, Llm70;->c:Llm70;

    .line 11
    .line 12
    if-ne p0, v1, :cond_1

    .line 13
    .line 14
    sget-object p0, Lf860;->e:Lf860;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    sget-object v1, Llm70;->f:Llm70;

    .line 18
    .line 19
    if-ne p0, v1, :cond_2

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_2
    sget-object v1, Llm70;->d:Llm70;

    .line 23
    .line 24
    if-ne p0, v1, :cond_3

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_3
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v1, "Unable to parse OutputPrefixType: "

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method
