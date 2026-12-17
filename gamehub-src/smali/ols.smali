.class public final synthetic Lols;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroidx/core/view/WindowInsetsControllerCompat;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroidx/core/view/WindowInsetsControllerCompat;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lols;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lols;->b:Landroid/view/View;

    .line 4
    .line 5
    iput-object p2, p0, Lols;->c:Landroidx/core/view/WindowInsetsControllerCompat;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lols;->a:B

    .line 2
    .line 3
    const/16 v1, 0x1706

    .line 4
    .line 5
    iget-object v2, p0, Lols;->c:Landroidx/core/view/WindowInsetsControllerCompat;

    .line 6
    .line 7
    iget-object p0, p0, Lols;->b:Landroid/view/View;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-virtual {v2, p0}, Landroidx/core/view/WindowInsetsControllerCompat;->hide(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {v2, p0}, Landroidx/core/view/WindowInsetsControllerCompat;->hide(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
