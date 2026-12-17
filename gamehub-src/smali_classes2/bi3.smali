.class public final Lbi3;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/huawei/hms/ui/AbstractDialog$Callback;


# instance fields
.field public final synthetic a:Lcom/huawei/hms/api/BindingFailedResolution;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/api/BindingFailedResolution;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbi3;->a:Lcom/huawei/hms/api/BindingFailedResolution;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCancel(Lcom/huawei/hms/ui/AbstractDialog;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object p0, p0, Lbi3;->a:Lcom/huawei/hms/api/BindingFailedResolution;

    .line 3
    .line 4
    invoke-static {p0, p1}, Lcom/huawei/hms/api/BindingFailedResolution;->access$402(Lcom/huawei/hms/api/BindingFailedResolution;Lci3;)Lci3;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/hms/common/internal/BindResolveClients;->getInstance()Lcom/huawei/hms/common/internal/BindResolveClients;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/BindResolveClients;->unRegisterAll()V

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x8

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/huawei/hms/api/BindingFailedResolution;->access$100(Lcom/huawei/hms/api/BindingFailedResolution;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onDoWork(Lcom/huawei/hms/ui/AbstractDialog;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object p0, p0, Lbi3;->a:Lcom/huawei/hms/api/BindingFailedResolution;

    .line 3
    .line 4
    invoke-static {p0, p1}, Lcom/huawei/hms/api/BindingFailedResolution;->access$402(Lcom/huawei/hms/api/BindingFailedResolution;Lci3;)Lci3;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/hms/common/internal/BindResolveClients;->getInstance()Lcom/huawei/hms/common/internal/BindResolveClients;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/BindResolveClients;->unRegisterAll()V

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x8

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/huawei/hms/api/BindingFailedResolution;->access$100(Lcom/huawei/hms/api/BindingFailedResolution;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
