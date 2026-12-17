.class public Lcom/hihonor/push/sdk/common/BooleanResult;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/hihonor/push/sdk/c;


# instance fields
.field private status:Z
    .annotation runtime Lcom/hihonor/push/sdk/g;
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
.method public getStatus()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hihonor/push/sdk/common/BooleanResult;->status:Z

    .line 2
    .line 3
    return p0
.end method

.method public setStatus(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/hihonor/push/sdk/common/BooleanResult;->status:Z

    .line 2
    .line 3
    return-void
.end method
