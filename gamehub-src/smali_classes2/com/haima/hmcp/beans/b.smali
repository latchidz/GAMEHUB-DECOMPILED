.class public Lcom/haima/hmcp/beans/b;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public actionId:I
    .annotation runtime Lcom/haima/hmcp/fastjson/annotation/b;
        name = "actId"
    .end annotation
.end field

.field public clientTransId:Ljava/lang/String;
    .annotation runtime Lcom/haima/hmcp/fastjson/annotation/b;
        name = "clientTransId"
    .end annotation
.end field

.field public deviceId:Ljava/lang/String;
    .annotation runtime Lcom/haima/hmcp/fastjson/annotation/b;
        name = "did"
    .end annotation
.end field

.field public protocolVersion:Ljava/lang/String;
    .annotation runtime Lcom/haima/hmcp/fastjson/annotation/b;
        name = "protocol"
    .end annotation
.end field

.field public randomKey:Ljava/lang/String;
    .annotation runtime Lcom/haima/hmcp/fastjson/annotation/b;
        name = "random"
    .end annotation
.end field

.field public sdkType:I
    .annotation runtime Lcom/haima/hmcp/fastjson/annotation/b;
        name = "sdkType"
    .end annotation
.end field

.field public transactionId:Ljava/lang/String;
    .annotation runtime Lcom/haima/hmcp/fastjson/annotation/b;
        name = "transId"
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
