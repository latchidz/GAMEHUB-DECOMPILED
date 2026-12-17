.class public final Lk4q;
.super Ljava/lang/Object;

# interfaces
.implements Liua;


# instance fields
.field public final a:Lj4q;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj4q;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lk4q;->a:Lj4q;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final doFinal([BI)I
    .locals 2

    .line 1
    iget-object v0, p0, Lk4q;->a:Lj4q;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p2, p1}, Lj4q;->a(I[B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lk4q;->reset()V

    .line 11
    .line 12
    .line 13
    return v1
.end method

.method public final getAlgorithmName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "NULL"

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDigestSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lk4q;->a:Lj4q;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final reset()V
    .locals 0

    .line 1
    iget-object p0, p0, Lk4q;->a:Lj4q;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj4q;->reset()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final update(B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lk4q;->a:Lj4q;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final update([BII)V
    .locals 0

    .line 7
    iget-object p0, p0, Lk4q;->a:Lj4q;

    invoke-virtual {p0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method
