.class public abstract Lzra;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static volatile a:Lzbw;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lxbw;->c:Lxbw;

    .line 2
    .line 3
    invoke-static {}, Lfva;->a()Lfva;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Luv4;

    .line 8
    .line 9
    const/4 v3, 0x5

    .line 10
    invoke-direct {v2, v3}, Luv4;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lxbw;->a:Lfgp;

    .line 14
    .line 15
    new-instance v3, Lfo4;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v3, v2, v4}, Lfo4;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v3}, Lfgp;->f(Ljava/util/concurrent/Executor;Lj6q;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final a()Lzbw;
    .locals 1

    .line 1
    sget-object v0, Lzra;->a:Lzbw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "all"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method
