.class public abstract Lap70;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lw480;

.field public static final b:Lco70;

.field public static final c:Lx280;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lhf00;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lhf00;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lw480;

    .line 9
    .line 10
    const-class v2, Lzo70;

    .line 11
    .line 12
    const-class v3, Lwj70;

    .line 13
    .line 14
    invoke-direct {v1, v2, v3, v0}, Lw480;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lr480;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lap70;->a:Lw480;

    .line 18
    .line 19
    new-instance v0, Lco70;

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-direct {v0, v1}, Lco70;-><init>(B)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lap70;->b:Lco70;

    .line 26
    .line 27
    invoke-static {}, Lk980;->y()Lrh70;

    .line 28
    .line 29
    .line 30
    new-instance v0, Lx280;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    const-string v2, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    .line 34
    .line 35
    invoke-direct {v0, v1, v3, v2}, Lx280;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lap70;->c:Lx280;

    .line 39
    .line 40
    return-void
.end method
