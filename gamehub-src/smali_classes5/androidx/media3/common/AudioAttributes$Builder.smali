.class public final Landroidx/media3/common/AudioAttributes$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/common/AudioAttributes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Landroidx/media3/common/AudioAttributes$Builder;->a:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Landroidx/media3/common/AudioAttributes$Builder;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public build()Landroidx/media3/common/AudioAttributes;
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/common/AudioAttributes;

    .line 2
    .line 3
    iget v1, p0, Landroidx/media3/common/AudioAttributes$Builder;->a:I

    .line 4
    .line 5
    iget p0, p0, Landroidx/media3/common/AudioAttributes$Builder;->b:I

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Landroidx/media3/common/AudioAttributes;-><init>(II)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public setContentType(I)Landroidx/media3/common/AudioAttributes$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/AudioAttributes$Builder;->a:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setUsage(I)Landroidx/media3/common/AudioAttributes$Builder;
    .locals 0

    .line 1
    iput p1, p0, Landroidx/media3/common/AudioAttributes$Builder;->b:I

    .line 2
    .line 3
    return-object p0
.end method
