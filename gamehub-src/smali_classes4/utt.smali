.class public final synthetic Lutt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZZZLkotlin/Function;IB)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lutt;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lutt;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lutt;->b:Z

    .line 6
    .line 7
    iput-boolean p3, p0, Lutt;->c:Z

    .line 8
    .line 9
    iput-boolean p4, p0, Lutt;->d:Z

    .line 10
    .line 11
    iput-boolean p5, p0, Lutt;->e:Z

    .line 12
    .line 13
    iput-object p6, p0, Lutt;->h:Lkotlin/Function;

    .line 14
    .line 15
    iput p7, p0, Lutt;->f:I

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
    iget-byte v0, p0, Lutt;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lutt;->g:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lutt;->h:Lkotlin/Function;

    .line 12
    .line 13
    move-object v6, v0

    .line 14
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    move-object v7, p1

    .line 17
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lutt;->f:I

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    iget-boolean v2, p0, Lutt;->b:Z

    .line 33
    .line 34
    iget-boolean v3, p0, Lutt;->c:Z

    .line 35
    .line 36
    iget-boolean v4, p0, Lutt;->d:Z

    .line 37
    .line 38
    iget-boolean v5, p0, Lutt;->e:Z

    .line 39
    .line 40
    invoke-static/range {v1 .. v8}, Lcpx;->j(Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_0
    iget-object v0, p0, Lutt;->g:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v1, v0

    .line 49
    check-cast v1, Ljava/util/List;

    .line 50
    .line 51
    iget-object v0, p0, Lutt;->h:Lkotlin/Function;

    .line 52
    .line 53
    move-object v6, v0

    .line 54
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    move-object v7, p1

    .line 57
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 58
    .line 59
    check-cast p2, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget p1, p0, Lutt;->f:I

    .line 65
    .line 66
    or-int/lit8 p1, p1, 0x1

    .line 67
    .line 68
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    iget-boolean v2, p0, Lutt;->b:Z

    .line 73
    .line 74
    iget-boolean v3, p0, Lutt;->c:Z

    .line 75
    .line 76
    iget-boolean v4, p0, Lutt;->d:Z

    .line 77
    .line 78
    iget-boolean v5, p0, Lutt;->e:Z

    .line 79
    .line 80
    invoke-static/range {v1 .. v8}, Lztt;->d(Ljava/util/List;ZZZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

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
