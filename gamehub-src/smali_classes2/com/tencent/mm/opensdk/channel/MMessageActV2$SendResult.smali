.class public final Lcom/tencent/mm/opensdk/channel/MMessageActV2$SendResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mm/opensdk/channel/MMessageActV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SendResult"
.end annotation


# instance fields
.field public final actualLaunchMode:I

.field public final success:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mm/opensdk/channel/MMessageActV2$SendResult;->success:Z

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mm/opensdk/channel/MMessageActV2$SendResult;->actualLaunchMode:I

    .line 7
    .line 8
    return-void
.end method

.method public static fail()Lcom/tencent/mm/opensdk/channel/MMessageActV2$SendResult;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mm/opensdk/channel/MMessageActV2$SendResult;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/tencent/mm/opensdk/channel/MMessageActV2$SendResult;-><init>(ZI)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
