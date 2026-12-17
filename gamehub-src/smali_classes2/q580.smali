.class public abstract Lq580;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lco70;

.field public static final b:Lw480;

.field public static final c:Lw480;

.field public static final d:Lx280;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lco70;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lco70;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lq580;->a:Lco70;

    .line 9
    .line 10
    new-instance v0, Lmd00;

    .line 11
    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lmd00;-><init>(B)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lw480;

    .line 18
    .line 19
    const-class v2, Lk580;

    .line 20
    .line 21
    const-class v3, Ls680;

    .line 22
    .line 23
    invoke-direct {v1, v2, v3, v0}, Lw480;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lr480;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lq580;->b:Lw480;

    .line 27
    .line 28
    new-instance v0, Led00;

    .line 29
    .line 30
    const/16 v1, 0x10

    .line 31
    .line 32
    invoke-direct {v0, v1}, Led00;-><init>(B)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lw480;

    .line 36
    .line 37
    const-class v3, Lam70;

    .line 38
    .line 39
    invoke-direct {v1, v2, v3, v0}, Lw480;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lr480;)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lq580;->c:Lw480;

    .line 43
    .line 44
    invoke-static {}, Lj780;->A()Lrh70;

    .line 45
    .line 46
    .line 47
    new-instance v0, Lx280;

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    const-string v2, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 51
    .line 52
    invoke-direct {v0, v1, v3, v2}, Lx280;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lq580;->d:Lx280;

    .line 56
    .line 57
    return-void
.end method
