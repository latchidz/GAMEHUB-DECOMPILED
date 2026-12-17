.class public final Lkb6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ld66;

.field public final b:Lp96;

.field public final c:Ljava/util/List;

.field public final d:Ln76;

.field public e:Lr36;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Z

.field public i:Lna6;


# direct methods
.method public constructor <init>(Ld66;Lp96;Ljava/util/List;Ln76;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lkb6;->a:Ld66;

    .line 11
    .line 12
    iput-object p2, p0, Lkb6;->b:Lp96;

    .line 13
    .line 14
    iput-object p3, p0, Lkb6;->c:Ljava/util/List;

    .line 15
    .line 16
    iput-object p4, p0, Lkb6;->d:Ln76;

    .line 17
    .line 18
    new-instance p1, Lna6;

    .line 19
    .line 20
    invoke-direct {p1}, Lna6;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lkb6;->i:Lna6;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lkb6;->e:Lr36;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Lr36;->b:J

    .line 6
    .line 7
    iget-object p0, p0, Lkb6;->d:Ln76;

    .line 8
    .line 9
    iget-object p0, p0, Ln76;->c:Lae6;

    .line 10
    .line 11
    invoke-virtual {p0}, Lae6;->a()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    cmp-long p0, v0, v2

    .line 16
    .line 17
    if-gtz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method
