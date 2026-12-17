.class public final synthetic Lwc5;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/graphics/Path;

.field public final synthetic c:Landroidx/compose/ui/graphics/Path;

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Lyc5;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;ZFFLyc5;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lwc5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwc5;->b:Landroidx/compose/ui/graphics/Path;

    .line 4
    .line 5
    iput-object p2, p0, Lwc5;->c:Landroidx/compose/ui/graphics/Path;

    .line 6
    .line 7
    iput-boolean p3, p0, Lwc5;->d:Z

    .line 8
    .line 9
    iput p4, p0, Lwc5;->e:F

    .line 10
    .line 11
    iput p5, p0, Lwc5;->f:F

    .line 12
    .line 13
    iput-object p6, p0, Lwc5;->g:Lyc5;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lwc5;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lwc5;->b:Landroidx/compose/ui/graphics/Path;

    .line 13
    .line 14
    iget-object v3, p0, Lwc5;->c:Landroidx/compose/ui/graphics/Path;

    .line 15
    .line 16
    iget-boolean v4, p0, Lwc5;->d:Z

    .line 17
    .line 18
    iget v5, p0, Lwc5;->e:F

    .line 19
    .line 20
    iget v6, p0, Lwc5;->f:F

    .line 21
    .line 22
    iget-object v7, p0, Lwc5;->g:Lyc5;

    .line 23
    .line 24
    invoke-static/range {v1 .. v7}, Lxc5;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;ZFFLyc5;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_0
    move-object v0, p1

    .line 31
    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lwc5;->b:Landroidx/compose/ui/graphics/Path;

    .line 37
    .line 38
    iget-object v2, p0, Lwc5;->c:Landroidx/compose/ui/graphics/Path;

    .line 39
    .line 40
    iget-boolean v3, p0, Lwc5;->d:Z

    .line 41
    .line 42
    iget v4, p0, Lwc5;->e:F

    .line 43
    .line 44
    iget v5, p0, Lwc5;->f:F

    .line 45
    .line 46
    iget-object v6, p0, Lwc5;->g:Lyc5;

    .line 47
    .line 48
    invoke-static/range {v0 .. v6}, Lxc5;->a(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;ZFFLyc5;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
