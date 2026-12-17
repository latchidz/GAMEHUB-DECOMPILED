.class public final Lp7q;
.super La7;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final b:Lexd;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Lk6q;Lexd;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, La7;-><init>(Lb9q;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lp7q;->b:Lexd;

    .line 5
    .line 6
    iput p3, p0, Lp7q;->c:I

    .line 7
    .line 8
    iput p4, p0, Lp7q;->d:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final k(Lr9q;)V
    .locals 4

    .line 1
    iget-object v0, p0, La7;->a:Lb9q;

    .line 2
    .line 3
    iget-object v1, p0, Lp7q;->b:Lexd;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Llg60;->S(Lb9q;Lr9q;Lexd;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v2, Lo7q;

    .line 13
    .line 14
    iget v3, p0, Lp7q;->c:I

    .line 15
    .line 16
    iget p0, p0, Lp7q;->d:I

    .line 17
    .line 18
    invoke-direct {v2, p1, v1, v3, p0}, Lo7q;-><init>(Lr9q;Lexd;II)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v2}, Lb9q;->d(Lr9q;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
