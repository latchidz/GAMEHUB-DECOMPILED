.class public final synthetic Lv380;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lry70;

.field public final synthetic b:La380;

.field public final synthetic c:Lqp9;


# direct methods
.method public synthetic constructor <init>(Lry70;La380;Lqp9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv380;->a:Lry70;

    .line 5
    .line 6
    iput-object p2, p0, Lv380;->b:La380;

    .line 7
    .line 8
    iput-object p3, p0, Lv380;->c:Lqp9;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    new-instance p1, La480;

    .line 4
    .line 5
    iget-object v0, p0, Lv380;->a:Lry70;

    .line 6
    .line 7
    iget-object v1, p0, Lv380;->b:La380;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1}, La480;-><init>(Lry70;La380;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lc380;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lc380;-><init>(La480;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lv380;->c:Lqp9;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lqp9;->b:Z

    .line 21
    .line 22
    return-object v0
.end method
