.class public abstract Lzc5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lqvm;


# instance fields
.field public final a:J

.field public final b:Lkq9;

.field public final c:B

.field public final d:Landroidx/media3/common/Format;

.field public final e:I

.field public final f:Ljava/lang/Object;

.field public final g:J

.field public final h:J

.field public final i:Ldk00;


# direct methods
.method public constructor <init>(Lgq9;Lkq9;ILandroidx/media3/common/Format;ILjava/lang/Object;JJLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p11, Ldk00;

    .line 5
    .line 6
    invoke-direct {p11, p1}, Ldk00;-><init>(Lgq9;)V

    .line 7
    .line 8
    .line 9
    iput-object p11, p0, Lzc5;->i:Ldk00;

    .line 10
    .line 11
    iput-object p2, p0, Lzc5;->b:Lkq9;

    .line 12
    .line 13
    iput-byte p3, p0, Lzc5;->c:B

    .line 14
    .line 15
    iput-object p4, p0, Lzc5;->d:Landroidx/media3/common/Format;

    .line 16
    .line 17
    iput p5, p0, Lzc5;->e:I

    .line 18
    .line 19
    iput-object p6, p0, Lzc5;->f:Ljava/lang/Object;

    .line 20
    .line 21
    iput-wide p7, p0, Lzc5;->g:J

    .line 22
    .line 23
    iput-wide p9, p0, Lzc5;->h:J

    .line 24
    .line 25
    sget-object p1, Lgvm;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    iput-wide p1, p0, Lzc5;->a:J

    .line 32
    .line 33
    return-void
.end method
