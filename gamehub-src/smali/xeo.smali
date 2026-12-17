.class public final Lxeo;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/view/ActionProvider$VisibilityListener;


# instance fields
.field public a:Lza2;

.field public final b:Landroid/view/ActionProvider;


# direct methods
.method public constructor <init>(Lafo;Landroid/view/ActionProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lxeo;->b:Landroid/view/ActionProvider;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onActionProviderVisibilityChanged(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxeo;->a:Lza2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lza2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lweo;

    .line 8
    .line 9
    iget-object p0, p0, Lweo;->n:Lneo;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lneo;->h:Z

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lneo;->p(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
