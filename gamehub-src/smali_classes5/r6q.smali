.class public final Lr6q;
.super La7;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(Lk6q;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, La7;-><init>(Lb9q;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x8

    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lr6q;->b:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final k(Lr9q;)V
    .locals 2

    .line 1
    sget-object v0, Lh57;->g:Lw94;

    .line 2
    .line 3
    iget-object v1, p0, La7;->a:Lb9q;

    .line 4
    .line 5
    invoke-static {v1, p1, v0}, Llg60;->S(Lb9q;Lr9q;Lexd;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lq6q;

    .line 13
    .line 14
    iget p0, p0, Lr6q;->b:I

    .line 15
    .line 16
    invoke-direct {v0, p1, p0}, Lq6q;-><init>(Lr9q;I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v0}, Lb9q;->d(Lr9q;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
