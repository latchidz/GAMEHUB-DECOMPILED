.class public final synthetic Lvd00;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroid/graphics/RuntimeShader;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Landroid/graphics/Paint;

.field public final synthetic f:F

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/RuntimeShader;FFFLandroid/graphics/Paint;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvd00;->a:Landroid/graphics/RuntimeShader;

    .line 5
    .line 6
    iput p2, p0, Lvd00;->b:F

    .line 7
    .line 8
    iput p3, p0, Lvd00;->c:F

    .line 9
    .line 10
    iput p4, p0, Lvd00;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lvd00;->e:Landroid/graphics/Paint;

    .line 13
    .line 14
    iput p6, p0, Lvd00;->f:F

    .line 15
    .line 16
    iput p7, p0, Lvd00;->g:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lvd00;->a:Landroid/graphics/RuntimeShader;

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lvd00;->b:F

    .line 15
    .line 16
    iget v2, p0, Lvd00;->c:F

    .line 17
    .line 18
    iget v3, p0, Lvd00;->d:F

    .line 19
    .line 20
    invoke-static {v0, v1, v2, v3, p2}, Lzkn;->n(Landroid/graphics/RuntimeShader;FFFF)V

    .line 21
    .line 22
    .line 23
    iget-object v9, p0, Lvd00;->e:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->getNativeCanvas(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    iget v7, p0, Lvd00;->f:F

    .line 43
    .line 44
    iget v8, p0, Lvd00;->g:F

    .line 45
    .line 46
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p0
.end method
