.class public final Ligs;
.super Lbgs;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/internal/markers/KMutableIterator;


# instance fields
.field public final e:Lggs;

.field public f:Ljava/lang/Object;

.field public g:Z

.field public h:I


# direct methods
.method public constructor <init>(Lggs;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lggs;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p1, Lggs;->d:Lgfs;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {p0, v0, v1, v2}, Lbgs;-><init>(Ljava/lang/Object;Ljava/util/Map;B)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ligs;->e:Lggs;

    .line 10
    .line 11
    iget p1, v1, Lgfs;->e:I

    .line 12
    .line 13
    iput p1, p0, Ligs;->h:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ligs;->e:Lggs;

    .line 2
    .line 3
    iget-object v0, v0, Lggs;->d:Lgfs;

    .line 4
    .line 5
    iget v0, v0, Lgfs;->e:I

    .line 6
    .line 7
    iget v1, p0, Ligs;->h:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-super {p0}, Lbgs;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ligs;->f:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Ligs;->g:Z

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-static {}, Lpk;->d()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ligs;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ligs;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Ligs;->e:Lggs;

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableCollection(Ljava/lang/Object;)Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Ligs;->f:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Ligs;->g:Z

    .line 21
    .line 22
    iget-object v0, v1, Lggs;->d:Lgfs;

    .line 23
    .line 24
    iget v0, v0, Lgfs;->e:I

    .line 25
    .line 26
    iput v0, p0, Ligs;->h:I

    .line 27
    .line 28
    iget v0, p0, Lbgs;->d:I

    .line 29
    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    iput v0, p0, Lbgs;->d:I

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {}, Lpk;->r()V

    .line 36
    .line 37
    .line 38
    return-void
.end method
