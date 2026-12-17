.class public final Luqq;
.super Lqdd;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final d:Luqq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Luqq;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lqdd;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Luqq;->d:Luqq;

    .line 9
    .line 10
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
    check-cast p0, Lhug;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, p0}, Li600;->c(Lhug;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {p3, p0}, Li600;->k(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
