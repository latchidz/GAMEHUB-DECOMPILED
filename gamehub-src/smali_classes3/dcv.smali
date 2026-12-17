.class public final Ldcv;
.super Lfcv;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final e:Lgav;

.field public final f:Ldcv;

.field public final g:Lzd5;

.field public final h:Lfav;

.field public final i:Z


# direct methods
.method public constructor <init>(Lgav;Ljlp;Ls1y;Lbc00;Ldcv;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2, p3, p4}, Lfcv;-><init>(Ljlp;Ls1y;Lbc00;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ldcv;->e:Lgav;

    .line 11
    .line 12
    iput-object p5, p0, Ldcv;->f:Ldcv;

    .line 13
    .line 14
    iget p3, p1, Lgav;->e:I

    .line 15
    .line 16
    invoke-static {p2, p3}, Laq1;->q(Ljlp;I)Lzd5;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Ldcv;->g:Lzd5;

    .line 21
    .line 22
    sget-object p2, Ltdd;->f:Lpdd;

    .line 23
    .line 24
    iget p3, p1, Lgav;->d:I

    .line 25
    .line 26
    invoke-virtual {p2, p3}, Lpdd;->e(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Lfav;

    .line 31
    .line 32
    if-nez p2, :cond_0

    .line 33
    .line 34
    sget-object p2, Lfav;->b:Lfav;

    .line 35
    .line 36
    :cond_0
    iput-object p2, p0, Ldcv;->h:Lfav;

    .line 37
    .line 38
    sget-object p2, Ltdd;->g:Lndd;

    .line 39
    .line 40
    iget p1, p1, Lgav;->d:I

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Lndd;->g(I)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput-boolean p1, p0, Ldcv;->i:Z

    .line 51
    .line 52
    sget-object p0, Ltdd;->h:Lndd;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final b()Lusd;
    .locals 0

    .line 1
    iget-object p0, p0, Ldcv;->g:Lzd5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzd5;->a()Lusd;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
