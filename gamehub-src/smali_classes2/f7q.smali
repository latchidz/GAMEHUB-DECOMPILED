.class public final Lf7q;
.super La7;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final b:Lr19;

.field public final c:Lr19;

.field public final d:Lla;


# direct methods
.method public constructor <init>(Lk6q;Lr19;Lr19;Lla;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, La7;-><init>(Lb9q;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lf7q;->b:Lr19;

    .line 5
    .line 6
    iput-object p3, p0, Lf7q;->c:Lr19;

    .line 7
    .line 8
    iput-object p4, p0, Lf7q;->d:Lla;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final k(Lr9q;)V
    .locals 4

    .line 1
    new-instance v0, Le7q;

    .line 2
    .line 3
    iget-object v1, p0, Lf7q;->c:Lr19;

    .line 4
    .line 5
    iget-object v2, p0, Lf7q;->d:Lla;

    .line 6
    .line 7
    iget-object v3, p0, Lf7q;->b:Lr19;

    .line 8
    .line 9
    invoke-direct {v0, p1, v3, v1, v2}, Le7q;-><init>(Lr9q;Lr19;Lr19;Lla;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, La7;->a:Lb9q;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Lb9q;->d(Lr9q;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
