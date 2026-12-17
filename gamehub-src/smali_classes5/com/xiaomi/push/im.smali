.class public Lcom/xiaomi/push/im;
.super Lcom/xiaomi/push/hv;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field protected a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/xiaomi/push/hv;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/xiaomi/push/im;->a:I

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/xiaomi/push/hv;-><init>()V

    .line 9
    iput p1, p0, Lcom/xiaomi/push/im;->a:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 10
    invoke-direct {p0, p2}, Lcom/xiaomi/push/hv;-><init>(Ljava/lang/String;)V

    .line 11
    iput p1, p0, Lcom/xiaomi/push/im;->a:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/Throwable;)V
    .locals 0

    .line 14
    invoke-direct {p0, p2}, Lcom/xiaomi/push/hv;-><init>(Ljava/lang/Throwable;)V

    .line 15
    iput p1, p0, Lcom/xiaomi/push/im;->a:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lcom/xiaomi/push/hv;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lcom/xiaomi/push/im;->a:I

    return-void
.end method
