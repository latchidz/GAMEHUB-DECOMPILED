.class public final synthetic Lrfl;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lkotlin/jvm/functions/Function3;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function2;IB)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lrfl;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrfl;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lrfl;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lrfl;->d:Lkotlin/jvm/functions/Function3;

    .line 8
    .line 9
    iput-object p4, p0, Lrfl;->e:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p5, p0, Lrfl;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput p6, p0, Lrfl;->g:I

    .line 14
    .line 15
    iput-object p7, p0, Lrfl;->h:Lkotlin/jvm/functions/Function2;

    .line 16
    .line 17
    iput p8, p0, Lrfl;->i:I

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lrfl;->a:B

    .line 2
    .line 3
    iget v1, p0, Lrfl;->i:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v9, p1

    .line 9
    check-cast v9, Landroidx/compose/runtime/Composer;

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
    move-result v10

    .line 22
    iget-object v2, p0, Lrfl;->b:Ljava/util/List;

    .line 23
    .line 24
    iget-object v3, p0, Lrfl;->c:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v4, p0, Lrfl;->d:Lkotlin/jvm/functions/Function3;

    .line 27
    .line 28
    iget-object v5, p0, Lrfl;->e:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iget-object v6, p0, Lrfl;->f:Ljava/lang/String;

    .line 31
    .line 32
    iget v7, p0, Lrfl;->g:I

    .line 33
    .line 34
    iget-object v8, p0, Lrfl;->h:Lkotlin/jvm/functions/Function2;

    .line 35
    .line 36
    invoke-static/range {v2 .. v10}, Lxfl;->a(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_0
    move-object v7, p1

    .line 43
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    or-int/lit8 p1, v1, 0x1

    .line 51
    .line 52
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    iget-object v0, p0, Lrfl;->b:Ljava/util/List;

    .line 57
    .line 58
    iget-object v1, p0, Lrfl;->c:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v2, p0, Lrfl;->d:Lkotlin/jvm/functions/Function3;

    .line 61
    .line 62
    iget-object v3, p0, Lrfl;->e:Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    iget-object v4, p0, Lrfl;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget v5, p0, Lrfl;->g:I

    .line 67
    .line 68
    iget-object v6, p0, Lrfl;->h:Lkotlin/jvm/functions/Function2;

    .line 69
    .line 70
    invoke-static/range {v0 .. v8}, Lxfl;->a(Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
