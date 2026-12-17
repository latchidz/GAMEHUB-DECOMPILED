.class public Lcom/huawei/hms/support/api/entity/core/JosGetNoticeReq;
.super Lcom/huawei/hms/support/api/entity/core/JosBaseReq;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final NOTICE_TYPE_CONN:I = 0x0

.field public static final NOTICE_TYPE_SIGN:I = 0x1


# instance fields
.field private noticeType:I
    .annotation runtime La5r;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/support/api/entity/core/JosBaseReq;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)TT;"
        }
    .end annotation

    .line 1
    return-object p0
.end method


# virtual methods
.method public getNoticeType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hms/support/api/entity/core/JosGetNoticeReq;->noticeType:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/huawei/hms/support/api/entity/core/JosGetNoticeReq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public setNoticeType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hms/support/api/entity/core/JosGetNoticeReq;->noticeType:I

    .line 2
    .line 3
    return-void
.end method
