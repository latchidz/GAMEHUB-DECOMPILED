.class public final synthetic Lie2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lje2;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lje2;IJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lie2;->a:Lje2;

    .line 5
    .line 6
    iput p2, p0, Lie2;->b:I

    .line 7
    .line 8
    iput-wide p3, p0, Lie2;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lie2;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lie2;->a:Lje2;

    .line 2
    .line 3
    iget-object v0, v0, Lje2;->b:Lke2;

    .line 4
    .line 5
    check-cast v0, Lqv9;

    .line 6
    .line 7
    iget-object v1, v0, Lqv9;->d:Loey;

    .line 8
    .line 9
    iget-object v2, v1, Loey;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lqlj;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, v1, Loey;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lqlj;

    .line 24
    .line 25
    invoke-static {v1}, Lt5u;->v(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lzbo;

    .line 30
    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Lqv9;->F(Lzbo;)Lrx;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    new-instance v2, Lov9;

    .line 36
    .line 37
    iget v4, p0, Lie2;->b:I

    .line 38
    .line 39
    iget-wide v5, p0, Lie2;->c:J

    .line 40
    .line 41
    iget-wide v7, p0, Lie2;->d:J

    .line 42
    .line 43
    invoke-direct/range {v2 .. v8}, Lov9;-><init>(Lrx;IJJ)V

    .line 44
    .line 45
    .line 46
    const/16 p0, 0x3ee

    .line 47
    .line 48
    invoke-virtual {v0, v3, p0, v2}, Lqv9;->J(Lrx;ILjum;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
