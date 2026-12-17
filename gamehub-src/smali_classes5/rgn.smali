.class public final Lrgn;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lbrc;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final synthetic b:Ltgn;


# direct methods
.method public constructor <init>(Ltgn;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrgn;->b:Ltgn;

    .line 5
    .line 6
    new-instance v0, Lqvk;

    .line 7
    .line 8
    const/16 v1, 0x1d

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lqvk;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lrgn;->a:Lkotlin/Lazy;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final W()F
    .locals 2

    .line 1
    iget-object p0, p0, Lrgn;->b:Ltgn;

    .line 2
    .line 3
    iget-object p0, p0, Ltgn;->a:Lrq0;

    .line 4
    .line 5
    iget v0, p0, Lrq0;->e:F

    .line 6
    .line 7
    iget v1, p0, Lrq0;->d:F

    .line 8
    .line 9
    iget p0, p0, Lrq0;->a:F

    .line 10
    .line 11
    div-float/2addr v1, p0

    .line 12
    sub-float/2addr v0, v1

    .line 13
    return v0
.end method

.method public final getHeight()F
    .locals 0

    .line 1
    iget-object p0, p0, Lrgn;->b:Ltgn;

    .line 2
    .line 3
    iget-object p0, p0, Ltgn;->a:Lrq0;

    .line 4
    .line 5
    iget p0, p0, Lrq0;->c:F

    .line 6
    .line 7
    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrgn;->b:Ltgn;

    .line 2
    .line 3
    iget-object p0, p0, Ltgn;->a:Lrq0;

    .line 4
    .line 5
    iget-object p0, p0, Lrq0;->f:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public final getWidth()F
    .locals 0

    .line 1
    iget-object p0, p0, Lrgn;->b:Ltgn;

    .line 2
    .line 3
    iget-object p0, p0, Ltgn;->a:Lrq0;

    .line 4
    .line 5
    iget p0, p0, Lrq0;->b:F

    .line 6
    .line 7
    return p0
.end method

.method public final j()F
    .locals 1

    .line 1
    iget-object p0, p0, Lrgn;->b:Ltgn;

    .line 2
    .line 3
    iget-object p0, p0, Ltgn;->a:Lrq0;

    .line 4
    .line 5
    iget v0, p0, Lrq0;->d:F

    .line 6
    .line 7
    iget p0, p0, Lrq0;->a:F

    .line 8
    .line 9
    div-float/2addr v0, p0

    .line 10
    return v0
.end method

.method public final n()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lrgn;->b:Ltgn;

    .line 2
    .line 3
    iget-object p0, p0, Ltgn;->a:Lrq0;

    .line 4
    .line 5
    iget-object p0, p0, Lrq0;->g:Ljava/util/List;

    .line 6
    .line 7
    return-object p0
.end method

.method public final w()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lrgn;->a:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Map;

    .line 8
    .line 9
    return-object p0
.end method
