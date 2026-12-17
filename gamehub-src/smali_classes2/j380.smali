.class public abstract Lj380;
.super Lw280;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public h:Z


# direct methods
.method public constructor <init>(Lb480;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lw280;-><init>(Lb480;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lw280;->g:Lb480;

    .line 5
    .line 6
    iget p1, p0, Lb480;->r:I

    .line 7
    .line 8
    add-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    iput p1, p0, Lb480;->r:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final M2()V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lj380;->h:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Not initialized"

    .line 7
    .line 8
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final N2()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lj380;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lj380;->O2()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lw280;->g:Lb480;

    .line 9
    .line 10
    iget v1, v0, Lb480;->s:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    add-int/2addr v1, v2

    .line 14
    iput v1, v0, Lb480;->s:I

    .line 15
    .line 16
    iput-boolean v2, p0, Lj380;->h:Z

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "Can\'t initialize twice"

    .line 20
    .line 21
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public O2()V
    .locals 0

    .line 1
    return-void
.end method
