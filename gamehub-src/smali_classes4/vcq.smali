.class public final Lvcq;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:B

.field public final g:F

.field public final h:Ljava/lang/Float;

.field public final i:F


# direct methods
.method public constructor <init>(FFFFFIFI)V
    .locals 2

    .line 1
    const/high16 v0, 0x430d0000    # 141.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    and-int/lit8 v1, p8, 0x40

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const p7, 0x40b9999a    # 5.8f

    .line 12
    .line 13
    .line 14
    :cond_0
    and-int/lit16 v1, p8, 0x80

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :cond_1
    and-int/lit16 p8, p8, 0x100

    .line 20
    .line 21
    if-eqz p8, :cond_2

    .line 22
    .line 23
    const/high16 p8, 0x3f800000    # 1.0f

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const p8, 0x3f3851ec    # 0.72f

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput p1, p0, Lvcq;->a:F

    .line 33
    .line 34
    iput p2, p0, Lvcq;->b:F

    .line 35
    .line 36
    iput p3, p0, Lvcq;->c:F

    .line 37
    .line 38
    iput p4, p0, Lvcq;->d:F

    .line 39
    .line 40
    iput p5, p0, Lvcq;->e:F

    .line 41
    .line 42
    iput-byte p6, p0, Lvcq;->f:B

    .line 43
    .line 44
    iput p7, p0, Lvcq;->g:F

    .line 45
    .line 46
    iput-object v0, p0, Lvcq;->h:Ljava/lang/Float;

    .line 47
    .line 48
    iput p8, p0, Lvcq;->i:F

    .line 49
    .line 50
    return-void
.end method
