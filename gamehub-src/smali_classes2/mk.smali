.class public abstract Lmk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Laqu;

.field public static final b:Lti;

.field public static final c:Lsi;

.field public static final d:Lp1m;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxe4;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lxe4;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Laqu;

    .line 9
    .line 10
    const-class v2, Ljk;

    .line 11
    .line 12
    const-class v3, Lth;

    .line 13
    .line 14
    invoke-direct {v1, v2, v3, v0}, Laqu;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lbqu;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lmk;->a:Laqu;

    .line 18
    .line 19
    new-instance v0, Lti;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lmk;->b:Lti;

    .line 25
    .line 26
    new-instance v0, Lsi;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lmk;->c:Lsi;

    .line 32
    .line 33
    invoke-static {}, Lik;->A()Li9r;

    .line 34
    .line 35
    .line 36
    new-instance v0, Lp1m;

    .line 37
    .line 38
    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 39
    .line 40
    sget-object v2, Lkvk;->c:Lkvk;

    .line 41
    .line 42
    invoke-direct {v0, v1, v3, v2}, Lp1m;-><init>(Ljava/lang/String;Ljava/lang/Class;Lkvk;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lmk;->d:Lp1m;

    .line 46
    .line 47
    return-void
.end method
