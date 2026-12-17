.class public final Lpp10;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lrp10;

.field public b:Ltkl;

.field public final c:Lmp10;

.field public final d:Lmp10;

.field public final e:Lmp10;


# direct methods
.method public constructor <init>(Lrp10;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpp10;->a:Lrp10;

    .line 5
    .line 6
    new-instance p1, Lmp10;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Lmp10;-><init>(Lpp10;B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lpp10;->c:Lmp10;

    .line 13
    .line 14
    new-instance p1, Lmp10;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p1, p0, v0}, Lmp10;-><init>(Lpp10;B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lpp10;->d:Lmp10;

    .line 21
    .line 22
    new-instance p1, Lmp10;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p1, p0, v0}, Lmp10;-><init>(Lpp10;B)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lpp10;->e:Lmp10;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Ltkl;
    .locals 0

    .line 1
    iget-object p0, p0, Lpp10;->b:Ltkl;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    .line 7
    .line 8
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method
