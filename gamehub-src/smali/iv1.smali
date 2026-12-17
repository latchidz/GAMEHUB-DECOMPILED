.class public final Liv1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroidx/media3/common/Format;

.field public b:Landroidx/media3/common/AudioAttributes;

.field public c:Landroid/media/AudioDeviceInfo;

.field public d:Z

.field public e:I

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>(Landroidx/media3/common/Format;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Liv1;->a:Landroidx/media3/common/Format;

    .line 35
    sget-object p1, Landroidx/media3/common/AudioAttributes;->d:Landroidx/media3/common/AudioAttributes;

    iput-object p1, p0, Liv1;->b:Landroidx/media3/common/AudioAttributes;

    const/4 p1, 0x0

    .line 36
    iput p1, p0, Liv1;->e:I

    const/4 p1, -0x1

    .line 37
    iput p1, p0, Liv1;->f:I

    return-void
.end method

.method public constructor <init>(Liv1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Liv1;->a:Landroidx/media3/common/Format;

    .line 5
    .line 6
    iput-object v0, p0, Liv1;->a:Landroidx/media3/common/Format;

    .line 7
    .line 8
    iget-object v0, p1, Liv1;->b:Landroidx/media3/common/AudioAttributes;

    .line 9
    .line 10
    iput-object v0, p0, Liv1;->b:Landroidx/media3/common/AudioAttributes;

    .line 11
    .line 12
    iget-object v0, p1, Liv1;->c:Landroid/media/AudioDeviceInfo;

    .line 13
    .line 14
    iput-object v0, p0, Liv1;->c:Landroid/media/AudioDeviceInfo;

    .line 15
    .line 16
    iget-boolean v0, p1, Liv1;->d:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Liv1;->d:Z

    .line 19
    .line 20
    iget v0, p1, Liv1;->e:I

    .line 21
    .line 22
    iput v0, p0, Liv1;->e:I

    .line 23
    .line 24
    iget v0, p1, Liv1;->f:I

    .line 25
    .line 26
    iput v0, p0, Liv1;->f:I

    .line 27
    .line 28
    iget-boolean p1, p1, Liv1;->g:Z

    .line 29
    .line 30
    iput-boolean p1, p0, Liv1;->g:Z

    .line 31
    .line 32
    return-void
.end method
