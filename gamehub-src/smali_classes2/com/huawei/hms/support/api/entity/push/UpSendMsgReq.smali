.class public Lcom/huawei/hms/support/api/entity/push/UpSendMsgReq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lz7j;


# instance fields
.field private collapseKey:Ljava/lang/String;
    .annotation runtime La5r;
    .end annotation
.end field

.field private data:Ljava/lang/String;
    .annotation runtime La5r;
    .end annotation
.end field

.field private msgId:Ljava/lang/String;
    .annotation runtime La5r;
    .end annotation
.end field

.field private msgType:Ljava/lang/String;
    .annotation runtime La5r;
    .end annotation
.end field

.field private packageName:Ljava/lang/String;
    .annotation runtime La5r;
    .end annotation
.end field

.field private receiptMode:I
    .annotation runtime La5r;
    .end annotation
.end field

.field private sendMode:I
    .annotation runtime La5r;
    .end annotation
.end field

.field private to:Ljava/lang/String;
    .annotation runtime La5r;
    .end annotation
.end field

.field private token:Ljava/lang/String;
    .annotation runtime La5r;
    .end annotation
.end field

.field private ttl:I
    .annotation runtime La5r;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getCollapseKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/support/api/entity/push/UpSendMsgReq;->collapseKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getData()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/support/api/entity/push/UpSendMsgReq;->data:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMessageId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/support/api/entity/push/UpSendMsgReq;->msgId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMessageType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/support/api/entity/push/UpSendMsgReq;->msgType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/support/api/entity/push/UpSendMsgReq;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getReceiptMode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hms/support/api/entity/push/UpSendMsgReq;->receiptMode:I

    .line 2
    .line 3
    return p0
.end method

.method public getSendMode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hms/support/api/entity/push/UpSendMsgReq;->sendMode:I

    .line 2
    .line 3
    return p0
.end method

.method public getTo()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/support/api/entity/push/UpSendMsgReq;->to:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getToken()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/support/api/entity/push/UpSendMsgReq;->token:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTtl()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hms/support/api/entity/push/UpSendMsgReq;->ttl:I

    .line 2
    .line 3
    return p0
.end method

.method public setCollapseKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/support/api/entity/push/UpSendMsgReq;->collapseKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setData(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/support/api/entity/push/UpSendMsgReq;->data:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMessageId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/support/api/entity/push/UpSendMsgReq;->msgId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMessageType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/support/api/entity/push/UpSendMsgReq;->msgType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/support/api/entity/push/UpSendMsgReq;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setReceiptMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hms/support/api/entity/push/UpSendMsgReq;->receiptMode:I

    .line 2
    .line 3
    return-void
.end method

.method public setSendMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hms/support/api/entity/push/UpSendMsgReq;->sendMode:I

    .line 2
    .line 3
    return-void
.end method

.method public setTo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/support/api/entity/push/UpSendMsgReq;->to:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setToken(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/support/api/entity/push/UpSendMsgReq;->token:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTtl(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hms/support/api/entity/push/UpSendMsgReq;->ttl:I

    .line 2
    .line 3
    return-void
.end method
