.class public final Lyyk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljmd;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroidx/compose/ui/focus/FocusRequester;

.field public c:Lkotlin/jvm/functions/Function0;

.field public d:Landroidx/compose/ui/geometry/Rect;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/compose/ui/focus/FocusRequester;Lc5d;)V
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
    iput-object p1, p0, Lyyk;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lyyk;->b:Landroidx/compose/ui/focus/FocusRequester;

    .line 13
    .line 14
    iput-object p3, p0, Lyyk;->c:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    sget-object p1, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$Companion;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect$Companion;->getZero()Landroidx/compose/ui/geometry/Rect;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lyyk;->d:Landroidx/compose/ui/geometry/Rect;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lyyk;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Landroidx/compose/ui/focus/FocusRequester;
    .locals 0

    .line 1
    iget-object p0, p0, Lyyk;->b:Landroidx/compose/ui/focus/FocusRequester;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBounds()Landroidx/compose/ui/geometry/Rect;
    .locals 0

    .line 1
    iget-object p0, p0, Lyyk;->d:Landroidx/compose/ui/geometry/Rect;

    .line 2
    .line 3
    return-object p0
.end method
