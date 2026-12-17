.class public Lo3r;
.super Ljava/lang/Object;

# interfaces
.implements Ljavax/crypto/SecretKey;


# instance fields
.field public final a:[C

.field public final b:I


# direct methods
.method public constructor <init>(I[C)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    array-length v0, p2

    .line 5
    new-array v0, v0, [C

    .line 6
    .line 7
    iput-object v0, p0, Lo3r;->a:[C

    .line 8
    .line 9
    iput p1, p0, Lo3r;->b:I

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    array-length p1, p2

    .line 13
    invoke-static {p2, p0, v0, p0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getAlgorithm()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "PBKDF1"

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEncoded()[B
    .locals 1

    .line 1
    iget v0, p0, Lo3r;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lo3r;->a:[C

    .line 4
    .line 5
    invoke-static {v0, p0}, Loup;->a(I[C)[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getFormat()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lo3r;->b:I

    .line 2
    .line 3
    invoke-static {p0}, Loup;->b(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
