.class public final Liwa;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lh09;


# instance fields
.field public final a:Llf5;

.field public final b:Llwa;


# direct methods
.method public constructor <init>(Llf5;Llwa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liwa;->a:Llf5;

    .line 5
    .line 6
    iput-object p2, p0, Liwa;->b:Llwa;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Liwa;->a:Llf5;

    .line 2
    .line 3
    iget-object p0, p0, Liwa;->b:Llwa;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Llf5;->b(Lkbw;)Lk6q;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lh57;->j:Ls6i;

    .line 10
    .line 11
    new-instance v1, Lve8;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, v0, v0, v2}, Lve8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lk6q;->d(Lr9q;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method
