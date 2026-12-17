.class public final Lzt8;
.super Lhq4;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final e:Z


# direct methods
.method public constructor <init>(Lg73;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lhq4;-><init>(Ljava/lang/Object;B)V

    .line 3
    .line 4
    .line 5
    iput-boolean p2, p0, Lzt8;->e:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final v(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzt8;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Lhq4;->v(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Lhq4;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lg73;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lg73;->p(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
