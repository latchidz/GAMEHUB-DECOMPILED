.class public final Lbts;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final q:Lnm1;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lzss;

.field public final c:Landroid/util/SparseArray;

.field public final d:Z

.field public final e:Lc4a;

.field public final f:Lgx10;

.field public final g:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final h:J

.field public final i:Lo950;

.field public j:Lk950;

.field public k:Lkx10;

.field public l:Landroid/util/Pair;

.field public m:I

.field public n:B

.field public o:J

.field public p:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnm1;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lnm1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lbts;->q:Lnm1;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lwss;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lwss;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object v0, p0, Lbts;->a:Landroid/content/Context;

    .line 7
    .line 8
    new-instance v0, Lk950;

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lk950;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lbts;->j:Lk950;

    .line 16
    .line 17
    iget-object v0, p1, Lwss;->c:Lzss;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lbts;->b:Lzss;

    .line 23
    .line 24
    new-instance v0, Landroid/util/SparseArray;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lbts;->c:Landroid/util/SparseArray;

    .line 30
    .line 31
    sget-object v0, Lqlj;->b:Lllj;

    .line 32
    .line 33
    sget-object v0, Lh7x;->e:Lh7x;

    .line 34
    .line 35
    iget-boolean v0, p1, Lwss;->d:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lbts;->d:Z

    .line 38
    .line 39
    iget-object v0, p1, Lwss;->e:Lgx10;

    .line 40
    .line 41
    iput-object v0, p0, Lbts;->f:Lgx10;

    .line 42
    .line 43
    iget-wide v1, p1, Lwss;->g:J

    .line 44
    .line 45
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    cmp-long v5, v1, v3

    .line 51
    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    neg-long v1, v1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-wide v1, v3

    .line 57
    :goto_0
    iput-wide v1, p0, Lbts;->h:J

    .line 58
    .line 59
    iget-object v1, p1, Lwss;->h:Lo950;

    .line 60
    .line 61
    iput-object v1, p0, Lbts;->i:Lo950;

    .line 62
    .line 63
    new-instance v2, Lc4a;

    .line 64
    .line 65
    iget-object p1, p1, Lwss;->b:Ln950;

    .line 66
    .line 67
    invoke-direct {v2, p1, v1, v0}, Lc4a;-><init>(Ln950;Lo950;Lgx10;)V

    .line 68
    .line 69
    .line 70
    iput-object v2, p0, Lbts;->e:Lc4a;

    .line 71
    .line 72
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lbts;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 78
    .line 79
    new-instance p1, Lasd;

    .line 80
    .line 81
    invoke-direct {p1}, Lasd;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v0, Landroidx/media3/common/Format;

    .line 85
    .line 86
    invoke-direct {v0, p1}, Landroidx/media3/common/Format;-><init>(Lasd;)V

    .line 87
    .line 88
    .line 89
    iput-wide v3, p0, Lbts;->o:J

    .line 90
    .line 91
    const/4 p1, -0x1

    .line 92
    iput p1, p0, Lbts;->p:I

    .line 93
    .line 94
    const/4 p1, 0x0

    .line 95
    iput-byte p1, p0, Lbts;->n:B

    .line 96
    .line 97
    return-void
.end method
