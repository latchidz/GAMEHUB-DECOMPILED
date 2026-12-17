.class public final Lmvg;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:Lwvg;


# direct methods
.method public constructor <init>(Lwvg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmvg;->a:Lwvg;

    .line 5
    .line 6
    return-void
.end method

.method public static e(Lrxk;)V
    .locals 3

    .line 1
    sget-object v0, Llf60;->k:Lc6n;

    .line 2
    .line 3
    new-instance v1, Llvg;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Llvg;-><init>(Lrxk;B)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static f(Lrxk;)V
    .locals 3

    .line 1
    sget-object v0, Llf60;->k:Lc6n;

    .line 2
    .line 3
    new-instance v1, Llvg;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Llvg;-><init>(Lrxk;B)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lrxk;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lmvg;->a:Lwvg;

    .line 2
    .line 3
    const-string v0, "onGetKeyMapping"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lwvg;->h(Ljava/lang/String;Lrxk;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lmvg;->a:Lwvg;

    .line 2
    .line 3
    const-string v0, "onKeyLayoutChanged"

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lwvg;->k(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lmvg;->a:Lwvg;

    .line 2
    .line 3
    const-string v0, "onKeyLayoutChangedNotify"

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lwvg;->k(Ljava/lang/Integer;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(Lrxk;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lmvg;->a:Lwvg;

    .line 2
    .line 3
    const-string v0, "onKeyMappingChangedNotify"

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lwvg;->h(Ljava/lang/String;Lrxk;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
