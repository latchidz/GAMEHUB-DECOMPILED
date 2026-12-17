.class public final Lkotlinx/io/Segment;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000e\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR(\u0010\u0015\u001a\u00020\u00088\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0018\n\u0004\u0008\r\u0010\u000e\u0012\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0017\u001a\u00020\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0010\u00a8\u0006\u0018"
    }
    d2 = {
        "Lkotlinx/io/Segment;",
        "",
        "",
        "readOnly",
        "",
        "dataAsByteArray",
        "(Z)[B",
        "data",
        "",
        "bytesToCommit",
        "",
        "writeBackData",
        "([BI)V",
        "c",
        "I",
        "getLimit",
        "()I",
        "setLimit",
        "(I)V",
        "getLimit$annotations",
        "()V",
        "limit",
        "getRemainingCapacity",
        "remainingCapacity",
        "kotlinx-io-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:[B

.field public b:I

.field public c:I

.field public d:Lt3x;

.field public e:Z

.field public f:Lkotlinx/io/Segment;

.field public g:Lkotlinx/io/Segment;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2000

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lkotlinx/io/Segment;->a:[B

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lkotlinx/io/Segment;->e:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lkotlinx/io/Segment;->d:Lt3x;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>([BIILt3x;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lkotlinx/io/Segment;->a:[B

    .line 19
    iput p2, p0, Lkotlinx/io/Segment;->b:I

    .line 20
    iput p3, p0, Lkotlinx/io/Segment;->c:I

    .line 21
    iput-object p4, p0, Lkotlinx/io/Segment;->d:Lt3x;

    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lkotlinx/io/Segment;->e:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lkotlinx/io/Segment;->c:I

    .line 2
    .line 3
    iget p0, p0, Lkotlinx/io/Segment;->b:I

    .line 4
    .line 5
    sub-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public final b(I)B
    .locals 1

    .line 1
    iget v0, p0, Lkotlinx/io/Segment;->b:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iget-object p0, p0, Lkotlinx/io/Segment;->a:[B

    .line 5
    .line 6
    aget-byte p0, p0, v0

    .line 7
    .line 8
    return p0
.end method

.method public final c()Lkotlinx/io/Segment;
    .locals 3

    .line 1
    iget-object v0, p0, Lkotlinx/io/Segment;->f:Lkotlinx/io/Segment;

    .line 2
    .line 3
    iget-object v1, p0, Lkotlinx/io/Segment;->g:Lkotlinx/io/Segment;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lkotlinx/io/Segment;->f:Lkotlinx/io/Segment;

    .line 11
    .line 12
    iput-object v2, v1, Lkotlinx/io/Segment;->f:Lkotlinx/io/Segment;

    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, Lkotlinx/io/Segment;->f:Lkotlinx/io/Segment;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lkotlinx/io/Segment;->g:Lkotlinx/io/Segment;

    .line 22
    .line 23
    iput-object v2, v1, Lkotlinx/io/Segment;->g:Lkotlinx/io/Segment;

    .line 24
    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    iput-object v1, p0, Lkotlinx/io/Segment;->f:Lkotlinx/io/Segment;

    .line 27
    .line 28
    iput-object v1, p0, Lkotlinx/io/Segment;->g:Lkotlinx/io/Segment;

    .line 29
    .line 30
    return-object v0
.end method

.method public final d(Lkotlinx/io/Segment;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p0, p1, Lkotlinx/io/Segment;->g:Lkotlinx/io/Segment;

    .line 5
    .line 6
    iget-object v0, p0, Lkotlinx/io/Segment;->f:Lkotlinx/io/Segment;

    .line 7
    .line 8
    iput-object v0, p1, Lkotlinx/io/Segment;->f:Lkotlinx/io/Segment;

    .line 9
    .line 10
    iget-object v0, p0, Lkotlinx/io/Segment;->f:Lkotlinx/io/Segment;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iput-object p1, v0, Lkotlinx/io/Segment;->g:Lkotlinx/io/Segment;

    .line 15
    .line 16
    :cond_0
    iput-object p1, p0, Lkotlinx/io/Segment;->f:Lkotlinx/io/Segment;

    .line 17
    .line 18
    return-void
.end method

.method public final synthetic dataAsByteArray(Z)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lkotlinx/io/Segment;->a:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lkotlinx/io/Segment;
    .locals 4

    .line 1
    iget-object v0, p0, Lkotlinx/io/Segment;->d:Lt3x;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lz9z;->a:Lkotlinx/io/Segment;

    .line 6
    .line 7
    new-instance v0, Lt3x;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lkotlinx/io/Segment;->d:Lt3x;

    .line 13
    .line 14
    :cond_0
    iget v1, p0, Lkotlinx/io/Segment;->b:I

    .line 15
    .line 16
    iget v2, p0, Lkotlinx/io/Segment;->c:I

    .line 17
    .line 18
    sget-object v3, Lt3x;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 19
    .line 20
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    new-instance v3, Lkotlinx/io/Segment;

    .line 24
    .line 25
    iget-object p0, p0, Lkotlinx/io/Segment;->a:[B

    .line 26
    .line 27
    invoke-direct {v3, p0, v1, v2, v0}, Lkotlinx/io/Segment;-><init>([BIILt3x;)V

    .line 28
    .line 29
    .line 30
    return-object v3
.end method

.method public final f(Lkotlinx/io/Segment;I)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lkotlinx/io/Segment;->e:Z

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget v0, p1, Lkotlinx/io/Segment;->c:I

    .line 9
    .line 10
    add-int v1, v0, p2

    .line 11
    .line 12
    const/16 v2, 0x2000

    .line 13
    .line 14
    if-le v1, v2, :cond_3

    .line 15
    .line 16
    iget-object v0, p1, Lkotlinx/io/Segment;->d:Lt3x;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget v0, v0, Lt3x;->a:I

    .line 21
    .line 22
    if-gtz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Li5x;->c()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :goto_0
    iget v7, p1, Lkotlinx/io/Segment;->c:I

    .line 30
    .line 31
    add-int v0, v7, p2

    .line 32
    .line 33
    iget v5, p1, Lkotlinx/io/Segment;->b:I

    .line 34
    .line 35
    sub-int/2addr v0, v5

    .line 36
    if-gt v0, v2, :cond_2

    .line 37
    .line 38
    iget-object v4, p1, Lkotlinx/io/Segment;->a:[B

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v8, 0x2

    .line 42
    move-object v6, v4

    .line 43
    invoke-static/range {v3 .. v8}, Lkotlin/collections/ArraysKt;->p0(I[BI[BII)V

    .line 44
    .line 45
    .line 46
    iget v0, p1, Lkotlinx/io/Segment;->c:I

    .line 47
    .line 48
    iget v1, p1, Lkotlinx/io/Segment;->b:I

    .line 49
    .line 50
    sub-int/2addr v0, v1

    .line 51
    iput v0, p1, Lkotlinx/io/Segment;->c:I

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    iput v1, p1, Lkotlinx/io/Segment;->b:I

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {}, Li5x;->c()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    :goto_1
    iget-object v1, p0, Lkotlinx/io/Segment;->a:[B

    .line 62
    .line 63
    iget-object v2, p1, Lkotlinx/io/Segment;->a:[B

    .line 64
    .line 65
    iget v3, p0, Lkotlinx/io/Segment;->b:I

    .line 66
    .line 67
    add-int v4, v3, p2

    .line 68
    .line 69
    invoke-static {v1, v2, v0, v3, v4}, Lkotlin/collections/ArraysKt;->copyInto([B[BIII)[B

    .line 70
    .line 71
    .line 72
    iget v0, p1, Lkotlinx/io/Segment;->c:I

    .line 73
    .line 74
    add-int/2addr v0, p2

    .line 75
    iput v0, p1, Lkotlinx/io/Segment;->c:I

    .line 76
    .line 77
    iget p1, p0, Lkotlinx/io/Segment;->b:I

    .line 78
    .line 79
    add-int/2addr p1, p2

    .line 80
    iput p1, p0, Lkotlinx/io/Segment;->b:I

    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    const-string p0, "only owner can write"

    .line 84
    .line 85
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final synthetic getLimit()I
    .locals 0

    .line 1
    iget p0, p0, Lkotlinx/io/Segment;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRemainingCapacity()I
    .locals 1

    .line 1
    iget-object v0, p0, Lkotlinx/io/Segment;->a:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    iget p0, p0, Lkotlinx/io/Segment;->c:I

    .line 5
    .line 6
    sub-int/2addr v0, p0

    .line 7
    return v0
.end method

.method public final synthetic setLimit(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkotlinx/io/Segment;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public final synthetic writeBackData([BI)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method
