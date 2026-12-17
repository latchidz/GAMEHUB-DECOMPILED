.class public final Lcom/haima/hmcp/widgets/g;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/content/ClipboardManager$OnPrimaryClipChangedListener;


# instance fields
.field public final synthetic a:Lcom/haima/hmcp/widgets/s;


# direct methods
.method public constructor <init>(Lcom/haima/hmcp/widgets/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/haima/hmcp/widgets/g;->a:Lcom/haima/hmcp/widgets/s;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPrimaryClipChanged()V
    .locals 2

    .line 1
    const-string v0, "AbsIjkVideoView"

    .line 2
    .line 3
    const-string v1, "clipboard is onPrimaryClipChanged"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/haima/hmcp/widgets/g;->a:Lcom/haima/hmcp/widgets/s;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/haima/hmcp/widgets/s;->z3:Landroid/content/ClipboardManager;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/widgets/s;->e2(Landroid/content/ClipboardManager;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
