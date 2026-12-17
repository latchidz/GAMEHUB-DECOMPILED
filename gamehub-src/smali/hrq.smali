.class public final Lhrq;
.super Lqdd;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final d:Lhrq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lhrq;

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
    sput-object v0, Lhrq;->d:Lhrq;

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
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    iget-object p1, p4, Lro9;->g:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljgp;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ljgp;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
