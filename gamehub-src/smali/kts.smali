.class public final synthetic Lkts;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Llts;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Llts;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkts;->a:Llts;

    .line 5
    .line 6
    iput p2, p0, Lkts;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lkts;->a:Llts;

    .line 2
    .line 3
    iget-object v0, p1, Llts;->e:Luts;

    .line 4
    .line 5
    iget v1, p1, Llts;->d:I

    .line 6
    .line 7
    iget p0, p0, Lkts;->b:I

    .line 8
    .line 9
    if-eq p0, v1, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Llts;->c:[F

    .line 12
    .line 13
    aget p0, p1, p0

    .line 14
    .line 15
    invoke-static {v0, p0}, Luts;->a(Luts;F)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, v0, Luts;->r:Landroid/widget/PopupWindow;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
