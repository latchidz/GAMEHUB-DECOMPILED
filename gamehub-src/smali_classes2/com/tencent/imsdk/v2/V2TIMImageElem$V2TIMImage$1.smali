.class Lcom/tencent/imsdk/v2/V2TIMImageElem$V2TIMImage$1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/tencent/imsdk/v2/V2TIMValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/imsdk/v2/V2TIMImageElem$V2TIMImage;->downloadImage(Ljava/lang/String;Lcom/tencent/imsdk/v2/V2TIMDownloadCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/imsdk/v2/V2TIMValueCallback<",
        "Lcom/tencent/imsdk/message/DownloadProgressInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/imsdk/v2/V2TIMImageElem$V2TIMImage;

.field final synthetic val$v2TIMDownloadCallback:Lcom/tencent/imsdk/v2/V2TIMDownloadCallback;


# direct methods
.method public constructor <init>(Lcom/tencent/imsdk/v2/V2TIMImageElem$V2TIMImage;Lcom/tencent/imsdk/v2/V2TIMDownloadCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/imsdk/v2/V2TIMImageElem$V2TIMImage$1;->this$1:Lcom/tencent/imsdk/v2/V2TIMImageElem$V2TIMImage;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/imsdk/v2/V2TIMImageElem$V2TIMImage$1;->val$v2TIMDownloadCallback:Lcom/tencent/imsdk/v2/V2TIMDownloadCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMImageElem$V2TIMImage$1;->val$v2TIMDownloadCallback:Lcom/tencent/imsdk/v2/V2TIMDownloadCallback;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lcom/tencent/imsdk/v2/V2TIMCallback;->onError(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/tencent/imsdk/message/DownloadProgressInfo;)V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/imsdk/v2/V2TIMElem$V2ProgressInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/imsdk/v2/V2TIMImageElem$V2TIMImage$1;->this$1:Lcom/tencent/imsdk/v2/V2TIMImageElem$V2TIMImage;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/imsdk/v2/V2TIMImageElem$V2TIMImage;->this$0:Lcom/tencent/imsdk/v2/V2TIMImageElem;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/imsdk/message/DownloadProgressInfo;->getCurrentSize()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-virtual {p1}, Lcom/tencent/imsdk/message/DownloadProgressInfo;->getTotalSize()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/tencent/imsdk/v2/V2TIMElem$V2ProgressInfo;-><init>(Lcom/tencent/imsdk/v2/V2TIMElem;JJ)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/tencent/imsdk/v2/V2TIMImageElem$V2TIMImage$1;->val$v2TIMDownloadCallback:Lcom/tencent/imsdk/v2/V2TIMDownloadCallback;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-interface {p0, v0}, Lcom/tencent/imsdk/v2/V2TIMDownloadCallback;->onProgress(Lcom/tencent/imsdk/v2/V2TIMElem$V2ProgressInfo;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 26
    check-cast p1, Lcom/tencent/imsdk/message/DownloadProgressInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/imsdk/v2/V2TIMImageElem$V2TIMImage$1;->onSuccess(Lcom/tencent/imsdk/message/DownloadProgressInfo;)V

    return-void
.end method
