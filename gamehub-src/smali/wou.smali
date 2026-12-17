.class public final Lwou;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lapu;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lyxr;->b:Lyxr;

    .line 2
    .line 3
    sget-object v1, Lkgx;->c:Lkgx;

    .line 4
    .line 5
    new-instance v2, Ljgx;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Ljgx;-><init>(Lyxr;Lkgx;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Llgj;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1}, Llgj;-><init>(B)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lfk30;->jr:Lo52;

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v0, v0, Llgj;->b:Lmfp;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v3}, Lmfp;->o(Lo52;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lijj;->vp:Lo52;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v1, v3}, Lmfp;->o(Lo52;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lijj;->Dp:Lo52;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lmfp;->o(Lo52;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, Lfk30;->pr:Lo52;

    .line 44
    .line 45
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lmfp;->o(Lo52;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lpij;->up:Lo52;

    .line 51
    .line 52
    sget-object v2, Lgmb;->c:Lgmb;

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Lmfp;->o(Lo52;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lapu;

    .line 58
    .line 59
    invoke-static {v0}, Lhsq;->c(Lkw8;)Lhsq;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {v1, v0}, Lapu;-><init>(Lhsq;)V

    .line 64
    .line 65
    .line 66
    sput-object v1, Lwou;->a:Lapu;

    .line 67
    .line 68
    return-void
.end method
