.class public final Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/ProgressiveMediaSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation


# instance fields
.field public final a:Landroidx/media3/datasource/DataSource$Factory;

.field public final b:Ltpc;

.field public final c:Lzw9;

.field public final d:Ls8l;

.field public final e:I

.field public final f:Z


# direct methods
.method public constructor <init>(Landroidx/media3/datasource/DataSource$Factory;)V
    .locals 4

    .line 1
    new-instance v0, Lex9;

    .line 2
    .line 3
    invoke-direct {v0}, Lex9;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ltpc;

    .line 7
    .line 8
    const/16 v2, 0x1a

    .line 9
    .line 10
    invoke-direct {v1, v0, v2}, Ltpc;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lzw9;

    .line 14
    .line 15
    invoke-direct {v0}, Lzw9;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Ls8l;

    .line 19
    .line 20
    const/16 v3, 0xf

    .line 21
    .line 22
    invoke-direct {v2, v3}, Ls8l;-><init>(B)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;->a:Landroidx/media3/datasource/DataSource$Factory;

    .line 29
    .line 30
    iput-object v1, p0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;->b:Ltpc;

    .line 31
    .line 32
    iput-object v0, p0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;->c:Lzw9;

    .line 33
    .line 34
    iput-object v2, p0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;->d:Ls8l;

    .line 35
    .line 36
    const/high16 p1, 0x100000

    .line 37
    .line 38
    iput p1, p0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;->e:I

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;->f:Z

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public createMediaSource(Landroidx/media3/common/MediaItem;)Landroidx/media3/exoplayer/source/ProgressiveMediaSource;
    .locals 9

    .line 1
    iget-object v0, p1, Landroidx/media3/common/MediaItem;->b:Ldao;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/media3/exoplayer/source/ProgressiveMediaSource;

    .line 7
    .line 8
    iget-object v0, p0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;->c:Lzw9;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lzw9;->b(Landroidx/media3/common/MediaItem;)Lp9f;

    .line 11
    .line 12
    .line 13
    sget-object v5, Lp9f;->e:Lp9f;

    .line 14
    .line 15
    iget v7, p0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;->e:I

    .line 16
    .line 17
    iget-boolean v8, p0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;->f:Z

    .line 18
    .line 19
    iget-object v3, p0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;->a:Landroidx/media3/datasource/DataSource$Factory;

    .line 20
    .line 21
    iget-object v4, p0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;->b:Ltpc;

    .line 22
    .line 23
    iget-object v6, p0, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;->d:Ls8l;

    .line 24
    .line 25
    move-object v2, p1

    .line 26
    invoke-direct/range {v1 .. v8}, Landroidx/media3/exoplayer/source/ProgressiveMediaSource;-><init>(Landroidx/media3/common/MediaItem;Landroidx/media3/datasource/DataSource$Factory;Ltpc;Lp9f;Ls8l;IZ)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method
