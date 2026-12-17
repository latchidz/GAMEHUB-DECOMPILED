.class public Lcom/haima/hmcp/beans/u3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field private channel:I

.field private encoding:I

.field private mFormat:Lcom/haima/hmcp/enums/c;

.field private sampleRate:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    iput v0, p0, Lcom/haima/hmcp/beans/u3;->channel:I

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    iput v0, p0, Lcom/haima/hmcp/beans/u3;->encoding:I

    .line 10
    .line 11
    const/16 v0, 0x3e80

    .line 12
    .line 13
    iput v0, p0, Lcom/haima/hmcp/beans/u3;->sampleRate:I

    .line 14
    .line 15
    sget-object v0, Lcom/haima/hmcp/enums/c;->a:Lcom/haima/hmcp/enums/c;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/haima/hmcp/beans/u3;->mFormat:Lcom/haima/hmcp/enums/c;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final getChannel()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/beans/u3;->channel:I

    .line 2
    .line 3
    return p0
.end method

.method public getEncoding()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/beans/u3;->encoding:I

    .line 2
    .line 3
    return p0
.end method

.method public final getFormat()Lcom/haima/hmcp/enums/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/beans/u3;->mFormat:Lcom/haima/hmcp/enums/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSampleRate()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/haima/hmcp/beans/u3;->sampleRate:I

    .line 2
    .line 3
    return p0
.end method

.method public final setChannel(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/haima/hmcp/beans/u3;->channel:I

    .line 2
    .line 3
    return-void
.end method

.method public final setEncoding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/haima/hmcp/beans/u3;->encoding:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSampleRate(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/haima/hmcp/beans/u3;->sampleRate:I

    .line 2
    .line 3
    return-void
.end method
