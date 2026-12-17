.class public final Lk7x;
.super Lwlj;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final transient d:Lm7x;

.field public final transient e:Ll7x;


# direct methods
.method public constructor <init>(Lm7x;Ll7x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk7x;->d:Lm7x;

    .line 5
    .line 6
    iput-object p2, p0, Lk7x;->e:Ll7x;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lqlj;
    .locals 0

    .line 1
    iget-object p0, p0, Lk7x;->e:Ll7x;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b([Ljava/lang/Object;I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lk7x;->e:Ll7x;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lqlj;->b([Ljava/lang/Object;I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lk7x;->d:Lm7x;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lm7x;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final h()Lte30;
    .locals 1

    .line 1
    iget-object p0, p0, Lk7x;->e:Ll7x;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lqlj;->o(I)Lllj;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lk7x;->h()Lte30;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lk7x;->d:Lm7x;

    .line 2
    .line 3
    iget p0, p0, Lm7x;->f:I

    .line 4
    .line 5
    return p0
.end method
