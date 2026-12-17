.class public final Lsc50;
.super Luc50;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public e:Z

.field public f:I

.field public final synthetic g:Llh60;


# direct methods
.method public constructor <init>(Llh60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsc50;->g:Llh60;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lsc50;->e:Z

    .line 8
    .line 9
    iput p1, p0, Lsc50;->f:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsc50;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lsc50;->e:Z

    .line 8
    .line 9
    iget-object p0, p0, Lsc50;->g:Llh60;

    .line 10
    .line 11
    iget-object p0, p0, Llh60;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ltc50;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ltc50;->d()V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget v0, p0, Lsc50;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lsc50;->f:I

    .line 6
    .line 7
    iget-object v1, p0, Lsc50;->g:Llh60;

    .line 8
    .line 9
    iget-object v2, v1, Llh60;->c:Ljava/io/Serializable;

    .line 10
    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ne v0, v2, :cond_1

    .line 18
    .line 19
    iget-object v0, v1, Llh60;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ltc50;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ltc50;->f()V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lsc50;->f:I

    .line 30
    .line 31
    iput-boolean v0, p0, Lsc50;->e:Z

    .line 32
    .line 33
    iput-boolean v0, v1, Llh60;->b:Z

    .line 34
    .line 35
    :cond_1
    return-void
.end method
