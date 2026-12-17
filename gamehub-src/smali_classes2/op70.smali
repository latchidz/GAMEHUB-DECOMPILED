.class public abstract Lop70;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lx280;

.field public static final b:Lco70;

.field public static final c:Lw480;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lxd80;->y()Lrh70;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lx280;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const-class v2, Lwj70;

    .line 8
    .line 9
    const-string v3, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Lx280;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lop70;->a:Lx280;

    .line 15
    .line 16
    new-instance v0, Lco70;

    .line 17
    .line 18
    const/4 v1, 0x6

    .line 19
    invoke-direct {v0, v1}, Lco70;-><init>(B)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lop70;->b:Lco70;

    .line 23
    .line 24
    new-instance v0, Ldrz;

    .line 25
    .line 26
    const/16 v1, 0xc

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ldrz;-><init>(B)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lw480;

    .line 32
    .line 33
    const-class v3, Lbq70;

    .line 34
    .line 35
    invoke-direct {v1, v3, v2, v0}, Lw480;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lr480;)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lop70;->c:Lw480;

    .line 39
    .line 40
    return-void
.end method
