.class public abstract Ls55;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Laqu;

.field public static final b:Lti;

.field public static final c:Lp1m;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lvp4;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lvp4;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Laqu;

    .line 8
    .line 9
    const-class v2, Lp55;

    .line 10
    .line 11
    const-class v3, Lth;

    .line 12
    .line 13
    invoke-direct {v1, v2, v3, v0}, Laqu;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lbqu;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Ls55;->a:Laqu;

    .line 17
    .line 18
    new-instance v0, Lti;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ls55;->b:Lti;

    .line 24
    .line 25
    invoke-static {}, Lo55;->A()Li9r;

    .line 26
    .line 27
    .line 28
    new-instance v0, Lp1m;

    .line 29
    .line 30
    const-string v1, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    .line 31
    .line 32
    sget-object v2, Lkvk;->c:Lkvk;

    .line 33
    .line 34
    invoke-direct {v0, v1, v3, v2}, Lp1m;-><init>(Ljava/lang/String;Ljava/lang/Class;Lkvk;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Ls55;->c:Lp1m;

    .line 38
    .line 39
    return-void
.end method
