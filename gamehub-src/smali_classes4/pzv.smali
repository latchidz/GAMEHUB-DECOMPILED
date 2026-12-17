.class public final synthetic Lpzv;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:F

.field public final synthetic g:I

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;FIIB)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lpzv;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpzv;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lpzv;->c:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iput-object p3, p0, Lpzv;->d:Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    iput-object p4, p0, Lpzv;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput p5, p0, Lpzv;->f:F

    .line 12
    .line 13
    iput p6, p0, Lpzv;->g:I

    .line 14
    .line 15
    iput-byte p7, p0, Lpzv;->h:B

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lpzv;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v6, p1

    .line 7
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lpzv;->g:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    iget-object v1, p0, Lpzv;->b:Ljava/util/List;

    .line 23
    .line 24
    iget-object v2, p0, Lpzv;->c:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iget-object v3, p0, Lpzv;->d:Landroidx/compose/ui/Modifier;

    .line 27
    .line 28
    iget-object v4, p0, Lpzv;->e:Ljava/lang/String;

    .line 29
    .line 30
    iget v5, p0, Lpzv;->f:F

    .line 31
    .line 32
    iget-byte v8, p0, Lpzv;->h:B

    .line 33
    .line 34
    invoke-static/range {v1 .. v8}, Lqzv;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;FLandroidx/compose/runtime/Composer;II)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_0
    move-object v5, p1

    .line 41
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget p1, p0, Lpzv;->g:I

    .line 49
    .line 50
    or-int/lit8 p1, p1, 0x1

    .line 51
    .line 52
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    iget-object v0, p0, Lpzv;->b:Ljava/util/List;

    .line 57
    .line 58
    iget-object v1, p0, Lpzv;->c:Lkotlin/jvm/functions/Function1;

    .line 59
    .line 60
    iget-object v2, p0, Lpzv;->d:Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    iget-object v3, p0, Lpzv;->e:Ljava/lang/String;

    .line 63
    .line 64
    iget v4, p0, Lpzv;->f:F

    .line 65
    .line 66
    iget-byte v7, p0, Lpzv;->h:B

    .line 67
    .line 68
    invoke-static/range {v0 .. v7}, Lqzv;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ljava/lang/String;FLandroidx/compose/runtime/Composer;II)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
