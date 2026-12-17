.class public abstract La680;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lw480;

.field public static final b:Lw480;

.field public static final c:Lx280;

.field public static final d:Ldo70;

.field public static final e:Lco70;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lze00;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lze00;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lw480;

    .line 9
    .line 10
    const-class v2, Ly580;

    .line 11
    .line 12
    const-class v3, Ls680;

    .line 13
    .line 14
    invoke-direct {v1, v2, v3, v0}, Lw480;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lr480;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, La680;->a:Lw480;

    .line 18
    .line 19
    new-instance v0, Lod00;

    .line 20
    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lod00;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lw480;

    .line 27
    .line 28
    const-class v3, Lam70;

    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0}, Lw480;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lr480;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, La680;->b:Lw480;

    .line 34
    .line 35
    invoke-static {}, Lza80;->t()Lrh70;

    .line 36
    .line 37
    .line 38
    new-instance v0, Lx280;

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    const-string v2, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 42
    .line 43
    invoke-direct {v0, v1, v3, v2}, Lx280;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sput-object v0, La680;->c:Lx280;

    .line 47
    .line 48
    new-instance v0, Ldo70;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v0, La680;->d:Ldo70;

    .line 54
    .line 55
    new-instance v0, Lco70;

    .line 56
    .line 57
    const/16 v2, 0xe

    .line 58
    .line 59
    invoke-direct {v0, v2}, Lco70;-><init>(B)V

    .line 60
    .line 61
    .line 62
    sput-object v0, La680;->e:Lco70;

    .line 63
    .line 64
    sput v1, La680;->f:I

    .line 65
    .line 66
    return-void
.end method
