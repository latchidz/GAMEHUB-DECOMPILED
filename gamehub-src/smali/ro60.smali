.class public final Lro60;
.super Luo60;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:Lyq60;

.field public final synthetic b:Lsp60;


# direct methods
.method public constructor <init>(Lsp60;Lyq60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lro60;->b:Lsp60;

    .line 5
    .line 6
    iput-object p2, p0, Lro60;->a:Lyq60;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lro60;->a:Lyq60;

    .line 2
    .line 3
    invoke-virtual {p1}, Lyq60;->c()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lro60;->b:Lsp60;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lsp60;->e:Z

    .line 10
    .line 11
    return-void
.end method
