.class public final Lmgj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lsgj;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Landroid/util/Size;

    .line 2
    .line 3
    const/16 v1, 0x280

    .line 4
    .line 5
    const/16 v2, 0x1e0

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lyxr;->b:Lyxr;

    .line 11
    .line 12
    new-instance v2, Lkgx;

    .line 13
    .line 14
    sget-object v3, Lp300;->b:Landroid/util/Size;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v3, v2, Lkgx;->a:Landroid/util/Size;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    iput-boolean v3, v2, Lkgx;->b:Z

    .line 23
    .line 24
    new-instance v4, Ljgx;

    .line 25
    .line 26
    invoke-direct {v4, v1, v2}, Ljgx;-><init>(Lyxr;Lkgx;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Llgj;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, v2}, Llgj;-><init>(B)V

    .line 33
    .line 34
    .line 35
    sget-object v5, Lijj;->Ap:Lo52;

    .line 36
    .line 37
    iget-object v1, v1, Llgj;->b:Lmfp;

    .line 38
    .line 39
    invoke-virtual {v1, v5, v0}, Lmfp;->o(Lo52;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lfk30;->jr:Lo52;

    .line 43
    .line 44
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v1, v0, v3}, Lmfp;->o(Lo52;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lijj;->vp:Lo52;

    .line 52
    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v0, v2}, Lmfp;->o(Lo52;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lijj;->Dp:Lo52;

    .line 61
    .line 62
    invoke-virtual {v1, v0, v4}, Lmfp;->o(Lo52;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lgmb;->d:Lgmb;

    .line 66
    .line 67
    invoke-virtual {v0, v0}, Lgmb;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_0

    .line 72
    .line 73
    sget-object v2, Lpij;->up:Lo52;

    .line 74
    .line 75
    invoke-virtual {v1, v2, v0}, Lmfp;->o(Lo52;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lsgj;

    .line 79
    .line 80
    invoke-static {v1}, Lhsq;->c(Lkw8;)Lhsq;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-direct {v0, v1}, Lsgj;-><init>(Lhsq;)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lmgj;->a:Lsgj;

    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    const-string v0, "ImageAnalysis currently only supports SDR"

    .line 91
    .line 92
    invoke-static {v0}, Lw9z;->m(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
