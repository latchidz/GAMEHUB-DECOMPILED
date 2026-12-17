.class public Lcom/hihonor/push/sdk/common/ResponseHeader;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/hihonor/push/sdk/c;


# instance fields
.field public statusCode:I
    .annotation runtime Lcom/hihonor/push/sdk/g;
    .end annotation
.end field

.field public statusMessage:Ljava/lang/String;
    .annotation runtime Lcom/hihonor/push/sdk/g;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/hihonor/push/sdk/common/ResponseHeader;->statusCode:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/hihonor/push/sdk/common/ResponseHeader;->statusCode:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/hihonor/push/sdk/common/ResponseHeader;->statusMessage:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getStatusCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hihonor/push/sdk/common/ResponseHeader;->statusCode:I

    .line 2
    .line 3
    return p0
.end method

.method public getStatusMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hihonor/push/sdk/common/ResponseHeader;->statusMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setStatusCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/hihonor/push/sdk/common/ResponseHeader;->statusCode:I

    .line 2
    .line 3
    return-void
.end method

.method public setStatusMessage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hihonor/push/sdk/common/ResponseHeader;->statusMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
