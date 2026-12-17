.class public abstract Lfi;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lti;

.field public static final b:Laqu;

.field public static final c:Laqu;

.field public static final d:Lp1m;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lti;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfi;->a:Lti;

    .line 7
    .line 8
    new-instance v0, Lxe4;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    invoke-direct {v0, v1}, Lxe4;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Laqu;

    .line 15
    .line 16
    const-class v2, Lci;

    .line 17
    .line 18
    const-class v3, Ldd5;

    .line 19
    .line 20
    invoke-direct {v1, v2, v3, v0}, Laqu;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lbqu;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lfi;->b:Laqu;

    .line 24
    .line 25
    new-instance v0, Lxe4;

    .line 26
    .line 27
    const/4 v1, 0x6

    .line 28
    invoke-direct {v0, v1}, Lxe4;-><init>(B)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Laqu;

    .line 32
    .line 33
    const-class v3, Lupu;

    .line 34
    .line 35
    invoke-direct {v1, v2, v3, v0}, Laqu;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lbqu;)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lfi;->c:Laqu;

    .line 39
    .line 40
    invoke-static {}, Lbi;->B()Li9r;

    .line 41
    .line 42
    .line 43
    new-instance v0, Lp1m;

    .line 44
    .line 45
    const-string v1, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 46
    .line 47
    sget-object v2, Lkvk;->c:Lkvk;

    .line 48
    .line 49
    invoke-direct {v0, v1, v3, v2}, Lp1m;-><init>(Ljava/lang/String;Ljava/lang/Class;Lkvk;)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lfi;->d:Lp1m;

    .line 53
    .line 54
    return-void
.end method
