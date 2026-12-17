.class public final synthetic Ljp7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsp7;

.field public final synthetic c:Lvau;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:Landroidx/compose/ui/Modifier;

.field public final synthetic i:I

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(Lsp7;Lvau;Lkotlin/jvm/functions/Function1;Ljava/util/List;ZILandroidx/compose/ui/Modifier;IIB)V
    .locals 0

    .line 1
    iput-byte p10, p0, Ljp7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljp7;->b:Lsp7;

    .line 4
    .line 5
    iput-object p2, p0, Ljp7;->c:Lvau;

    .line 6
    .line 7
    iput-object p3, p0, Ljp7;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p4, p0, Ljp7;->e:Ljava/util/List;

    .line 10
    .line 11
    iput-boolean p5, p0, Ljp7;->f:Z

    .line 12
    .line 13
    iput p6, p0, Ljp7;->g:I

    .line 14
    .line 15
    iput-object p7, p0, Ljp7;->h:Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    iput p8, p0, Ljp7;->i:I

    .line 18
    .line 19
    iput-byte p9, p0, Ljp7;->j:B

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Ljp7;->a:B

    .line 2
    .line 3
    iget v1, p0, Ljp7;->i:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v9, p1

    .line 9
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    or-int/lit8 p1, v1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v10

    .line 22
    iget-object v2, p0, Ljp7;->b:Lsp7;

    .line 23
    .line 24
    iget-object v3, p0, Ljp7;->c:Lvau;

    .line 25
    .line 26
    iget-object v4, p0, Ljp7;->d:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iget-object v5, p0, Ljp7;->e:Ljava/util/List;

    .line 29
    .line 30
    iget-boolean v6, p0, Ljp7;->f:Z

    .line 31
    .line 32
    iget v7, p0, Ljp7;->g:I

    .line 33
    .line 34
    iget-object v8, p0, Ljp7;->h:Landroidx/compose/ui/Modifier;

    .line 35
    .line 36
    iget-byte v11, p0, Ljp7;->j:B

    .line 37
    .line 38
    invoke-static/range {v2 .. v11}, Lnp7;->a(Lsp7;Lvau;Lkotlin/jvm/functions/Function1;Ljava/util/List;ZILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_0
    move-object v7, p1

    .line 45
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    or-int/lit8 p1, v1, 0x1

    .line 53
    .line 54
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    iget-object v0, p0, Ljp7;->b:Lsp7;

    .line 59
    .line 60
    iget-object v1, p0, Ljp7;->c:Lvau;

    .line 61
    .line 62
    iget-object v2, p0, Ljp7;->d:Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    iget-object v3, p0, Ljp7;->e:Ljava/util/List;

    .line 65
    .line 66
    iget-boolean v4, p0, Ljp7;->f:Z

    .line 67
    .line 68
    iget v5, p0, Ljp7;->g:I

    .line 69
    .line 70
    iget-object v6, p0, Ljp7;->h:Landroidx/compose/ui/Modifier;

    .line 71
    .line 72
    iget-byte v9, p0, Ljp7;->j:B

    .line 73
    .line 74
    invoke-static/range {v0 .. v9}, Lmp7;->a(Lsp7;Lvau;Lkotlin/jvm/functions/Function1;Ljava/util/List;ZILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
