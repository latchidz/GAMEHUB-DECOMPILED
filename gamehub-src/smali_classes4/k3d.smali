.class public final Lk3d;
.super Li3d;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Ly2d;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ly2d;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lk3d;->a:Ly2d;

    .line 8
    .line 9
    iget-object v0, p1, Ly2d;->c:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lk3d;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p1, Ly2d;->d:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p1, p0, Lk3d;->c:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lk3d;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lk3d;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lk3d;->a:Ly2d;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly2d;->e()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d()Ly2d;
    .locals 0

    .line 1
    iget-object p0, p0, Lk3d;->a:Ly2d;

    .line 2
    .line 3
    return-object p0
.end method
