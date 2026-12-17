.class public abstract Landroidx/compose/ui/text/font/f;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static final a(Landroid/content/Context;)Landroidx/compose/ui/text/font/e;
    .locals 4

    .line 1
    new-instance v0, Landroidx/compose/ui/text/font/e;

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/ui/text/font/c;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Landroidx/compose/ui/text/font/c;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v3, 0x1f

    .line 11
    .line 12
    if-lt v2, v3, :cond_0

    .line 13
    .line 14
    sget-object v2, Lard;->a:Lard;

    .line 15
    .line 16
    invoke-virtual {v2, p0}, Lard;->a(Landroid/content/Context;)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    new-instance v2, La60;

    .line 23
    .line 24
    invoke-direct {v2, p0}, La60;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/text/font/e;-><init>(Landroidx/compose/ui/text/font/c;La60;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
