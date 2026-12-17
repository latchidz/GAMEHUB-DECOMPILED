.class public abstract Lo860;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Laqu;

.field public static final b:Lp1m;

.field public static final c:Lsi;

.field public static final d:Lti;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lz760;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lz760;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Laqu;

    .line 8
    .line 9
    const-class v2, Lm860;

    .line 10
    .line 11
    const-class v3, Lth;

    .line 12
    .line 13
    invoke-direct {v1, v2, v3, v0}, Laqu;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lbqu;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lo860;->a:Laqu;

    .line 17
    .line 18
    invoke-static {}, Ll860;->A()Li9r;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lp1m;

    .line 22
    .line 23
    const-string v1, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    .line 24
    .line 25
    sget-object v2, Lkvk;->c:Lkvk;

    .line 26
    .line 27
    invoke-direct {v0, v1, v3, v2}, Lp1m;-><init>(Ljava/lang/String;Ljava/lang/Class;Lkvk;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lo860;->b:Lp1m;

    .line 31
    .line 32
    new-instance v0, Lsi;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lo860;->c:Lsi;

    .line 38
    .line 39
    new-instance v0, Lti;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lo860;->d:Lti;

    .line 45
    .line 46
    return-void
.end method
