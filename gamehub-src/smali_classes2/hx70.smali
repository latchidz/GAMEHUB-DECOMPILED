.class public abstract Lhx70;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lw480;

.field public static final b:Lw480;

.field public static final c:Le380;

.field public static final d:Lx280;

.field public static final e:Lco70;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lniz;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lniz;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lw480;

    .line 9
    .line 10
    const-class v2, Lox70;

    .line 11
    .line 12
    const-class v3, Lhk70;

    .line 13
    .line 14
    invoke-direct {v1, v2, v3, v0}, Lw480;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lr480;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lhx70;->a:Lw480;

    .line 18
    .line 19
    new-instance v0, Lciz;

    .line 20
    .line 21
    const/16 v1, 0xf

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lciz;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lw480;

    .line 27
    .line 28
    const-class v2, Lvx70;

    .line 29
    .line 30
    const-class v4, Lgk70;

    .line 31
    .line 32
    invoke-direct {v1, v2, v4, v0}, Lw480;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lr480;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lhx70;->b:Lw480;

    .line 36
    .line 37
    invoke-static {}, Lca80;->B()Lrh70;

    .line 38
    .line 39
    .line 40
    new-instance v0, Le380;

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    const-string v2, "type.googleapis.com/google.crypto.tink.EciesAeadHkdfPrivateKey"

    .line 44
    .line 45
    invoke-direct {v0, v1, v3, v2}, Lx280;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lhx70;->c:Le380;

    .line 49
    .line 50
    invoke-static {}, Lga80;->E()Lrh70;

    .line 51
    .line 52
    .line 53
    new-instance v0, Lx280;

    .line 54
    .line 55
    const/4 v1, 0x4

    .line 56
    const-string v2, "type.googleapis.com/google.crypto.tink.EciesAeadHkdfPublicKey"

    .line 57
    .line 58
    invoke-direct {v0, v1, v4, v2}, Lx280;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sput-object v0, Lhx70;->d:Lx280;

    .line 62
    .line 63
    new-instance v0, Lco70;

    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    invoke-direct {v0, v1}, Lco70;-><init>(B)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lhx70;->e:Lco70;

    .line 71
    .line 72
    return-void
.end method
