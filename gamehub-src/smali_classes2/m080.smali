.class public final Lm080;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lhk70;


# instance fields
.field public final a:Lhk70;

.field public final b:[B


# direct methods
.method public constructor <init>(Lhk70;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm080;->a:Lhk70;

    .line 5
    .line 6
    iput-object p2, p0, Lm080;->b:[B

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b([B[B)[B
    .locals 2

    .line 1
    iget-object p2, p0, Lm080;->b:[B

    .line 2
    .line 3
    array-length v0, p2

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lm080;->a:Lhk70;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0, p1, v1}, Lhk70;->b([B[B)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {p2, p1}, Lm580;->b([B[B)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    array-length p2, p2

    .line 21
    array-length v0, p1

    .line 22
    invoke-static {p1, p2, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p0, p1, v1}, Lhk70;->b([B[B)[B

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    const-string p0, "Invalid ciphertext (output prefix mismatch)"

    .line 32
    .line 33
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v1
.end method
