.class public abstract Lnv70;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lwj70;


# static fields
.field public static final a:Lzi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzi;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzi;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lnv70;->a:Lzi;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Lso70;)Let70;
    .locals 3

    .line 1
    new-instance v0, Lcf00;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcf00;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Let70;->c:[B

    .line 9
    .line 10
    invoke-static {}, Lcf00;->g()Ljavax/crypto/Cipher;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Let70;->a(Ljavax/crypto/Cipher;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Let70;

    .line 21
    .line 22
    iget-object v2, p0, Lso70;->b:Ll870;

    .line 23
    .line 24
    iget-object v2, v2, Ll870;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lj870;

    .line 27
    .line 28
    invoke-virtual {v2}, Lj870;->b()[B

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object p0, p0, Lso70;->c:Lj870;

    .line 33
    .line 34
    invoke-virtual {p0}, Lj870;->b()[B

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v1, v2, p0, v0}, Let70;-><init>([B[BLcf00;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_0
    const-string p0, "Cipher does not implement AES GCM SIV."

    .line 43
    .line 44
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method
