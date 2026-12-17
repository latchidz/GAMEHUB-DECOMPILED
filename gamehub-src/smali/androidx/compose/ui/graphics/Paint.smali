.class public interface abstract Landroidx/compose/ui/graphics/Paint;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J\u0013\u0010\u0004\u001a\u00060\u0002j\u0002`\u0003H\u0017\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001c\u0010\u000b\u001a\u00020\u00068&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001c\u0010\r\u001a\u00020\u000c8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001c\u0010\u0016\u001a\u00020\u00118&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u001c\u001a\u00020\u00178&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR$\u0010#\u001a\n\u0018\u00010\u001dj\u0004\u0018\u0001`\u001e8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006$\u00c0\u0006\u0001"
    }
    d2 = {
        "Landroidx/compose/ui/graphics/Paint;",
        "",
        "Landroid/graphics/Paint;",
        "Landroidx/compose/ui/graphics/NativePaint;",
        "asFrameworkPaint",
        "()Landroid/graphics/Paint;",
        "",
        "getAlpha",
        "()F",
        "setAlpha",
        "(F)V",
        "alpha",
        "",
        "isAntiAlias",
        "()Z",
        "setAntiAlias",
        "(Z)V",
        "Landroidx/compose/ui/graphics/Color;",
        "a",
        "()J",
        "setColor-8_81llA",
        "(J)V",
        "color",
        "Landroidx/compose/ui/graphics/BlendMode;",
        "i",
        "()I",
        "setBlendMode-s9anfk8",
        "(I)V",
        "blendMode",
        "Landroid/graphics/Shader;",
        "Landroidx/compose/ui/graphics/Shader;",
        "l",
        "()Landroid/graphics/Shader;",
        "setShader",
        "(Landroid/graphics/Shader;)V",
        "shader",
        "ui-graphics"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract a()J
.end method

.method public asFrameworkPaint()Landroid/graphics/Paint;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Use platform-specific extension to get platform reference"
    .end annotation

    .line 1
    new-instance p0, Lb2q;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Lb2q;-><init>(I)V

    .line 5
    .line 6
    .line 7
    throw p0
.end method

.method public abstract b(I)V
.end method

.method public abstract c()Landroidx/compose/ui/graphics/ColorFilter;
.end method

.method public abstract d(I)V
.end method

.method public abstract e()I
.end method

.method public abstract f(Landroidx/compose/ui/graphics/PathEffect;)V
.end method

.method public abstract g(I)V
.end method

.method public abstract getAlpha()F
.end method

.method public abstract h()Landroidx/compose/ui/graphics/PathEffect;
.end method

.method public abstract i()I
.end method

.method public abstract j()I
.end method

.method public abstract k()F
.end method

.method public abstract l()Landroid/graphics/Shader;
.end method

.method public abstract m(Landroidx/compose/ui/graphics/ColorFilter;)V
.end method

.method public abstract n(F)V
.end method

.method public abstract o()I
.end method

.method public abstract p(I)V
.end method

.method public abstract q(F)V
.end method

.method public abstract r()F
.end method

.method public abstract setAlpha(F)V
.end method

.method public abstract setAntiAlias(Z)V
.end method

.method public abstract setBlendMode-s9anfk8(I)V
.end method

.method public abstract setColor-8_81llA(J)V
.end method

.method public abstract setShader(Landroid/graphics/Shader;)V
.end method
