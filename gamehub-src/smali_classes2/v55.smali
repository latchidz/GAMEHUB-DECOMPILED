.class public abstract Lv55;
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
    const-string v0, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    .line 2
    .line 3
    invoke-static {v0}, Lds30;->c(Ljava/lang/String;)Lmc4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lvp4;

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    invoke-direct {v1, v2}, Lvp4;-><init>(B)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lc8r;

    .line 14
    .line 15
    const-class v3, Lu55;

    .line 16
    .line 17
    invoke-direct {v2, v3, v1}, Lc8r;-><init>(Ljava/lang/Class;Ld8r;)V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lv55;->a:Lc8r;

    .line 21
    .line 22
    new-instance v1, Lvp4;

    .line 23
    .line 24
    const/4 v2, 0x6

    .line 25
    invoke-direct {v1, v2}, Lvp4;-><init>(B)V

    .line 26
    .line 27
    .line 28
    new-instance v2, La8r;

    .line 29
    .line 30
    invoke-direct {v2, v0, v1}, La8r;-><init>(Lmc4;Lb8r;)V

    .line 31
    .line 32
    .line 33
    sput-object v2, Lv55;->b:La8r;

    .line 34
    .line 35
    new-instance v1, Lvp4;

    .line 36
    .line 37
    const/4 v2, 0x7

    .line 38
    invoke-direct {v1, v2}, Lvp4;-><init>(B)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lkzk;

    .line 42
    .line 43
    const-class v3, Lp55;

    .line 44
    .line 45
    invoke-direct {v2, v3, v1}, Lkzk;-><init>(Ljava/lang/Class;Llzk;)V

    .line 46
    .line 47
    .line 48
    sput-object v2, Lv55;->c:Lkzk;

    .line 49
    .line 50
    new-instance v1, Lvp4;

    .line 51
    .line 52
    const/16 v2, 0x8

    .line 53
    .line 54
    invoke-direct {v1, v2}, Lvp4;-><init>(B)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Ltyk;

    .line 58
    .line 59
    invoke-direct {v2, v0, v1}, Ltyk;-><init>(Lmc4;Luyk;)V

    .line 60
    .line 61
    .line 62
    sput-object v2, Lv55;->d:Ltyk;

    .line 63
    .line 64
    return-void
.end method

.method public static a(Lt55;)Lv1r;
    .locals 1

    .line 1
    sget-object v0, Lt55;->c:Lt55;

    .line 2
    .line 3
    if-eq v0, p0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lt55;->d:Lt55;

    .line 6
    .line 7
    if-eq v0, p0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lt55;->e:Lt55;

    .line 10
    .line 11
    if-ne v0, p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lv1r;->e:Lv1r;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string v0, "Unable to serialize variant: "

    .line 17
    .line 18
    invoke-static {p0, v0}, Lj1l;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_1
    sget-object p0, Lv1r;->f:Lv1r;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_2
    sget-object p0, Lv1r;->c:Lv1r;

    .line 27
    .line 28
    return-object p0
.end method

.method public static b(Lv1r;)Lt55;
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
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 19
    .line 20
    invoke-virtual {p0}, Lv1r;->b()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v2, "Unable to parse OutputPrefixType: "

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_1
    sget-object p0, Lt55;->e:Lt55;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    :goto_0
    sget-object p0, Lt55;->d:Lt55;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_3
    sget-object p0, Lt55;->c:Lt55;

    .line 49
    .line 50
    return-object p0
.end method
