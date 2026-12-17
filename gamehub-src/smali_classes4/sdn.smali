.class public final synthetic Lsdn;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic e:Landroidx/compose/ui/text/TextStyle;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic h:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

.field public final synthetic i:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Lkotlin/jvm/functions/Function1;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIB)V
    .locals 0

    .line 1
    iput-byte p14, p0, Lsdn;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsdn;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lsdn;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lsdn;->d:Landroidx/compose/ui/text/TextStyle;

    .line 8
    .line 9
    iput-object p4, p0, Lsdn;->e:Landroidx/compose/ui/text/TextStyle;

    .line 10
    .line 11
    iput-object p5, p0, Lsdn;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p6, p0, Lsdn;->g:Landroidx/compose/ui/focus/FocusRequester;

    .line 14
    .line 15
    iput-object p7, p0, Lsdn;->h:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 16
    .line 17
    iput-object p8, p0, Lsdn;->i:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 18
    .line 19
    iput-object p9, p0, Lsdn;->j:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iput-object p10, p0, Lsdn;->k:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iput-object p11, p0, Lsdn;->l:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iput p12, p0, Lsdn;->m:I

    .line 26
    .line 27
    iput p13, p0, Lsdn;->n:I

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lsdn;->a:B

    .line 4
    .line 5
    iget v2, v0, Lsdn;->n:I

    .line 6
    .line 7
    iget v3, v0, Lsdn;->m:I

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v15, p1

    .line 13
    .line 14
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    move-object/from16 v1, p2

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    or-int/lit8 v1, v3, 0x1

    .line 24
    .line 25
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 26
    .line 27
    .line 28
    move-result v16

    .line 29
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 30
    .line 31
    .line 32
    move-result v17

    .line 33
    iget-object v4, v0, Lsdn;->b:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v5, v0, Lsdn;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v6, v0, Lsdn;->d:Landroidx/compose/ui/text/TextStyle;

    .line 38
    .line 39
    iget-object v7, v0, Lsdn;->e:Landroidx/compose/ui/text/TextStyle;

    .line 40
    .line 41
    iget-object v8, v0, Lsdn;->f:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v9, v0, Lsdn;->g:Landroidx/compose/ui/focus/FocusRequester;

    .line 44
    .line 45
    iget-object v10, v0, Lsdn;->h:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 46
    .line 47
    iget-object v11, v0, Lsdn;->i:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 48
    .line 49
    iget-object v12, v0, Lsdn;->j:Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    iget-object v13, v0, Lsdn;->k:Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    iget-object v14, v0, Lsdn;->l:Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    invoke-static/range {v4 .. v17}, Lcen;->b(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_0
    move-object/from16 v12, p1

    .line 62
    .line 63
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 64
    .line 65
    move-object/from16 v1, p2

    .line 66
    .line 67
    check-cast v1, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    or-int/lit8 v1, v3, 0x1

    .line 73
    .line 74
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 75
    .line 76
    .line 77
    move-result v13

    .line 78
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    iget-object v1, v0, Lsdn;->b:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v2, v0, Lsdn;->c:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v3, v0, Lsdn;->d:Landroidx/compose/ui/text/TextStyle;

    .line 87
    .line 88
    iget-object v4, v0, Lsdn;->e:Landroidx/compose/ui/text/TextStyle;

    .line 89
    .line 90
    iget-object v5, v0, Lsdn;->f:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v6, v0, Lsdn;->g:Landroidx/compose/ui/focus/FocusRequester;

    .line 93
    .line 94
    iget-object v7, v0, Lsdn;->h:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 95
    .line 96
    iget-object v8, v0, Lsdn;->i:Landroidx/compose/foundation/relocation/BringIntoViewRequester;

    .line 97
    .line 98
    iget-object v9, v0, Lsdn;->j:Lkotlin/jvm/functions/Function0;

    .line 99
    .line 100
    iget-object v10, v0, Lsdn;->k:Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    iget-object v11, v0, Lsdn;->l:Lkotlin/jvm/functions/Function1;

    .line 103
    .line 104
    invoke-static/range {v1 .. v14}, Lydn;->c(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Ljava/lang/String;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Landroidx/compose/foundation/relocation/BringIntoViewRequester;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    .line 109
    return-object v0

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
