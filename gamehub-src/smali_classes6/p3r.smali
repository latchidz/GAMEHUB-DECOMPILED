.class public final Lp3r;
.super Ljava/lang/Object;

# interfaces
.implements Ljavax/crypto/SecretKey;


# instance fields
.field public final a:[C

.field public final b:I


# direct methods
.method public constructor <init>(I[C)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p2}, [C->clone()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, [C

    .line 13
    .line 14
    :goto_0
    iput-object p2, p0, Lp3r;->a:[C

    .line 15
    .line 16
    iput p1, p0, Lp3r;->b:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getAlgorithm()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "PBKDF2"

    .line 2
    .line 3
    return-object p0
.end method

.method public final getEncoded()[B
    .locals 1

    .line 1
    iget v0, p0, Lp3r;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lp3r;->a:[C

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
    iget p0, p0, Lp3r;->b:I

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
