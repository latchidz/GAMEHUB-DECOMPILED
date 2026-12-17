.class public Ljy50;
.super Liy50;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public t:Landroidx/core/graphics/Insets;

.field public u:Landroidx/core/graphics/Insets;

.field public v:Landroidx/core/graphics/Insets;


# direct methods
.method public constructor <init>(Landroidx/core/view/WindowInsetsCompat;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Liy50;-><init>(Landroidx/core/view/WindowInsetsCompat;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Ljy50;->t:Landroidx/core/graphics/Insets;

    .line 6
    .line 7
    iput-object p1, p0, Ljy50;->u:Landroidx/core/graphics/Insets;

    .line 8
    .line 9
    iput-object p1, p0, Ljy50;->v:Landroidx/core/graphics/Insets;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroidx/core/view/WindowInsetsCompat;Ljy50;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Liy50;-><init>(Landroidx/core/view/WindowInsetsCompat;Liy50;)V

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Ljy50;->t:Landroidx/core/graphics/Insets;

    .line 14
    iput-object p1, p0, Ljy50;->u:Landroidx/core/graphics/Insets;

    .line 15
    iput-object p1, p0, Ljy50;->v:Landroidx/core/graphics/Insets;

    return-void
.end method


# virtual methods
.method public k()Landroidx/core/graphics/Insets;
    .locals 1

    .line 1
    iget-object v0, p0, Ljy50;->u:Landroidx/core/graphics/Insets;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/core/view/g;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroidx/core/graphics/Insets;->a(Landroid/graphics/Insets;)Landroidx/core/graphics/Insets;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ljy50;->u:Landroidx/core/graphics/Insets;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public m()Landroidx/core/graphics/Insets;
    .locals 1

    .line 1
    iget-object v0, p0, Ljy50;->t:Landroidx/core/graphics/Insets;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/core/view/g;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroidx/core/graphics/Insets;->a(Landroid/graphics/Insets;)Landroidx/core/graphics/Insets;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ljy50;->t:Landroidx/core/graphics/Insets;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public o()Landroidx/core/graphics/Insets;
    .locals 1

    .line 1
    iget-object v0, p0, Ljy50;->v:Landroidx/core/graphics/Insets;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/core/view/g;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getTappableElementInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroidx/core/graphics/Insets;->a(Landroid/graphics/Insets;)Landroidx/core/graphics/Insets;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Ljy50;->v:Landroidx/core/graphics/Insets;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public r(IIII)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/core/view/g;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Landroidx/core/view/WindowInsetsCompat;->toWindowInsetsCompat(Landroid/view/WindowInsets;)Landroidx/core/view/WindowInsetsCompat;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
