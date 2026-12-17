.class public final Lh7q;
.super La7;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final b:Z


# direct methods
.method public constructor <init>(Lk6q;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, La7;-><init>(Lb9q;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lh7q;->b:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k(Lr9q;)V
    .locals 2

    .line 1
    new-instance v0, Lg7q;

    .line 2
    .line 3
    iget-boolean v1, p0, Lh7q;->b:Z

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lg7q;-><init>(Lr9q;Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, La7;->a:Lb9q;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Lb9q;->d(Lr9q;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
