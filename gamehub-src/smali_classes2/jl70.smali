.class public final Ljl70;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lvn60;

.field public final b:I

.field public final c:Lgpb;

.field public final d:I

.field public final e:Z

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lvn60;IIZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljl70;->a:Lvn60;

    .line 5
    .line 6
    iput p2, p0, Ljl70;->b:I

    .line 7
    .line 8
    sget-object p1, Lnk70;->a:[I

    .line 9
    .line 10
    invoke-static {p2}, Lnu60;->D(I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    aget p1, p1, p2

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    if-eq p1, p2, :cond_1

    .line 18
    .line 19
    const/4 p2, 0x2

    .line 20
    if-eq p1, p2, :cond_0

    .line 21
    .line 22
    sget-object p1, Lgpb;->h:Lgpb;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p1, Lgpb;->i:Lgpb;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget-object p1, Lgpb;->g:Lgpb;

    .line 29
    .line 30
    :goto_0
    iput-object p1, p0, Ljl70;->c:Lgpb;

    .line 31
    .line 32
    iput p3, p0, Ljl70;->d:I

    .line 33
    .line 34
    iput-boolean p4, p0, Ljl70;->e:Z

    .line 35
    .line 36
    iput-boolean p5, p0, Ljl70;->f:Z

    .line 37
    .line 38
    return-void
.end method
