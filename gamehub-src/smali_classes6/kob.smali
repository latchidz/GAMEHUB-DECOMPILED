.class public final Lkob;
.super Lvnb;


# instance fields
.field public final b:Ldob;


# direct methods
.method public constructor <init>(Ldob;Lbob;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lvnb;-><init>(Lbob;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p1, Ldob;->a:Lgnb;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ldob;->p()Ldob;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lkob;->b:Ldob;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iput-object p1, p0, Lkob;->b:Ldob;

    .line 16
    .line 17
    return-void
.end method
