.class public final Luth;
.super Ljava/lang/Object;

# interfaces
.implements Lt8a;


# instance fields
.field public final a:[B

.field public final b:Z

.field public final c:[B

.field public final d:[B


# direct methods
.method public constructor <init>([BZ[B[B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    invoke-static {p1}, Lil60;->o([B)[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Luth;->a:[B

    .line 12
    .line 13
    iput-boolean p2, p0, Luth;->b:Z

    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    array-length p1, p3

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p3}, Lil60;->o([B)[B

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Luth;->c:[B

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    iput-object v0, p0, Luth;->c:[B

    .line 29
    .line 30
    :goto_1
    if-nez p4, :cond_2

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    new-array p1, p1, [B

    .line 34
    .line 35
    iput-object p1, p0, Luth;->d:[B

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-static {p4}, Lil60;->o([B)[B

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Luth;->d:[B

    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    const-string p0, "IKM (input keying material) should not be null"

    .line 46
    .line 47
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0
.end method
