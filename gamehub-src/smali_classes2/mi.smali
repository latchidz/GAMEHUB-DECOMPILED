.class public abstract Lmi;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lc8r;

.field public static final b:La8r;

.field public static final c:Lkzk;

.field public static final d:Ltyk;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 2
    .line 3
    invoke-static {v0}, Lds30;->c(Ljava/lang/String;)Lmc4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lxe4;

    .line 8
    .line 9
    const/4 v2, 0x7

    .line 10
    invoke-direct {v1, v2}, Lxe4;-><init>(B)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lc8r;

    .line 14
    .line 15
    const-class v3, Lhi;

    .line 16
    .line 17
    invoke-direct {v2, v3, v1}, Lc8r;-><init>(Ljava/lang/Class;Ld8r;)V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lmi;->a:Lc8r;

    .line 21
    .line 22
    new-instance v1, Lxe4;

    .line 23
    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    invoke-direct {v1, v2}, Lxe4;-><init>(B)V

    .line 27
    .line 28
    .line 29
    new-instance v2, La8r;

    .line 30
    .line 31
    invoke-direct {v2, v0, v1}, La8r;-><init>(Lmc4;Lb8r;)V

    .line 32
    .line 33
    .line 34
    sput-object v2, Lmi;->b:La8r;

    .line 35
    .line 36
    new-instance v1, Lxe4;

    .line 37
    .line 38
    const/16 v2, 0x9

    .line 39
    .line 40
    invoke-direct {v1, v2}, Lxe4;-><init>(B)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lkzk;

    .line 44
    .line 45
    const-class v3, Lci;

    .line 46
    .line 47
    invoke-direct {v2, v3, v1}, Lkzk;-><init>(Ljava/lang/Class;Llzk;)V

    .line 48
    .line 49
    .line 50
    sput-object v2, Lmi;->c:Lkzk;

    .line 51
    .line 52
    new-instance v1, Lxe4;

    .line 53
    .line 54
    const/16 v2, 0xa

    .line 55
    .line 56
    invoke-direct {v1, v2}, Lxe4;-><init>(B)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Ltyk;

    .line 60
    .line 61
    invoke-direct {v2, v0, v1}, Ltyk;-><init>(Lmc4;Luyk;)V

    .line 62
    .line 63
    .line 64
    sput-object v2, Lmi;->d:Ltyk;

    .line 65
    .line 66
    return-void
.end method

.method public static a(Lgi;)Lv1r;
    .locals 1

    .line 1
    sget-object v0, Lgi;->c:Lgi;

    .line 2
    .line 3
    if-eq v0, p0, :cond_3

    .line 4
    .line 5
    sget-object v0, Lgi;->d:Lgi;

    .line 6
    .line 7
    if-eq v0, p0, :cond_2

    .line 8
    .line 9
    sget-object v0, Lgi;->f:Lgi;

    .line 10
    .line 11
    if-eq v0, p0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lgi;->e:Lgi;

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

.method public static b(Lv1r;)Lgi;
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
    sget-object p0, Lgi;->d:Lgi;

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
    sget-object p0, Lgi;->f:Lgi;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    sget-object p0, Lgi;->e:Lgi;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_3
    sget-object p0, Lgi;->c:Lgi;

    .line 51
    .line 52
    return-object p0
.end method
