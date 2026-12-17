.class public final synthetic Llq2;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:I

.field public final synthetic l:S


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JFFIFFZLkotlin/jvm/functions/Function2;IIB)V
    .locals 0

    .line 1
    iput-byte p13, p0, Llq2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llq2;->b:Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    iput-wide p2, p0, Llq2;->c:J

    .line 6
    .line 7
    iput p4, p0, Llq2;->d:F

    .line 8
    .line 9
    iput p5, p0, Llq2;->e:F

    .line 10
    .line 11
    iput p6, p0, Llq2;->f:I

    .line 12
    .line 13
    iput p7, p0, Llq2;->g:F

    .line 14
    .line 15
    iput p8, p0, Llq2;->h:F

    .line 16
    .line 17
    iput-boolean p9, p0, Llq2;->i:Z

    .line 18
    .line 19
    iput-object p10, p0, Llq2;->j:Lkotlin/jvm/functions/Function2;

    .line 20
    .line 21
    iput p11, p0, Llq2;->k:I

    .line 22
    .line 23
    iput-short p12, p0, Llq2;->l:S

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
    iget-byte v0, p0, Llq2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v11, p1

    .line 7
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    move-object/from16 v0, p2

    .line 10
    .line 11
    check-cast v0, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget v0, p0, Llq2;->k:I

    .line 17
    .line 18
    or-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 21
    .line 22
    .line 23
    move-result v12

    .line 24
    iget-object v1, p0, Llq2;->b:Landroidx/compose/ui/Modifier;

    .line 25
    .line 26
    iget-wide v2, p0, Llq2;->c:J

    .line 27
    .line 28
    iget v4, p0, Llq2;->d:F

    .line 29
    .line 30
    iget v5, p0, Llq2;->e:F

    .line 31
    .line 32
    iget v6, p0, Llq2;->f:I

    .line 33
    .line 34
    iget v7, p0, Llq2;->g:F

    .line 35
    .line 36
    iget v8, p0, Llq2;->h:F

    .line 37
    .line 38
    iget-boolean v9, p0, Llq2;->i:Z

    .line 39
    .line 40
    iget-object v10, p0, Llq2;->j:Lkotlin/jvm/functions/Function2;

    .line 41
    .line 42
    iget-short v13, p0, Llq2;->l:S

    .line 43
    .line 44
    invoke-static/range {v1 .. v13}, Lnq2;->a(Landroidx/compose/ui/Modifier;JFFIFFZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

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
    iget v0, p0, Llq2;->k:I

    .line 61
    .line 62
    or-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    iget-object v0, p0, Llq2;->b:Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    iget-wide v1, p0, Llq2;->c:J

    .line 71
    .line 72
    iget v3, p0, Llq2;->d:F

    .line 73
    .line 74
    iget v4, p0, Llq2;->e:F

    .line 75
    .line 76
    iget v5, p0, Llq2;->f:I

    .line 77
    .line 78
    iget v6, p0, Llq2;->g:F

    .line 79
    .line 80
    iget v7, p0, Llq2;->h:F

    .line 81
    .line 82
    iget-boolean v8, p0, Llq2;->i:Z

    .line 83
    .line 84
    iget-object v9, p0, Llq2;->j:Lkotlin/jvm/functions/Function2;

    .line 85
    .line 86
    iget-short v12, p0, Llq2;->l:S

    .line 87
    .line 88
    invoke-static/range {v0 .. v12}, Lnq2;->a(Landroidx/compose/ui/Modifier;JFFIFFZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
