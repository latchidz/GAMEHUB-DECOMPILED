.class public final Lfo10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Landroidx/media3/exoplayer/a;

.field public final b:Lzn10;

.field public final c:Lao10;

.field public final d:Lgx10;

.field public final e:Lyu20;

.field public final f:Lkx10;

.field public final g:Lbo10;

.field public final h:Lco10;

.field public final i:Ldo10;

.field public final j:Leo10;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/a;Lao10;Lgx10;IIII)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfo10;->a:Landroidx/media3/exoplayer/a;

    .line 5
    .line 6
    iput-object p2, p0, Lfo10;->c:Lao10;

    .line 7
    .line 8
    iput-object p3, p0, Lfo10;->d:Lgx10;

    .line 9
    .line 10
    new-instance p2, Lyu20;

    .line 11
    .line 12
    invoke-direct {p2}, Lyu20;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lfo10;->e:Lyu20;

    .line 16
    .line 17
    iget-object p2, p1, Landroidx/media3/exoplayer/a;->x:Landroid/os/Looper;

    .line 18
    .line 19
    new-instance v0, Lqa0;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-direct {v0, p0, v1}, Lqa0;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p2, v0}, Lgx10;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lkx10;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lfo10;->f:Lkx10;

    .line 30
    .line 31
    new-instance p2, Lbo10;

    .line 32
    .line 33
    invoke-direct {p2, p0, p4}, Lbo10;-><init>(Lfo10;I)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lfo10;->g:Lbo10;

    .line 37
    .line 38
    new-instance p2, Lco10;

    .line 39
    .line 40
    invoke-direct {p2, p0, p5}, Lco10;-><init>(Lfo10;I)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Lfo10;->h:Lco10;

    .line 44
    .line 45
    new-instance p2, Ldo10;

    .line 46
    .line 47
    invoke-direct {p2, p0, p6}, Ldo10;-><init>(Lfo10;I)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lfo10;->i:Ldo10;

    .line 51
    .line 52
    new-instance p2, Leo10;

    .line 53
    .line 54
    invoke-direct {p2, p0, p7}, Leo10;-><init>(Lfo10;I)V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Lfo10;->j:Leo10;

    .line 58
    .line 59
    new-instance p2, Lzn10;

    .line 60
    .line 61
    invoke-direct {p2, p0}, Lzn10;-><init>(Lfo10;)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Lfo10;->b:Lzn10;

    .line 65
    .line 66
    iget-object p0, p1, Landroidx/media3/exoplayer/a;->r:Lmum;

    .line 67
    .line 68
    invoke-virtual {p0, p2}, Lmum;->a(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
