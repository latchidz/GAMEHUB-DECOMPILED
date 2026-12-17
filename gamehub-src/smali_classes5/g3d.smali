.class public final Lg3d;
.super Landroid/media/MediaDataSource;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lokio/FileHandle;


# direct methods
.method public constructor <init>(Lokio/FileHandle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/media/MediaDataSource;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg3d;->a:Lokio/FileHandle;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lg3d;->a:Lokio/FileHandle;

    .line 2
    .line 3
    invoke-virtual {p0}, Lokio/FileHandle;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getSize()J
    .locals 2

    .line 1
    iget-object p0, p0, Lg3d;->a:Lokio/FileHandle;

    .line 2
    .line 3
    invoke-virtual {p0}, Lokio/FileHandle;->size()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final readAt(J[BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Lg3d;->a:Lokio/FileHandle;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lokio/FileHandle;->read(J[BII)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
