.class public final synthetic Lkx40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lkx40;->a:I

    .line 5
    .line 6
    iput p2, p0, Lkx40;->b:I

    .line 7
    .line 8
    iput p3, p0, Lkx40;->c:I

    .line 9
    .line 10
    iput p4, p0, Lkx40;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Landroidx/compose/ui/unit/Density;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lkx40;->a:I

    .line 7
    .line 8
    iget v0, p0, Lkx40;->b:I

    .line 9
    .line 10
    sub-int/2addr p1, v0

    .line 11
    iget v0, p0, Lkx40;->c:I

    .line 12
    .line 13
    iget p0, p0, Lkx40;->d:I

    .line 14
    .line 15
    sub-int/2addr v0, p0

    .line 16
    int-to-long p0, p1

    .line 17
    const/16 v1, 0x20

    .line 18
    .line 19
    shl-long/2addr p0, v1

    .line 20
    int-to-long v0, v0

    .line 21
    const-wide v2, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v0, v2

    .line 27
    or-long/2addr p0, v0

    .line 28
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
