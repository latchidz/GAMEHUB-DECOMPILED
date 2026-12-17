.class public final Lcom/tencent/liteav/videoproducer2/capture/j;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field private static g:Laj2;


# instance fields
.field a:Landroid/view/Surface;

.field b:Landroid/media/projection/MediaProjection;

.field c:I

.field d:I

.field e:Lpd50;

.field f:Lnd50;

.field private h:Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCaptureListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/liteav/videoproducer2/capture/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/liteav/videoproducer2/capture/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/liteav/videoproducer2/capture/j;->g:Laj2;

    .line 7
    .line 8
    sput-object v0, Llj3;->m:Lcom/tencent/liteav/videoproducer2/capture/a;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/view/Surface;IILandroid/media/projection/MediaProjection;Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCaptureListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/liteav/videoproducer2/capture/j$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/liteav/videoproducer2/capture/j$1;-><init>(Lcom/tencent/liteav/videoproducer2/capture/j;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/liteav/videoproducer2/capture/j;->f:Lnd50;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/liteav/videoproducer2/capture/j;->a:Landroid/view/Surface;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/tencent/liteav/videoproducer2/capture/j;->b:Landroid/media/projection/MediaProjection;

    .line 14
    .line 15
    iput-object p5, p0, Lcom/tencent/liteav/videoproducer2/capture/j;->h:Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCaptureListener;

    .line 16
    .line 17
    iput p2, p0, Lcom/tencent/liteav/videoproducer2/capture/j;->c:I

    .line 18
    .line 19
    iput p3, p0, Lcom/tencent/liteav/videoproducer2/capture/j;->d:I

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic a(Lcom/tencent/liteav/videoproducer2/capture/j;)Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCaptureListener;
    .locals 0

    .line 4
    iget-object p0, p0, Lcom/tencent/liteav/videoproducer2/capture/j;->h:Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCaptureListener;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/liteav/videoproducer2/capture/j;Lpd50;)Lpd50;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/liteav/videoproducer2/capture/j;->e:Lpd50;

    .line 2
    .line 3
    return-object p1
.end method
