.class public abstract Lj4l;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lp1m;

.field public static final b:Lti;

.field public static final c:Laqu;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lg4l;->A()Li9r;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lp1m;

    .line 5
    .line 6
    const-string v1, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    .line 7
    .line 8
    const-class v2, Lth;

    .line 9
    .line 10
    sget-object v3, Lkvk;->c:Lkvk;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3}, Lp1m;-><init>(Ljava/lang/String;Ljava/lang/Class;Lkvk;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lj4l;->a:Lp1m;

    .line 16
    .line 17
    new-instance v0, Lti;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lj4l;->b:Lti;

    .line 23
    .line 24
    new-instance v0, Lj1l;

    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-direct {v0, v1}, Lj1l;-><init>(B)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Laqu;

    .line 31
    .line 32
    const-class v3, Lt1m;

    .line 33
    .line 34
    invoke-direct {v1, v3, v2, v0}, Laqu;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lbqu;)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lj4l;->c:Laqu;

    .line 38
    .line 39
    return-void
.end method
