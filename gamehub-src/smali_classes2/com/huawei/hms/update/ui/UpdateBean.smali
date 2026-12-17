.class public Lcom/huawei/hms/update/ui/UpdateBean;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/util/ArrayList;

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hms/update/ui/UpdateBean;->h:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getClientAppId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/update/ui/UpdateBean;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClientAppName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/update/ui/UpdateBean;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClientPackageName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/update/ui/UpdateBean;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClientVersionCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hms/update/ui/UpdateBean;->d:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public getResolutionInstallHMS()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hms/update/ui/UpdateBean;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public getTypeList()Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/update/ui/UpdateBean;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public isHmsOrApkUpgrade()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hms/update/ui/UpdateBean;->a:Z

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public isNeedConfirm()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hms/update/ui/UpdateBean;->h:Z

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public setClientAppId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/update/ui/UpdateBean;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setClientAppName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/update/ui/UpdateBean;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setClientPackageName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/update/ui/UpdateBean;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setClientVersionCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hms/update/ui/UpdateBean;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public setHmsOrApkUpgrade(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hms/update/ui/UpdateBean;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNeedConfirm(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hms/update/ui/UpdateBean;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public setResolutionInstallHMS(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hms/update/ui/UpdateBean;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTypeList(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/update/ui/UpdateBean;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method
