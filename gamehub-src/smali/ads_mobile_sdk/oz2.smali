.class public final Lads_mobile_sdk/oz2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final a:Ljava/util/ArrayDeque;

.field public b:Lmz60;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/sq;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lads_mobile_sdk/pz2;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lads_mobile_sdk/pz2;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayDeque;

    .line 11
    .line 12
    iget v1, p1, Lads_mobile_sdk/pz2;->h:I

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lads_mobile_sdk/oz2;->a:Ljava/util/ArrayDeque;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Lads_mobile_sdk/pz2;->e:Lads_mobile_sdk/sq;

    .line 23
    .line 24
    :goto_0
    instance-of v0, p1, Lads_mobile_sdk/pz2;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    check-cast p1, Lads_mobile_sdk/pz2;

    .line 29
    .line 30
    iget-object v0, p0, Lads_mobile_sdk/oz2;->a:Ljava/util/ArrayDeque;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lads_mobile_sdk/pz2;->e:Lads_mobile_sdk/sq;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    check-cast p1, Lmz60;

    .line 39
    .line 40
    iput-object p1, p0, Lads_mobile_sdk/oz2;->b:Lmz60;

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lads_mobile_sdk/oz2;->a:Ljava/util/ArrayDeque;

    .line 45
    .line 46
    check-cast p1, Lmz60;

    .line 47
    .line 48
    iput-object p1, p0, Lads_mobile_sdk/oz2;->b:Lmz60;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final b()Lmz60;
    .locals 5

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/oz2;->b:Lmz60;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    :goto_0
    iget-object v2, p0, Lads_mobile_sdk/oz2;->a:Ljava/util/ArrayDeque;

    .line 7
    .line 8
    if-eqz v2, :cond_3

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lads_mobile_sdk/pz2;

    .line 22
    .line 23
    iget-object v3, v3, Lads_mobile_sdk/pz2;->f:Lads_mobile_sdk/sq;

    .line 24
    .line 25
    :goto_1
    instance-of v4, v3, Lads_mobile_sdk/pz2;

    .line 26
    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    check-cast v3, Lads_mobile_sdk/pz2;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, v3, Lads_mobile_sdk/pz2;->e:Lads_mobile_sdk/sq;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    check-cast v3, Lmz60;

    .line 38
    .line 39
    invoke-virtual {v3}, Lads_mobile_sdk/sq;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object v1, v3

    .line 47
    :cond_3
    :goto_2
    iput-object v1, p0, Lads_mobile_sdk/oz2;->b:Lmz60;

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_4
    invoke-static {}, Lwu60;->a()V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method

.method public final hasNext()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/oz2;->b:Lmz60;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lads_mobile_sdk/oz2;->b()Lmz60;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final remove()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method
