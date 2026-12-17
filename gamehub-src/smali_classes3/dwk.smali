.class public final synthetic Ldwk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IB)V
    .locals 0

    .line 1
    iput-byte p10, p0, Ldwk;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldwk;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Ldwk;->c:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p3, p0, Ldwk;->d:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    iput-object p4, p0, Ldwk;->e:Lkotlin/jvm/functions/Function2;

    .line 10
    .line 11
    iput-object p5, p0, Ldwk;->f:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iput-object p6, p0, Ldwk;->g:Lkotlin/jvm/functions/Function2;

    .line 14
    .line 15
    iput-object p7, p0, Ldwk;->h:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iput-object p8, p0, Ldwk;->i:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iput p9, p0, Ldwk;->j:I

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ldwk;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v9, p1

    .line 7
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    iget p1, p0, Ldwk;->j:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v10

    .line 22
    iget-object v1, p0, Ldwk;->b:Ljava/util/List;

    .line 23
    .line 24
    iget-object v2, p0, Ldwk;->c:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iget-object v3, p0, Ldwk;->d:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iget-object v4, p0, Ldwk;->e:Lkotlin/jvm/functions/Function2;

    .line 29
    .line 30
    iget-object v5, p0, Ldwk;->f:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iget-object v6, p0, Ldwk;->g:Lkotlin/jvm/functions/Function2;

    .line 33
    .line 34
    iget-object v7, p0, Ldwk;->h:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    iget-object v8, p0, Ldwk;->i:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    invoke-static/range {v1 .. v10}, Lmwk;->a(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_0
    move-object v8, p1

    .line 45
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    iget p1, p0, Ldwk;->j:I

    .line 53
    .line 54
    or-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    iget-object v0, p0, Ldwk;->b:Ljava/util/List;

    .line 61
    .line 62
    iget-object v1, p0, Ldwk;->c:Lkotlin/jvm/functions/Function0;

    .line 63
    .line 64
    iget-object v2, p0, Ldwk;->d:Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    iget-object v3, p0, Ldwk;->e:Lkotlin/jvm/functions/Function2;

    .line 67
    .line 68
    iget-object v4, p0, Ldwk;->f:Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    iget-object v5, p0, Ldwk;->g:Lkotlin/jvm/functions/Function2;

    .line 71
    .line 72
    iget-object v6, p0, Ldwk;->h:Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    iget-object v7, p0, Ldwk;->i:Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    invoke-static/range {v0 .. v9}, Ljwk;->a(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
