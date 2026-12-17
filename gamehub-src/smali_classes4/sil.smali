.class public final synthetic Lsil;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;IB)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lsil;->a:B

    iput-object p1, p0, Lsil;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lsil;->c:Z

    iput-object p3, p0, Lsil;->d:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lsil;->e:Lkotlin/jvm/functions/Function0;

    iput p5, p0, Lsil;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lsil;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lsil;->c:Z

    .line 8
    .line 9
    iput-object p2, p0, Lsil;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lsil;->e:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iput-object p4, p0, Lsil;->d:Lkotlin/jvm/functions/Function1;

    .line 14
    .line 15
    iput p5, p0, Lsil;->f:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lsil;->a:B

    .line 2
    .line 3
    iget v1, p0, Lsil;->f:I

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
    move-result v2

    .line 22
    iget-object v4, p0, Lsil;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v5, p0, Lsil;->e:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iget-object v6, p0, Lsil;->d:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    iget-boolean v7, p0, Lsil;->c:Z

    .line 29
    .line 30
    invoke-static/range {v2 .. v7}, Lsbn;->c(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    check-cast p2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    or-int/lit8 p2, v1, 0x1

    .line 44
    .line 45
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v2, p0, Lsil;->b:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p0, Lsil;->e:Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    iget-object v4, p0, Lsil;->d:Lkotlin/jvm/functions/Function1;

    .line 54
    .line 55
    iget-boolean v5, p0, Lsil;->c:Z

    .line 56
    .line 57
    move-object v1, p1

    .line 58
    invoke-static/range {v0 .. v5}, Lrbn;->c(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 65
    .line 66
    check-cast p2, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    or-int/lit8 p2, v1, 0x1

    .line 72
    .line 73
    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v2, p0, Lsil;->b:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, p0, Lsil;->e:Lkotlin/jvm/functions/Function0;

    .line 80
    .line 81
    iget-object v4, p0, Lsil;->d:Lkotlin/jvm/functions/Function1;

    .line 82
    .line 83
    iget-boolean v5, p0, Lsil;->c:Z

    .line 84
    .line 85
    move-object v1, p1

    .line 86
    invoke-static/range {v0 .. v5}, Ltil;->b(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
