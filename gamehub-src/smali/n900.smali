.class public final Ln900;
.super Loj00;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Loj00;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ln900;->c:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Loj00;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Ln900;

    .line 5
    .line 6
    iget-object p1, p1, Ln900;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p1, p0, Ln900;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public final b(J)Loj00;
    .locals 1

    .line 1
    new-instance v0, Ln900;

    .line 2
    .line 3
    iget-object p0, p0, Ln900;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p0}, Ln900;-><init>(JLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
