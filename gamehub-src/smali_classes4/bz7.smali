.class public final Lbz7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ln850;


# instance fields
.field public final synthetic a:Lv8i;

.field public final synthetic b:Lali;


# direct methods
.method public constructor <init>(Lv8i;Lali;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbz7;->a:Lv8i;

    .line 5
    .line 6
    iput-object p2, p0, Lbz7;->b:Lali;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/gestures/ScrollableState;)Lkotlin/jvm/functions/Function0;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbz7;->a:Lv8i;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lbz7;->b:Lali;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p0, p1}, Lv8i;->i(Lali;Landroidx/compose/foundation/gestures/ScrollableState;)Lq8i;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance p0, Lde7;

    .line 18
    .line 19
    const/16 p1, 0x1b

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lde7;-><init>(B)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public final b(Luid;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbz7;->a:Lv8i;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lv8i;->g()Lali;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    iget-object p0, p0, Lbz7;->b:Lali;

    .line 15
    .line 16
    if-ne p0, v1, :cond_1

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lv8i;->a(Luid;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
