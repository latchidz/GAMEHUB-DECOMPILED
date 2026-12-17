.class public abstract Lui;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Laqu;

.field public static final b:Lp1m;

.field public static final c:Lsi;

.field public static final d:Lti;

.field public static final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxe4;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lxe4;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Laqu;

    .line 9
    .line 10
    const-class v2, Lpi;

    .line 11
    .line 12
    const-class v3, Lth;

    .line 13
    .line 14
    invoke-direct {v1, v2, v3, v0}, Laqu;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lbqu;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lui;->a:Laqu;

    .line 18
    .line 19
    invoke-static {}, Loi;->B()Li9r;

    .line 20
    .line 21
    .line 22
    new-instance v0, Lp1m;

    .line 23
    .line 24
    const-string v1, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 25
    .line 26
    sget-object v2, Lkvk;->c:Lkvk;

    .line 27
    .line 28
    invoke-direct {v0, v1, v3, v2}, Lp1m;-><init>(Ljava/lang/String;Ljava/lang/Class;Lkvk;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lui;->b:Lp1m;

    .line 32
    .line 33
    new-instance v0, Lsi;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lui;->c:Lsi;

    .line 39
    .line 40
    new-instance v0, Lti;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lui;->d:Lti;

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    sput v0, Lui;->e:I

    .line 49
    .line 50
    return-void
.end method
