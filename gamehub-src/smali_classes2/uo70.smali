.class public abstract Luo70;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lw480;

.field public static final b:Lco70;

.field public static final c:Ldo70;

.field public static final d:Lx280;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lac00;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lac00;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lw480;

    .line 9
    .line 10
    const-class v2, Lso70;

    .line 11
    .line 12
    const-class v3, Lwj70;

    .line 13
    .line 14
    invoke-direct {v1, v2, v3, v0}, Lw480;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lr480;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Luo70;->a:Lw480;

    .line 18
    .line 19
    new-instance v0, Lco70;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-direct {v0, v1}, Lco70;-><init>(B)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Luo70;->b:Lco70;

    .line 26
    .line 27
    new-instance v0, Ldo70;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Luo70;->c:Ldo70;

    .line 33
    .line 34
    invoke-static {}, Lw880;->y()Lrh70;

    .line 35
    .line 36
    .line 37
    new-instance v0, Lx280;

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    const-string v2, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 41
    .line 42
    invoke-direct {v0, v1, v3, v2}, Lx280;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Luo70;->d:Lx280;

    .line 46
    .line 47
    return-void
.end method
