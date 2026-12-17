.class public abstract Lcom/haima/hmcp/widgets/virtualkey/d;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# direct methods
.method public static a(Landroid/content/Context;Lcom/haima/hmcp/beans/m3;)Lcom/haima/hmcp/widgets/virtualkey/a;
    .locals 1

    .line 1
    iget p1, p1, Lcom/haima/hmcp/beans/m3;->type:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    new-instance p1, Lcom/haima/hmcp/widgets/virtualkey/b;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/haima/hmcp/widgets/virtualkey/a;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/haima/hmcp/business/r0;->a()Lcom/haima/hmcp/business/r0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Lcom/haima/hmcp/business/r0;->d:Landroid/content/res/Resources;

    .line 16
    .line 17
    const v0, 0x7f0e0001

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iput-object p0, p1, Lcom/haima/hmcp/widgets/virtualkey/b;->e:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    new-instance p1, Lcom/haima/hmcp/widgets/virtualkey/c;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/haima/hmcp/widgets/virtualkey/a;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method
