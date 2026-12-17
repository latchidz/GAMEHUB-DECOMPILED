.class public final Lso60;
.super Luo60;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:Lyq60;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lsp60;


# direct methods
.method public constructor <init>(Lsp60;Lyq60;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lso60;->c:Lsp60;

    .line 5
    .line 6
    iput-object p2, p0, Lso60;->a:Lyq60;

    .line 7
    .line 8
    iput-object p3, p0, Lso60;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lso60;->a:Lyq60;

    .line 2
    .line 3
    iget-object v0, p0, Lso60;->c:Lsp60;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, v0, Lsp60;->i:Lyq60;

    .line 9
    .line 10
    iget-object p0, p0, Lso60;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lyq60;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    iput-boolean p0, v0, Lsp60;->e:Z

    .line 17
    .line 18
    return-void
.end method
