.class public final Lb870;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lam70;


# static fields
.field public static final e:[B


# instance fields
.field public final a:Le780;

.field public final b:I

.field public final c:[B

.field public final d:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-byte v1, v0, v1

    .line 6
    .line 7
    sput-object v0, Lb870;->e:[B

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lk580;)V
    .locals 3

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    iget-object v0, p1, Lk580;->a:Lx580;

    .line 81
    iget v1, v0, Lx580;->a:I

    .line 82
    invoke-static {v1}, Lb780;->b(I)Lb780;

    move-result-object v1

    .line 83
    iget-object v2, p1, Lk580;->b:Ll870;

    .line 84
    invoke-static {v1, v2}, Ld780;->e(Lb780;Ll870;)Ld780;

    move-result-object v1

    .line 85
    invoke-static {v1}, Lxh60;->f(Ld780;)Le780;

    move-result-object v1

    .line 86
    iput-object v1, p0, Lb870;->a:Le780;

    .line 87
    iget v1, v0, Lx580;->b:I

    .line 88
    iput v1, p0, Lb870;->b:I

    .line 89
    iget-object p1, p1, Lk580;->c:Lj870;

    .line 90
    invoke-virtual {p1}, Lj870;->b()[B

    move-result-object p1

    iput-object p1, p0, Lb870;->c:[B

    .line 91
    iget-object p1, v0, Lx580;->c:Ltpd;

    .line 92
    sget-object v0, Ltpd;->l:Ltpd;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 93
    sget-object p1, Lb870;->e:[B

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lb870;->d:[B

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 94
    new-array p1, p1, [B

    iput-object p1, p0, Lb870;->d:[B

    return-void
.end method

.method public constructor <init>(Lpo9;I)V
    .locals 2

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    iput-object p1, p0, Lb870;->a:Le780;

    .line 97
    iput p2, p0, Lb870;->b:I

    const/4 v0, 0x0

    .line 98
    new-array v1, v0, [B

    iput-object v1, p0, Lb870;->c:[B

    .line 99
    new-array v1, v0, [B

    iput-object v1, p0, Lb870;->d:[B

    const/16 p0, 0xa

    if-lt p2, p0, :cond_0

    .line 100
    new-array p0, v0, [B

    invoke-virtual {p1, p2, p0}, Lpo9;->a(I[B)[B

    return-void

    .line 101
    :cond_0
    const-string p0, "tag size too small, need at least 10 bytes"

    invoke-static {p0}, Lsbp;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ly580;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpo9;

    .line 5
    .line 6
    iget-object v1, p1, Ly580;->a:Lc680;

    .line 7
    .line 8
    iget-object v2, v1, Lc680;->d:Lb680;

    .line 9
    .line 10
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "HMAC"

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    .line 21
    .line 22
    iget-object v5, p1, Ly580;->b:Ll870;

    .line 23
    .line 24
    iget-object v5, v5, Ll870;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v5, Lj870;

    .line 27
    .line 28
    invoke-virtual {v5}, Lj870;->b()[B

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-direct {v4, v5, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-direct {v0, v2, v4, v3}, Lpo9;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;B)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lb870;->a:Le780;

    .line 40
    .line 41
    iget v0, v1, Lc680;->b:I

    .line 42
    .line 43
    iput v0, p0, Lb870;->b:I

    .line 44
    .line 45
    iget-object p1, p1, Ly580;->c:Lj870;

    .line 46
    .line 47
    invoke-virtual {p1}, Lj870;->b()[B

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lb870;->c:[B

    .line 52
    .line 53
    iget-object p1, v1, Lc680;->c:Lgwh;

    .line 54
    .line 55
    sget-object v0, Lgwh;->j:Lgwh;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    sget-object p1, Lb870;->e:[B

    .line 64
    .line 65
    const/4 v0, 0x1

    .line 66
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lb870;->d:[B

    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    const/4 p1, 0x0

    .line 74
    new-array p1, p1, [B

    .line 75
    .line 76
    iput-object p1, p0, Lb870;->d:[B

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final a([B)[B
    .locals 4

    .line 1
    iget-object v0, p0, Lb870;->d:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget v2, p0, Lb870;->b:I

    .line 5
    .line 6
    iget-object v3, p0, Lb870;->a:Le780;

    .line 7
    .line 8
    iget-object p0, p0, Lb870;->c:[B

    .line 9
    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    filled-new-array {p1, v0}, [[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lhi60;->j([[B)[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {v3, v2, p1}, Le780;->a(I[B)[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    filled-new-array {p0, p1}, [[B

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lhi60;->j([[B)[B

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    invoke-interface {v3, v2, p1}, Le780;->a(I[B)[B

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    filled-new-array {p0, p1}, [[B

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lhi60;->j([[B)[B

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
