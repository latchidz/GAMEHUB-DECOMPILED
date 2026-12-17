.class public Lcom/vivo/push/PushConfig;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/push/PushConfig$Builder;
    }
.end annotation


# instance fields
.field private mAgreePrivacyStatement:Z

.field private mOpenMultiUser:Z


# direct methods
.method private constructor <init>(Lcom/vivo/push/PushConfig$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/vivo/push/PushConfig;->mAgreePrivacyStatement:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/vivo/push/PushConfig;->mOpenMultiUser:Z

    .line 9
    .line 10
    invoke-static {p1}, Lcom/vivo/push/PushConfig$Builder;->access$000(Lcom/vivo/push/PushConfig$Builder;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput-boolean v0, p0, Lcom/vivo/push/PushConfig;->mAgreePrivacyStatement:Z

    .line 15
    .line 16
    invoke-static {p1}, Lcom/vivo/push/PushConfig$Builder;->access$100(Lcom/vivo/push/PushConfig$Builder;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput-boolean p1, p0, Lcom/vivo/push/PushConfig;->mOpenMultiUser:Z

    .line 21
    .line 22
    return-void
.end method

.method public synthetic constructor <init>(Lcom/vivo/push/PushConfig$Builder;Lcom/vivo/push/w;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lcom/vivo/push/PushConfig;-><init>(Lcom/vivo/push/PushConfig$Builder;)V

    return-void
.end method


# virtual methods
.method public isAgreePrivacyStatement()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vivo/push/PushConfig;->mAgreePrivacyStatement:Z

    .line 2
    .line 3
    return p0
.end method

.method public isOpenMultiUser()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/vivo/push/PushConfig;->mOpenMultiUser:Z

    .line 2
    .line 3
    return p0
.end method
