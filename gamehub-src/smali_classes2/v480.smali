.class public final synthetic Lv480;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lyq1;


# instance fields
.field public final synthetic a:La580;

.field public final synthetic b:Lg580;


# direct methods
.method public synthetic constructor <init>(La580;Lg580;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv480;->a:La580;

    .line 5
    .line 6
    iput-object p2, p0, Lv480;->b:Lg580;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcum;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lv480;->a:La580;

    .line 4
    .line 5
    iget-object v0, p1, La580;->d:Ldt10;

    .line 6
    .line 7
    invoke-interface {v0}, Ldt10;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lj080;

    .line 12
    .line 13
    new-instance v1, Lz480;

    .line 14
    .line 15
    iget-object p0, p0, Lv480;->b:Lg580;

    .line 16
    .line 17
    invoke-direct {v1, p1, p0}, Lz480;-><init>(La580;Lg580;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lj080;->a(Lz480;)Ls3;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
