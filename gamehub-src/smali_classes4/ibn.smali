.class public final synthetic Libn;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lorg/jetbrains/compose/resources/DrawableResource;

.field public final synthetic g:Lorg/jetbrains/compose/resources/DrawableResource;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Landroidx/compose/ui/Modifier;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IZLjava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DrawableResource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IB)V
    .locals 0

    .line 1
    iput-byte p11, p0, Libn;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Libn;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p2, p0, Libn;->c:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Libn;->d:Z

    .line 8
    .line 9
    iput-object p4, p0, Libn;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p5, p0, Libn;->f:Lorg/jetbrains/compose/resources/DrawableResource;

    .line 12
    .line 13
    iput-object p6, p0, Libn;->g:Lorg/jetbrains/compose/resources/DrawableResource;

    .line 14
    .line 15
    iput-object p7, p0, Libn;->h:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iput-object p8, p0, Libn;->i:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iput-object p9, p0, Libn;->j:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iput p10, p0, Libn;->k:I

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Libn;->a:B

    .line 2
    .line 3
    iget v1, p0, Libn;->k:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v11, p1

    .line 9
    check-cast v11, Landroidx/compose/runtime/Composer;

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
    move-result v12

    .line 22
    iget-object v2, p0, Libn;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-boolean v3, p0, Libn;->c:Z

    .line 25
    .line 26
    iget-boolean v4, p0, Libn;->d:Z

    .line 27
    .line 28
    iget-object v5, p0, Libn;->e:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v6, p0, Libn;->f:Lorg/jetbrains/compose/resources/DrawableResource;

    .line 31
    .line 32
    iget-object v7, p0, Libn;->g:Lorg/jetbrains/compose/resources/DrawableResource;

    .line 33
    .line 34
    iget-object v8, p0, Libn;->h:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    iget-object v9, p0, Libn;->i:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    iget-object v10, p0, Libn;->j:Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    invoke-static/range {v2 .. v12}, Lsbn;->a(Ljava/lang/String;IZLjava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DrawableResource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_0
    move-object v9, p1

    .line 47
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    or-int/lit8 p1, v1, 0x1

    .line 55
    .line 56
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    iget-object v0, p0, Libn;->b:Ljava/lang/String;

    .line 61
    .line 62
    iget-boolean v1, p0, Libn;->c:Z

    .line 63
    .line 64
    iget-boolean v2, p0, Libn;->d:Z

    .line 65
    .line 66
    iget-object v3, p0, Libn;->e:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v4, p0, Libn;->f:Lorg/jetbrains/compose/resources/DrawableResource;

    .line 69
    .line 70
    iget-object v5, p0, Libn;->g:Lorg/jetbrains/compose/resources/DrawableResource;

    .line 71
    .line 72
    iget-object v6, p0, Libn;->h:Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    iget-object v7, p0, Libn;->i:Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    iget-object v8, p0, Libn;->j:Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    invoke-static/range {v0 .. v10}, Lrbn;->a(Ljava/lang/String;IZLjava/lang/String;Lorg/jetbrains/compose/resources/DrawableResource;Lorg/jetbrains/compose/resources/DrawableResource;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
