.class public final synthetic Lff2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:F

.field public final synthetic i:I

.field public final synthetic j:S

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/vector/ImageVector;ZZLandroidx/compose/ui/graphics/Color;ZZFII)V
    .locals 1

    .line 32
    const/4 v0, 0x1

    iput-byte v0, p0, Lff2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lff2;->k:Ljava/lang/Object;

    iput-object p2, p0, Lff2;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lff2;->c:Landroidx/compose/ui/Modifier;

    iput-object p4, p0, Lff2;->l:Ljava/lang/Object;

    iput-boolean p5, p0, Lff2;->d:Z

    iput-boolean p6, p0, Lff2;->e:Z

    iput-object p7, p0, Lff2;->m:Ljava/lang/Object;

    iput-boolean p8, p0, Lff2;->f:Z

    iput-boolean p9, p0, Lff2;->g:Z

    iput p10, p0, Lff2;->h:F

    iput p11, p0, Lff2;->i:I

    iput-short p12, p0, Lff2;->j:S

    return-void
.end method

.method public synthetic constructor <init>(Lye2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZLkf2;FLmf2;ZII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lff2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lff2;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lff2;->b:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p3, p0, Lff2;->c:Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    iput-boolean p4, p0, Lff2;->d:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Lff2;->e:Z

    .line 16
    .line 17
    iput-boolean p6, p0, Lff2;->f:Z

    .line 18
    .line 19
    iput-object p7, p0, Lff2;->l:Ljava/lang/Object;

    .line 20
    .line 21
    iput p8, p0, Lff2;->h:F

    .line 22
    .line 23
    iput-object p9, p0, Lff2;->m:Ljava/lang/Object;

    .line 24
    .line 25
    iput-boolean p10, p0, Lff2;->g:Z

    .line 26
    .line 27
    iput p11, p0, Lff2;->i:I

    .line 28
    .line 29
    iput-short p12, p0, Lff2;->j:S

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lff2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lff2;->k:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lff2;->l:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 15
    .line 16
    iget-object v0, p0, Lff2;->m:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v7, v0

    .line 19
    check-cast v7, Landroidx/compose/ui/graphics/Color;

    .line 20
    .line 21
    move-object v11, p1

    .line 22
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    move-object/from16 v0, p2

    .line 25
    .line 26
    check-cast v0, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget v0, p0, Lff2;->i:I

    .line 32
    .line 33
    or-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    iget-object v2, p0, Lff2;->b:Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    iget-object v3, p0, Lff2;->c:Landroidx/compose/ui/Modifier;

    .line 42
    .line 43
    iget-boolean v5, p0, Lff2;->d:Z

    .line 44
    .line 45
    iget-boolean v6, p0, Lff2;->e:Z

    .line 46
    .line 47
    iget-boolean v8, p0, Lff2;->f:Z

    .line 48
    .line 49
    iget-boolean v9, p0, Lff2;->g:Z

    .line 50
    .line 51
    iget v10, p0, Lff2;->h:F

    .line 52
    .line 53
    iget-short v13, p0, Lff2;->j:S

    .line 54
    .line 55
    invoke-static/range {v1 .. v13}, Ll0p;->r(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/vector/ImageVector;ZZLandroidx/compose/ui/graphics/Color;ZZFLandroidx/compose/runtime/Composer;II)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_0
    iget-object v0, p0, Lff2;->k:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v1, v0

    .line 64
    check-cast v1, Lye2;

    .line 65
    .line 66
    iget-object v0, p0, Lff2;->l:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v7, v0

    .line 69
    check-cast v7, Lkf2;

    .line 70
    .line 71
    iget-object v0, p0, Lff2;->m:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v9, v0

    .line 74
    check-cast v9, Lmf2;

    .line 75
    .line 76
    move-object v11, p1

    .line 77
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 78
    .line 79
    move-object/from16 v0, p2

    .line 80
    .line 81
    check-cast v0, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget v0, p0, Lff2;->i:I

    .line 87
    .line 88
    or-int/lit8 v0, v0, 0x1

    .line 89
    .line 90
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    iget-object v2, p0, Lff2;->b:Lkotlin/jvm/functions/Function0;

    .line 95
    .line 96
    iget-object v3, p0, Lff2;->c:Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    iget-boolean v4, p0, Lff2;->d:Z

    .line 99
    .line 100
    iget-boolean v5, p0, Lff2;->e:Z

    .line 101
    .line 102
    iget-boolean v6, p0, Lff2;->f:Z

    .line 103
    .line 104
    iget v8, p0, Lff2;->h:F

    .line 105
    .line 106
    iget-boolean v10, p0, Lff2;->g:Z

    .line 107
    .line 108
    iget-short v13, p0, Lff2;->j:S

    .line 109
    .line 110
    invoke-static/range {v1 .. v13}, Ljf2;->a(Lye2;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZLkf2;FLmf2;ZLandroidx/compose/runtime/Composer;II)V

    .line 111
    .line 112
    .line 113
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
