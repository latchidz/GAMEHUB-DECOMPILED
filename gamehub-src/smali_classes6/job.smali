.class public final Ljob;
.super Lunb;


# instance fields
.field public final c:Ldob;


# direct methods
.method public constructor <init>(Ldob;Lknb;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p2}, Lunb;-><init>(ZLknb;)V

    .line 3
    .line 4
    .line 5
    iget-object p2, p2, Lknb;->a:Lgnb;

    .line 6
    .line 7
    invoke-static {p2, p1}, Lknb;->a(Lgnb;Ldob;)Ldob;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Ljob;->c:Ldob;

    .line 12
    .line 13
    return-void
.end method
