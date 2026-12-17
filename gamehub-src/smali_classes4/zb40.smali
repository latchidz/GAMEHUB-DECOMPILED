.class public final synthetic Lzb40;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:S

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZIIIB)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lzb40;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzb40;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lzb40;->b:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p3, p0, Lzb40;->c:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p4, p0, Lzb40;->d:Landroidx/compose/ui/Modifier;

    .line 10
    .line 11
    iput-boolean p5, p0, Lzb40;->e:Z

    .line 12
    .line 13
    iput p6, p0, Lzb40;->f:I

    .line 14
    .line 15
    iput p7, p0, Lzb40;->g:I

    .line 16
    .line 17
    iput-short p8, p0, Lzb40;->h:S

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lzb40;->a:B

    .line 2
    .line 3
    iget v1, p0, Lzb40;->g:I

    .line 4
    .line 5
    iget v2, p0, Lzb40;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lzb40;->i:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v4, v3

    .line 13
    check-cast v4, Lfy30;

    .line 14
    .line 15
    move-object v9, p1

    .line 16
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    check-cast p2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    or-int/lit8 p1, v2, 0x1

    .line 24
    .line 25
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 30
    .line 31
    .line 32
    move-result v11

    .line 33
    iget-object v5, p0, Lzb40;->b:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    iget-object v6, p0, Lzb40;->c:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    iget-object v7, p0, Lzb40;->d:Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    iget-boolean v8, p0, Lzb40;->e:Z

    .line 40
    .line 41
    iget-short v12, p0, Lzb40;->h:S

    .line 42
    .line 43
    invoke-static/range {v4 .. v12}, Lbc40;->a(Lfy30;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;III)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_0
    move-object v0, v3

    .line 50
    check-cast v0, Lyb40;

    .line 51
    .line 52
    move-object v5, p1

    .line 53
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    or-int/lit8 p1, v2, 0x1

    .line 61
    .line 62
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-static {v1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    iget-object v1, p0, Lzb40;->b:Lkotlin/jvm/functions/Function0;

    .line 71
    .line 72
    iget-object v2, p0, Lzb40;->c:Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    iget-object v3, p0, Lzb40;->d:Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    iget-boolean v4, p0, Lzb40;->e:Z

    .line 77
    .line 78
    iget-short v8, p0, Lzb40;->h:S

    .line 79
    .line 80
    invoke-static/range {v0 .. v8}, Lac40;->a(Lyb40;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;III)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
