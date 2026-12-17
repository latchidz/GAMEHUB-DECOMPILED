.class public abstract Ld4l;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Laqu;

.field public static final b:Lp1m;

.field public static final c:Lti;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lj1l;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lj1l;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Laqu;

    .line 8
    .line 9
    const-class v2, Lq1m;

    .line 10
    .line 11
    const-class v3, Lth;

    .line 12
    .line 13
    invoke-direct {v1, v2, v3, v0}, Laqu;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lbqu;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Ld4l;->a:Laqu;

    .line 17
    .line 18
    invoke-static {}, La4l;->A()Li9r;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lp1m;

    .line 22
    .line 23
    const-string v1, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    .line 24
    .line 25
    sget-object v2, Lkvk;->f:Lkvk;

    .line 26
    .line 27
    invoke-direct {v0, v1, v3, v2}, Lp1m;-><init>(Ljava/lang/String;Ljava/lang/Class;Lkvk;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Ld4l;->b:Lp1m;

    .line 31
    .line 32
    new-instance v0, Lti;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Ld4l;->c:Lti;

    .line 38
    .line 39
    return-void
.end method
