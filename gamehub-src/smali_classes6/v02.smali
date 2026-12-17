.class public final Lv02;
.super Lf0;


# instance fields
.field public a:[Lk39;

.field public b:Z


# virtual methods
.method public final d()Lm0;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv02;->b:Z

    .line 2
    .line 3
    iget-object p0, p0, Lv02;->a:[Lk39;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lec2;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lp0;-><init>([Lx;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, Len9;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lp0;-><init>([Lx;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, -0x1

    .line 19
    iput p0, v0, Len9;->c:I

    .line 20
    .line 21
    return-object v0
.end method
