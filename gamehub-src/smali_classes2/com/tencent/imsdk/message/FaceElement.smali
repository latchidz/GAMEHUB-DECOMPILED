.class public Lcom/tencent/imsdk/message/FaceElement;
.super Lcom/tencent/imsdk/message/MessageBaseElement;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field private faceData:[B

.field private faceIndex:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/imsdk/message/MessageBaseElement;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/imsdk/message/MessageBaseElement;->setElementType(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public getFaceData()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imsdk/message/FaceElement;->faceData:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public getFaceIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/imsdk/message/FaceElement;->faceIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public setFaceData([B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/message/FaceElement;->faceData:[B

    .line 2
    .line 3
    return-void
.end method

.method public setFaceIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/imsdk/message/FaceElement;->faceIndex:I

    .line 2
    .line 3
    return-void
.end method
