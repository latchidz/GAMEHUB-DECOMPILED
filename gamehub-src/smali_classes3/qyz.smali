.class public final Lqyz;
.super Lc6a;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final c:La930;


# direct methods
.method public constructor <init>(Lnyz;La930;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lc6a;-><init>(Lnyz;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lqyz;->c:La930;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final G(Lnyz;)Lb6a;
    .locals 1

    .line 1
    new-instance v0, Lqyz;

    .line 2
    .line 3
    iget-object p0, p0, Lqyz;->c:La930;

    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, Lqyz;-><init>(Lnyz;La930;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final q()La930;
    .locals 0

    .line 1
    iget-object p0, p0, Lqyz;->c:La930;

    .line 2
    .line 3
    return-object p0
.end method
