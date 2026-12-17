.class public final synthetic Lczi;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:I

.field public final synthetic h:B

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFFLkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lczi;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lczi;->b:F

    .line 8
    .line 9
    iput p2, p0, Lczi;->e:F

    .line 10
    .line 11
    iput p3, p0, Lczi;->f:F

    .line 12
    .line 13
    iput-object p4, p0, Lczi;->i:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lczi;->d:Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    iput-object p6, p0, Lczi;->c:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iput-object p7, p0, Lczi;->j:Ljava/lang/Object;

    .line 20
    .line 21
    iput p8, p0, Lczi;->g:I

    .line 22
    .line 23
    iput-byte p9, p0, Lczi;->h:B

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(FLjava/lang/String;Lkotlin/jvm/functions/Function0;Lhxh;Landroidx/compose/ui/Modifier;FFII)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput-byte v0, p0, Lczi;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lczi;->b:F

    iput-object p2, p0, Lczi;->i:Ljava/lang/Object;

    iput-object p3, p0, Lczi;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lczi;->j:Ljava/lang/Object;

    iput-object p5, p0, Lczi;->d:Landroidx/compose/ui/Modifier;

    iput p6, p0, Lczi;->e:F

    iput p7, p0, Lczi;->f:F

    iput p8, p0, Lczi;->g:I

    iput-byte p9, p0, Lczi;->h:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lczi;->a:B

    .line 2
    .line 3
    iget v1, p0, Lczi;->g:I

    .line 4
    .line 5
    iget-object v2, p0, Lczi;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lczi;->i:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v5, v3

    .line 13
    check-cast v5, Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, v2

    .line 16
    check-cast v7, Lhxh;

    .line 17
    .line 18
    move-object v11, p1

    .line 19
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    move-object/from16 v0, p2

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    or-int/lit8 v0, v1, 0x1

    .line 29
    .line 30
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 31
    .line 32
    .line 33
    move-result v12

    .line 34
    iget v4, p0, Lczi;->b:F

    .line 35
    .line 36
    iget-object v6, p0, Lczi;->c:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    iget-object v8, p0, Lczi;->d:Landroidx/compose/ui/Modifier;

    .line 39
    .line 40
    iget v9, p0, Lczi;->e:F

    .line 41
    .line 42
    iget v10, p0, Lczi;->f:F

    .line 43
    .line 44
    iget-byte v13, p0, Lczi;->h:B

    .line 45
    .line 46
    invoke-static/range {v4 .. v13}, Lw030;->b(FLjava/lang/String;Lkotlin/jvm/functions/Function0;Lhxh;Landroidx/compose/ui/Modifier;FFLandroidx/compose/runtime/Composer;II)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_0
    check-cast v3, Lkotlin/jvm/functions/Function3;

    .line 53
    .line 54
    move-object v6, v2

    .line 55
    check-cast v6, Ljava/lang/Integer;

    .line 56
    .line 57
    move-object v7, p1

    .line 58
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 59
    .line 60
    move-object/from16 v0, p2

    .line 61
    .line 62
    check-cast v0, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    or-int/lit8 v0, v1, 0x1

    .line 68
    .line 69
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    iget v0, p0, Lczi;->b:F

    .line 74
    .line 75
    iget v1, p0, Lczi;->e:F

    .line 76
    .line 77
    iget v2, p0, Lczi;->f:F

    .line 78
    .line 79
    iget-object v4, p0, Lczi;->d:Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    iget-object v5, p0, Lczi;->c:Lkotlin/jvm/functions/Function0;

    .line 82
    .line 83
    iget-byte v9, p0, Lczi;->h:B

    .line 84
    .line 85
    invoke-static/range {v0 .. v9}, Ldzi;->a(FFFLkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;II)V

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
