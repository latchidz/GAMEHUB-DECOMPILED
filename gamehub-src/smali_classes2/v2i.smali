.class public final Lv2i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lv2i;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv2i;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lv2i;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lv2i;->d:Ljava/util/Map;

    .line 8
    .line 9
    iput p4, p0, Lv2i;->e:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lv2i;->a:B

    .line 2
    .line 3
    iget v1, p0, Lv2i;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lv2i;->d:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v3, p0, Lv2i;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lv2i;->b:Landroid/content/Context;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->getInstance()Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0, v3, v2, v1}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->onReport(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-static {}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->getInstance()Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p0, v3, v2, v1}, Lcom/huawei/hms/support/hianalytics/HiAnalyticsUtils;->onNewEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
