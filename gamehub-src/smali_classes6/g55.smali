.class public final Lg55;
.super Lf0;

# interfaces
.implements Lw;


# instance fields
.field public a:I

.field public b:Lf0;


# virtual methods
.method public final d()Lm0;
    .locals 4

    .line 1
    new-instance v0, Lvl9;

    .line 2
    .line 3
    iget v1, p0, Lg55;->a:I

    .line 4
    .line 5
    iget-object p0, p0, Lg55;->b:Lf0;

    .line 6
    .line 7
    const/16 v2, 0x80

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-direct {v0, v3, v2, v1, p0}, Lt0;-><init>(IIILx;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
