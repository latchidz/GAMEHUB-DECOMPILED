.class public abstract Lw7i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Laqu;

.field public static final b:Laqu;

.field public static final c:Lp1m;

.field public static final d:Lsi;

.field public static final e:Lti;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lt2h;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lt2h;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Laqu;

    .line 8
    .line 9
    const-class v2, Lt7i;

    .line 10
    .line 11
    const-class v3, Ldd5;

    .line 12
    .line 13
    invoke-direct {v1, v2, v3, v0}, Laqu;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lbqu;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lw7i;->a:Laqu;

    .line 17
    .line 18
    new-instance v0, Lt2h;

    .line 19
    .line 20
    const/4 v1, 0x7

    .line 21
    invoke-direct {v0, v1}, Lt2h;-><init>(B)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Laqu;

    .line 25
    .line 26
    const-class v3, Lupu;

    .line 27
    .line 28
    invoke-direct {v1, v2, v3, v0}, Laqu;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lbqu;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lw7i;->b:Laqu;

    .line 32
    .line 33
    invoke-static {}, Ls7i;->C()Li9r;

    .line 34
    .line 35
    .line 36
    new-instance v0, Lp1m;

    .line 37
    .line 38
    const-string v1, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 39
    .line 40
    sget-object v2, Lkvk;->c:Lkvk;

    .line 41
    .line 42
    invoke-direct {v0, v1, v3, v2}, Lp1m;-><init>(Ljava/lang/String;Ljava/lang/Class;Lkvk;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lw7i;->c:Lp1m;

    .line 46
    .line 47
    new-instance v0, Lsi;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lw7i;->d:Lsi;

    .line 53
    .line 54
    new-instance v0, Lti;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lw7i;->e:Lti;

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    sput v0, Lw7i;->f:I

    .line 63
    .line 64
    return-void
.end method
