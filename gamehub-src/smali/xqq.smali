.class public final Lxqq;
.super Lqdd;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final d:Lxqq;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lxqq;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lqdd;-><init>(III)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lxqq;->d:Lxqq;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d(Lcl2;Landroidx/compose/runtime/Applier;Li600;Lro9;Ltrq;)V
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-virtual {p1, p0}, Lcl2;->m(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Le600;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-virtual {p1, p2}, Lcl2;->m(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lhug;

    .line 14
    .line 15
    invoke-virtual {p3}, Li600;->d()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Le600;->W0(Lhug;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p3, p0, p1}, Li600;->B(Le600;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3}, Li600;->j()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
