.class public Lcom/haima/hmcp/beans/w;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field private ackTimeout:J

.field public bid:Ljava/lang/String;

.field public cid:Ljava/lang/String;

.field private fileCacheSize:I

.field private fileSegmentCoefficient:I

.field private fileSegmentCount:I

.field private stokenValidTime:J

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/haima/hmcp/beans/w;->fileCacheSize:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lcom/haima/hmcp/beans/w;->fileSegmentCount:I

    .line 9
    .line 10
    iput v0, p0, Lcom/haima/hmcp/beans/w;->fileSegmentCoefficient:I

    .line 11
    .line 12
    const-wide/32 v0, 0x1d4c0

    .line 13
    .line 14
    .line 15
    iput-wide v0, p0, Lcom/haima/hmcp/beans/w;->stokenValidTime:J

    .line 16
    .line 17
    const-wide/16 v0, 0xbb8

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/haima/hmcp/beans/w;->ackTimeout:J

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final getAckTimeout()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/haima/hmcp/beans/w;->ackTimeout:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-gtz p0, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0xbb8

    .line 10
    .line 11
    :cond_0
    return-wide v0
.end method

.method public final getFileCacheSize()I
    .locals 1

    .line 1
    iget p0, p0, Lcom/haima/hmcp/beans/w;->fileCacheSize:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ge p0, v0, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    if-le p0, v0, :cond_1

    .line 9
    .line 10
    return v0

    .line 11
    :cond_1
    return p0
.end method

.method public final getFileSegmentCoefficient()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/beans/w;->fileSegmentCoefficient:I

    .line 2
    .line 3
    if-gtz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x2

    .line 6
    :cond_0
    return p0
.end method

.method public final getFileSegmentCount()I
    .locals 1

    .line 1
    iget p0, p0, Lcom/haima/hmcp/beans/w;->fileSegmentCount:I

    .line 2
    .line 3
    if-gtz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x2

    .line 6
    return p0

    .line 7
    :cond_0
    const/16 v0, 0x80

    .line 8
    .line 9
    if-lt p0, v0, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    return p0
.end method

.method public final getStokenValidTime()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/haima/hmcp/beans/w;->stokenValidTime:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p0, v0, v2

    .line 6
    .line 7
    if-gtz p0, :cond_0

    .line 8
    .line 9
    const-wide/32 v0, 0x1d4c0

    .line 10
    .line 11
    .line 12
    :cond_0
    return-wide v0
.end method

.method public final setAckTimeout(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/haima/hmcp/beans/w;->ackTimeout:J

    .line 2
    .line 3
    return-void
.end method

.method public final setFileCacheSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/haima/hmcp/beans/w;->fileCacheSize:I

    .line 2
    .line 3
    return-void
.end method

.method public final setFileSegmentCoefficient(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/haima/hmcp/beans/w;->fileSegmentCoefficient:I

    .line 2
    .line 3
    return-void
.end method

.method public final setFileSegmentCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/haima/hmcp/beans/w;->fileSegmentCount:I

    .line 2
    .line 3
    return-void
.end method

.method public final setStokenValidTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/haima/hmcp/beans/w;->stokenValidTime:J

    .line 2
    .line 3
    return-void
.end method
