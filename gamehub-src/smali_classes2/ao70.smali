.class public abstract Lao70;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lw480;

.field public static final b:Lx280;

.field public static final c:Ldo70;

.field public static final d:Lco70;

.field public static final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Latz;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Latz;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lw480;

    .line 9
    .line 10
    const-class v2, Lyn70;

    .line 11
    .line 12
    const-class v3, Lwj70;

    .line 13
    .line 14
    invoke-direct {v1, v2, v3, v0}, Lw480;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lr480;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lao70;->a:Lw480;

    .line 18
    .line 19
    invoke-static {}, Ls780;->A()Lrh70;

    .line 20
    .line 21
    .line 22
    new-instance v0, Lx280;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    const-string v2, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 26
    .line 27
    invoke-direct {v0, v1, v3, v2}, Lx280;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lao70;->b:Lx280;

    .line 31
    .line 32
    new-instance v0, Ldo70;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lao70;->c:Ldo70;

    .line 38
    .line 39
    new-instance v0, Lco70;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v0, v2}, Lco70;-><init>(B)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lao70;->d:Lco70;

    .line 46
    .line 47
    sput v1, Lao70;->e:I

    .line 48
    .line 49
    return-void
.end method
