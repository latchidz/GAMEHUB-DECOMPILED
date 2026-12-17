.class public abstract Ls9a;
.super Ld9a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/reflect/KFunction;
.implements Lduk;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lksk;->j:Lksk;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ld9a;-><init>(Lksk;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final isExternal()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ls9a;->x()Lc9v;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean p0, p0, Lc9v;->k:Z

    .line 6
    .line 7
    return p0
.end method

.method public final isInfix()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ls9a;->x()Lc9v;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public final isInline()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ls9a;->x()Lc9v;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean p0, p0, Lc9v;->n:Z

    .line 6
    .line 7
    return p0
.end method

.method public final isOperator()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ls9a;->x()Lc9v;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public final isSuspend()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ls9a;->x()Lc9v;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public final p()Lqh4;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final s()Letk;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ls9a;->y()Lgaa;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lgaa;->h:Letk;

    .line 6
    .line 7
    return-object p0
.end method

.method public final v()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ls9a;->y()Lgaa;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lgaa;->k:Ljava/lang/Object;

    .line 6
    .line 7
    return-object p0
.end method

.method public abstract x()Lc9v;
.end method

.method public abstract y()Lgaa;
.end method
