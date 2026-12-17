.class public final Lfrd;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lcom/huawei/hms/adapter/AvailableAdapter$AvailableCallBack;


# instance fields
.field public final synthetic a:Lcom/huawei/hms/activity/ForegroundBusDelegate;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/activity/ForegroundBusDelegate;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfrd;->a:Lcom/huawei/hms/activity/ForegroundBusDelegate;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onComplete(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lfrd;->a:Lcom/huawei/hms/activity/ForegroundBusDelegate;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/hms/activity/ForegroundBusDelegate;->g()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p1, "ForegroundBusDelegate"

    .line 10
    .line 11
    const-string/jumbo v0, "version check failed"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p1, "apk version is invalid"

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/huawei/hms/activity/ForegroundBusDelegate;->c(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
