.class public final Lqmi;
.super Landroidx/compose/ui/Modifier$Node;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lu8r;


# instance fields
.field public o:Landroidx/compose/ui/Alignment$Horizontal;


# virtual methods
.method public final R(Landroidx/compose/ui/unit/Density;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    instance-of p1, p2, La3y;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast p2, La3y;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    if-nez p2, :cond_1

    .line 10
    .line 11
    new-instance p2, La3y;

    .line 12
    .line 13
    invoke-direct {p2}, La3y;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object p0, p0, Lqmi;->o:Landroidx/compose/ui/Alignment$Horizontal;

    .line 17
    .line 18
    new-instance p1, Lzh9;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lzh9;-><init>(Landroidx/compose/ui/Alignment$Horizontal;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p2, La3y;->c:Lvt9;

    .line 24
    .line 25
    return-object p2
.end method
