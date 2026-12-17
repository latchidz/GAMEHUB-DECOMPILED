.class public final Lerq;
.super Lqdd;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final d:Lerq;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lerq;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2}, Lqdd;-><init>(III)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lerq;->d:Lerq;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Lcl2;Landroidx/compose/runtime/Applier;Li600;Lro9;Ltrq;)V
    .locals 0

    .line 1
    iget p0, p3, Li600;->t:I

    .line 2
    .line 3
    new-instance p1, Lj4;

    .line 4
    .line 5
    const/16 p2, 0x15

    .line 6
    .line 7
    invoke-direct {p1, p4, p2}, Lj4;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, p0, p1}, Li600;->m(ILkotlin/jvm/functions/Function2;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Li600;->K()Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
