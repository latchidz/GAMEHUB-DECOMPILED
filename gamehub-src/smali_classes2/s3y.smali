.class public abstract Ls3y;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Laqu;

.field public static final b:Laqu;

.field public static final c:Lo1m;

.field public static final d:Lp1m;

.field public static final e:Lti;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Li5x;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li5x;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Laqu;

    .line 9
    .line 10
    const-class v2, Ll3y;

    .line 11
    .line 12
    const-class v3, Lyev;

    .line 13
    .line 14
    invoke-direct {v1, v2, v3, v0}, Laqu;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lbqu;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Ls3y;->a:Laqu;

    .line 18
    .line 19
    new-instance v0, Li5x;

    .line 20
    .line 21
    const/16 v1, 0xd

    .line 22
    .line 23
    invoke-direct {v0, v1}, Li5x;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Laqu;

    .line 27
    .line 28
    const-class v2, Lp3y;

    .line 29
    .line 30
    const-class v4, Lzev;

    .line 31
    .line 32
    invoke-direct {v1, v2, v4, v0}, Laqu;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lbqu;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Ls3y;->b:Laqu;

    .line 36
    .line 37
    invoke-static {}, Lm3y;->G()Li9r;

    .line 38
    .line 39
    .line 40
    new-instance v0, Lo1m;

    .line 41
    .line 42
    sget-object v1, Lkvk;->d:Lkvk;

    .line 43
    .line 44
    const-string v2, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey"

    .line 45
    .line 46
    invoke-direct {v0, v2, v3, v1}, Lp1m;-><init>(Ljava/lang/String;Ljava/lang/Class;Lkvk;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Ls3y;->c:Lo1m;

    .line 50
    .line 51
    invoke-static {}, Lq3y;->D()Li9r;

    .line 52
    .line 53
    .line 54
    new-instance v0, Lp1m;

    .line 55
    .line 56
    const-string v1, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PublicKey"

    .line 57
    .line 58
    sget-object v2, Lkvk;->e:Lkvk;

    .line 59
    .line 60
    invoke-direct {v0, v1, v4, v2}, Lp1m;-><init>(Ljava/lang/String;Ljava/lang/Class;Lkvk;)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Ls3y;->d:Lp1m;

    .line 64
    .line 65
    new-instance v0, Lti;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    sput-object v0, Ls3y;->e:Lti;

    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    sput v0, Ls3y;->f:I

    .line 74
    .line 75
    return-void
.end method
