.class public final Lcjx;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/runtime/RememberObserver;


# instance fields
.field public final a:Lajx;

.field public final b:Ljava/lang/Object;

.field public c:Ldjx;


# direct methods
.method public constructor <init>(Lajx;Ljava/lang/Object;Ldjx;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcjx;->a:Lajx;

    .line 5
    .line 6
    iput-object p2, p0, Lcjx;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lcjx;->c:Ldjx;

    .line 9
    .line 10
    instance-of p0, p2, Landroidx/compose/runtime/RememberObserver;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "Retained a value that implements RememberObserver but not RetainObserver. To receive the correct callbacks, the retained value \'"

    .line 16
    .line 17
    const-string p1, "\' must also implement RetainObserver."

    .line 18
    .line 19
    invoke-static {p0, p1, p2}, Ls170;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    throw p0
.end method


# virtual methods
.method public final onAbandoned()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onForgotten()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcjx;->c:Ldjx;

    .line 2
    .line 3
    iget-object v1, p0, Lcjx;->a:Lajx;

    .line 4
    .line 5
    iget-object p0, p0, Lcjx;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v0, v1, p0}, Ldjx;->b(Lajx;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onRemembered()V
    .locals 0

    .line 1
    return-void
.end method
