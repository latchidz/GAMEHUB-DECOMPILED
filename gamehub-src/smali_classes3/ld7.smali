.class public final synthetic Lld7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lft9;Landroidx/compose/ui/Modifier;FI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lld7;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lld7;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lld7;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lld7;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lld7;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lld7;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iput p6, p0, Lld7;->c:F

    .line 18
    .line 19
    iput p7, p0, Lld7;->d:I

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function0;FI)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Lld7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lld7;->e:Ljava/lang/Object;

    iput-object p2, p0, Lld7;->f:Ljava/lang/Object;

    iput p3, p0, Lld7;->b:I

    iput-object p4, p0, Lld7;->g:Ljava/lang/Object;

    iput-object p5, p0, Lld7;->h:Ljava/lang/Object;

    iput p6, p0, Lld7;->c:F

    iput p7, p0, Lld7;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lld7;->a:B

    .line 2
    .line 3
    iget v1, p0, Lld7;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Lld7;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lld7;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lld7;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lld7;->e:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Ljava/util/List;

    .line 18
    .line 19
    move-object v8, v4

    .line 20
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    move-object v9, v3

    .line 23
    check-cast v9, Lft9;

    .line 24
    .line 25
    move-object v10, v2

    .line 26
    check-cast v10, Landroidx/compose/ui/Modifier;

    .line 27
    .line 28
    move-object v12, p1

    .line 29
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    move-object/from16 v0, p2

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    or-int/lit8 v0, v1, 0x1

    .line 39
    .line 40
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    iget v7, p0, Lld7;->b:I

    .line 45
    .line 46
    iget v11, p0, Lld7;->c:F

    .line 47
    .line 48
    invoke-static/range {v6 .. v13}, Let9;->c(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lft9;Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;I)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_0
    move-object v0, v5

    .line 55
    check-cast v0, Lorg/jetbrains/compose/resources/DrawableResource;

    .line 56
    .line 57
    check-cast v4, Ljava/lang/String;

    .line 58
    .line 59
    check-cast v3, Ljava/lang/String;

    .line 60
    .line 61
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 62
    .line 63
    move-object v6, p1

    .line 64
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 65
    .line 66
    move-object/from16 v5, p2

    .line 67
    .line 68
    check-cast v5, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    or-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    move-object v1, v4

    .line 80
    move-object v4, v2

    .line 81
    iget v2, p0, Lld7;->b:I

    .line 82
    .line 83
    iget v5, p0, Lld7;->c:F

    .line 84
    .line 85
    invoke-static/range {v0 .. v7}, Lmd7;->a(Lorg/jetbrains/compose/resources/DrawableResource;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function0;FLandroidx/compose/runtime/Composer;I)V

    .line 86
    .line 87
    .line 88
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
