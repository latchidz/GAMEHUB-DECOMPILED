.class public abstract Lom9;
.super Lqq1;


# instance fields
.field public final b:Lrm9;


# direct methods
.method public constructor <init>(ZLrm9;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lqq1;-><init>(Z)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lom9;->b:Lrm9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lom9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lom9;

    .line 8
    .line 9
    iget-object p1, p1, Lom9;->b:Lrm9;

    .line 10
    .line 11
    iget-object p0, p0, Lom9;->b:Lrm9;

    .line 12
    .line 13
    if-nez p0, :cond_2

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    return v1

    .line 20
    :cond_2
    invoke-virtual {p0, p1}, Lrm9;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqq1;->a:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Lom9;->b:Lrm9;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lrm9;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    xor-int/2addr p0, v0

    .line 14
    return p0

    .line 15
    :cond_0
    return v0
.end method
