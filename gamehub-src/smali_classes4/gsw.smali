.class public final synthetic Lgsw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlinx/collections/immutable/ImmutableList;

.field public final synthetic c:Z

.field public final synthetic d:Lysw;

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/ui/layout/LayoutBoundsHolder;

.field public final synthetic g:Lcuw;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Landroidx/compose/ui/Modifier;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lkotlinx/collections/immutable/ImmutableList;ZLysw;ZLandroidx/compose/ui/layout/LayoutBoundsHolder;Lcuw;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;IB)V
    .locals 0

    .line 1
    iput-byte p12, p0, Lgsw;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgsw;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 4
    .line 5
    iput-boolean p2, p0, Lgsw;->c:Z

    .line 6
    .line 7
    iput-object p3, p0, Lgsw;->d:Lysw;

    .line 8
    .line 9
    iput-boolean p4, p0, Lgsw;->e:Z

    .line 10
    .line 11
    iput-object p5, p0, Lgsw;->f:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 12
    .line 13
    iput-object p6, p0, Lgsw;->g:Lcuw;

    .line 14
    .line 15
    iput-boolean p7, p0, Lgsw;->h:Z

    .line 16
    .line 17
    iput-object p8, p0, Lgsw;->i:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    iput-object p9, p0, Lgsw;->j:Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    iput-object p10, p0, Lgsw;->k:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iput p11, p0, Lgsw;->l:I

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lgsw;->a:B

    .line 2
    .line 3
    iget v1, p0, Lgsw;->l:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v12, p1

    .line 9
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    move-object/from16 v0, p2

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    or-int/lit8 v0, v1, 0x1

    .line 19
    .line 20
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 21
    .line 22
    .line 23
    move-result v13

    .line 24
    iget-object v2, p0, Lgsw;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 25
    .line 26
    iget-boolean v3, p0, Lgsw;->c:Z

    .line 27
    .line 28
    iget-object v4, p0, Lgsw;->d:Lysw;

    .line 29
    .line 30
    iget-boolean v5, p0, Lgsw;->e:Z

    .line 31
    .line 32
    iget-object v6, p0, Lgsw;->f:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 33
    .line 34
    iget-object v7, p0, Lgsw;->g:Lcuw;

    .line 35
    .line 36
    iget-boolean v8, p0, Lgsw;->h:Z

    .line 37
    .line 38
    iget-object v9, p0, Lgsw;->i:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    iget-object v10, p0, Lgsw;->j:Lkotlin/jvm/functions/Function2;

    .line 41
    .line 42
    iget-object v11, p0, Lgsw;->k:Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    invoke-static/range {v2 .. v13}, Llsw;->c(Lkotlinx/collections/immutable/ImmutableList;ZLysw;ZLandroidx/compose/ui/layout/LayoutBoundsHolder;Lcuw;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_0
    move-object v10, p1

    .line 51
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 52
    .line 53
    move-object/from16 v0, p2

    .line 54
    .line 55
    check-cast v0, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    or-int/lit8 v0, v1, 0x1

    .line 61
    .line 62
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    iget-object v0, p0, Lgsw;->b:Lkotlinx/collections/immutable/ImmutableList;

    .line 67
    .line 68
    iget-boolean v1, p0, Lgsw;->c:Z

    .line 69
    .line 70
    iget-object v2, p0, Lgsw;->d:Lysw;

    .line 71
    .line 72
    iget-boolean v3, p0, Lgsw;->e:Z

    .line 73
    .line 74
    iget-object v4, p0, Lgsw;->f:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 75
    .line 76
    iget-object v5, p0, Lgsw;->g:Lcuw;

    .line 77
    .line 78
    iget-boolean v6, p0, Lgsw;->h:Z

    .line 79
    .line 80
    iget-object v7, p0, Lgsw;->i:Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    iget-object v8, p0, Lgsw;->j:Lkotlin/jvm/functions/Function2;

    .line 83
    .line 84
    iget-object v9, p0, Lgsw;->k:Landroidx/compose/ui/Modifier;

    .line 85
    .line 86
    invoke-static/range {v0 .. v11}, Llsw;->c(Lkotlinx/collections/immutable/ImmutableList;ZLysw;ZLandroidx/compose/ui/layout/LayoutBoundsHolder;Lcuw;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
