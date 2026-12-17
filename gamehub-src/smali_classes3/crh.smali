.class public final synthetic Lcrh;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IB)V
    .locals 0

    .line 20
    iput-byte p7, p0, Lcrh;->a:B

    iput-boolean p1, p0, Lcrh;->b:Z

    iput-object p2, p0, Lcrh;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lcrh;->d:Z

    iput-object p4, p0, Lcrh;->e:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcrh;->f:Lkotlin/jvm/functions/Function0;

    iput p6, p0, Lcrh;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lcrh;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lcrh;->b:Z

    .line 8
    .line 9
    iput-boolean p2, p0, Lcrh;->d:Z

    .line 10
    .line 11
    iput-object p3, p0, Lcrh;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lcrh;->e:Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    iput-object p5, p0, Lcrh;->f:Lkotlin/jvm/functions/Function0;

    .line 16
    .line 17
    iput p6, p0, Lcrh;->g:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lcrh;->a:B

    .line 2
    .line 3
    iget v1, p0, Lcrh;->g:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v3, p1

    .line 9
    check-cast v3, Landroidx/compose/runtime/Composer;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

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
    move-result v2

    .line 22
    iget-object v4, p0, Lcrh;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v5, p0, Lcrh;->e:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iget-object v6, p0, Lcrh;->f:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iget-boolean v7, p0, Lcrh;->b:Z

    .line 29
    .line 30
    iget-boolean v8, p0, Lcrh;->d:Z

    .line 31
    .line 32
    invoke-static/range {v2 .. v8}, Ltw3;->h(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 39
    .line 40
    check-cast p2, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    or-int/lit8 p2, v1, 0x1

    .line 46
    .line 47
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v2, p0, Lcrh;->c:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, p0, Lcrh;->e:Lkotlin/jvm/functions/Function0;

    .line 54
    .line 55
    iget-object v4, p0, Lcrh;->f:Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    iget-boolean v5, p0, Lcrh;->b:Z

    .line 58
    .line 59
    iget-boolean v6, p0, Lcrh;->d:Z

    .line 60
    .line 61
    move-object v1, p1

    .line 62
    invoke-static/range {v0 .. v6}, Ltw3;->h(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 69
    .line 70
    check-cast p2, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    or-int/lit8 p2, v1, 0x1

    .line 76
    .line 77
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v2, p0, Lcrh;->c:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v3, p0, Lcrh;->e:Lkotlin/jvm/functions/Function0;

    .line 84
    .line 85
    iget-object v4, p0, Lcrh;->f:Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    iget-boolean v5, p0, Lcrh;->b:Z

    .line 88
    .line 89
    iget-boolean v6, p0, Lcrh;->d:Z

    .line 90
    .line 91
    move-object v1, p1

    .line 92
    invoke-static/range {v0 .. v6}, Laq1;->b(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    .line 93
    .line 94
    .line 95
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
