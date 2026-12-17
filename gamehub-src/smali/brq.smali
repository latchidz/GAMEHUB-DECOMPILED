.class public final Lbrq;
.super Lqdd;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final d:Lbrq;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbrq;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lqdd;-><init>(III)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lbrq;->d:Lbrq;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d(Lcl2;Landroidx/compose/runtime/Applier;Li600;Lro9;Ltrq;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    invoke-virtual {p1, p0}, Lcl2;->m(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Lyu8;

    .line 7
    .line 8
    const/4 p4, 0x2

    .line 9
    invoke-virtual {p1, p4}, Lcl2;->m(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    check-cast p4, Lkbp;

    .line 14
    .line 15
    const/4 p5, 0x1

    .line 16
    invoke-virtual {p1, p5}, Lcl2;->m(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroidx/compose/runtime/CompositionContext;

    .line 21
    .line 22
    const/4 p5, 0x0

    .line 23
    invoke-static {p0, p4, p3, p5}, Landroidx/compose/runtime/ComposerKt;->c(Lyu8;Lkbp;Li600;Landroidx/compose/runtime/Applier;)Ljbp;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1, p4, p0, p2}, Landroidx/compose/runtime/CompositionContext;->o(Lkbp;Ljbp;Landroidx/compose/runtime/Applier;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
