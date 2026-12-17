.class public final Lend;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljmd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroidx/compose/ui/geometry/Rect;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/compose/ui/geometry/Rect;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lend;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lend;->b:Landroidx/compose/ui/geometry/Rect;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lend;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Landroidx/compose/ui/focus/FocusRequester;
    .locals 0

    .line 1
    sget-object p0, Laod;->t:Lc6n;

    .line 2
    .line 3
    sget-object p0, Laod;->v:Landroidx/compose/ui/focus/FocusRequester;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getBounds()Landroidx/compose/ui/geometry/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lend;->b:Landroidx/compose/ui/geometry/Rect;

    .line 2
    .line 3
    return-object p0
.end method
