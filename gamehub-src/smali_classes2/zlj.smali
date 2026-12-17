.class public Lzlj;
.super Lzq2;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final transient d:Lm7x;

.field public final transient e:I

.field public transient f:Lylj;


# direct methods
.method public constructor <init>(Lm7x;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzlj;->d:Lm7x;

    .line 5
    .line 6
    iput p2, p0, Lzlj;->e:I

    .line 7
    .line 8
    sget p0, Lwlj;->c:I

    .line 9
    .line 10
    sget-object p0, Lo7x;->j:Lo7x;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/util/Map;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzlj;->f()Lm7x;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-super {p0, p1}, Lx6;->b(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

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

.method public final e()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lzlj;->d:Lm7x;

    .line 2
    .line 3
    invoke-virtual {p0}, Lm7x;->f()Lwlj;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public f()Lm7x;
    .locals 0

    .line 1
    iget-object p0, p0, Lzlj;->d:Lm7x;

    .line 2
    .line 3
    return-object p0
.end method
