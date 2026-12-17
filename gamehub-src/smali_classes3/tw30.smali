.class public final Ltw30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/ui/window/PopupPositionProvider;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ltw30;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Ltw30;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final calculatePosition-llwVHH4(Landroidx/compose/ui/unit/IntRect;JLandroidx/compose/ui/unit/LayoutDirection;J)J
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getTopLeft-nOcc-ac()J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    iget-wide p3, p0, Ltw30;->b:J

    .line 12
    .line 13
    invoke-static {p3, p4, p5, p6}, Luw30;->c(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p3

    .line 17
    iget-wide p5, p0, Ltw30;->a:J

    .line 18
    .line 19
    invoke-static {p5, p6, p3, p4}, Luw30;->b(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide p3

    .line 23
    invoke-static {p1, p2, p3, p4}, Landroidx/compose/ui/unit/IntOffset;->plus-qkQi6aY(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    return-wide p0
.end method
