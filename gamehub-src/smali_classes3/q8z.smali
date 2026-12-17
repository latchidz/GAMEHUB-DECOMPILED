.class public final synthetic Lq8z;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw8z;

.field public final synthetic c:Landroidx/compose/ui/Modifier;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Landroidx/compose/foundation/layout/PaddingValues;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lw8z;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;IB)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lq8z;->a:B

    .line 2
    .line 3
    packed-switch p9, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    sget-object p9, Lky7;->a:Lky7;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lq8z;->b:Lw8z;

    .line 12
    .line 13
    iput-object p2, p0, Lq8z;->c:Landroidx/compose/ui/Modifier;

    .line 14
    .line 15
    iput-boolean p3, p0, Lq8z;->d:Z

    .line 16
    .line 17
    iput-boolean p4, p0, Lq8z;->e:Z

    .line 18
    .line 19
    iput-object p5, p0, Lq8z;->f:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iput-object p6, p0, Lq8z;->g:Landroidx/compose/foundation/layout/PaddingValues;

    .line 22
    .line 23
    iput-object p7, p0, Lq8z;->h:Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    iput p8, p0, Lq8z;->i:I

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lq8z;->a:B

    .line 2
    .line 3
    iget v1, p0, Lq8z;->i:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lky7;->a:Lky7;

    .line 9
    .line 10
    move-object v9, p1

    .line 11
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    or-int/lit8 p1, v1, 0x1

    .line 19
    .line 20
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 21
    .line 22
    .line 23
    move-result v10

    .line 24
    iget-object v2, p0, Lq8z;->b:Lw8z;

    .line 25
    .line 26
    iget-object v3, p0, Lq8z;->c:Landroidx/compose/ui/Modifier;

    .line 27
    .line 28
    iget-boolean v4, p0, Lq8z;->d:Z

    .line 29
    .line 30
    iget-boolean v5, p0, Lq8z;->e:Z

    .line 31
    .line 32
    iget-object v6, p0, Lq8z;->f:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    iget-object v7, p0, Lq8z;->g:Landroidx/compose/foundation/layout/PaddingValues;

    .line 35
    .line 36
    iget-object v8, p0, Lq8z;->h:Lkotlin/jvm/functions/Function2;

    .line 37
    .line 38
    invoke-static/range {v2 .. v10}, Lv8z;->a(Lw8z;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_0
    sget-object v0, Lky7;->a:Lky7;

    .line 45
    .line 46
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
    iget-object v2, p0, Lq8z;->b:Lw8z;

    .line 61
    .line 62
    iget-object v3, p0, Lq8z;->c:Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    iget-boolean v4, p0, Lq8z;->d:Z

    .line 65
    .line 66
    iget-boolean v5, p0, Lq8z;->e:Z

    .line 67
    .line 68
    iget-object v6, p0, Lq8z;->f:Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v7, p0, Lq8z;->g:Landroidx/compose/foundation/layout/PaddingValues;

    .line 71
    .line 72
    iget-object v8, p0, Lq8z;->h:Lkotlin/jvm/functions/Function2;

    .line 73
    .line 74
    invoke-static/range {v2 .. v10}, Lv8z;->a(Lw8z;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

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
