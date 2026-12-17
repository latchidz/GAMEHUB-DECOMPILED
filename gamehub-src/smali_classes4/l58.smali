.class public final synthetic Ll58;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic g:Ljava/io/Serializable;

.field public final synthetic h:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZFI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ll58;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ll58;->g:Ljava/io/Serializable;

    .line 8
    .line 9
    iput-object p2, p0, Ll58;->h:Lkotlin/Function;

    .line 10
    .line 11
    iput-object p3, p0, Ll58;->b:Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    iput-boolean p4, p0, Ll58;->c:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Ll58;->d:Z

    .line 16
    .line 17
    iput p6, p0, Ll58;->e:F

    .line 18
    .line 19
    iput p7, p0, Ll58;->f:I

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;ZFZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;I)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Ll58;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll58;->g:Ljava/io/Serializable;

    iput-boolean p2, p0, Ll58;->c:Z

    iput p3, p0, Ll58;->e:F

    iput-boolean p4, p0, Ll58;->d:Z

    iput-object p5, p0, Ll58;->h:Lkotlin/Function;

    iput-object p6, p0, Ll58;->b:Landroidx/compose/ui/Modifier;

    iput p7, p0, Ll58;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Ll58;->a:B

    .line 2
    .line 3
    iget v1, p0, Ll58;->f:I

    .line 4
    .line 5
    iget-object v2, p0, Ll58;->h:Lkotlin/Function;

    .line 6
    .line 7
    iget-object v3, p0, Ll58;->g:Ljava/io/Serializable;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v4, v3

    .line 13
    check-cast v4, Ljava/lang/String;

    .line 14
    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    move-object v10, p1

    .line 19
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    or-int/lit8 p1, v1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 29
    .line 30
    .line 31
    move-result v11

    .line 32
    iget-object v6, p0, Ll58;->b:Landroidx/compose/ui/Modifier;

    .line 33
    .line 34
    iget-boolean v7, p0, Ll58;->c:Z

    .line 35
    .line 36
    iget-boolean v8, p0, Ll58;->d:Z

    .line 37
    .line 38
    iget v9, p0, Ll58;->e:F

    .line 39
    .line 40
    invoke-static/range {v4 .. v11}, Ll0p;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZFLandroidx/compose/runtime/Composer;I)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_0
    move-object v0, v3

    .line 47
    check-cast v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    move-object v4, v2

    .line 50
    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    move-object v6, p1

    .line 53
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    or-int/lit8 p1, v1, 0x1

    .line 61
    .line 62
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    iget-boolean v1, p0, Ll58;->c:Z

    .line 67
    .line 68
    iget v2, p0, Ll58;->e:F

    .line 69
    .line 70
    iget-boolean v3, p0, Ll58;->d:Z

    .line 71
    .line 72
    iget-object v5, p0, Ll58;->b:Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    invoke-static/range {v0 .. v7}, Ln58;->a(Ljava/util/ArrayList;ZFZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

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
