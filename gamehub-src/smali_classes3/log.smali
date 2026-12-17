.class public final synthetic Llog;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;ZII)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Llog;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Llog;->b:Z

    .line 8
    .line 9
    iput-object p2, p0, Llog;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Llog;->c:Z

    .line 12
    .line 13
    iput p4, p0, Llog;->d:I

    .line 14
    .line 15
    iput-byte p5, p0, Llog;->e:B

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZZLt63;IIB)V
    .locals 0

    .line 18
    iput-byte p6, p0, Llog;->a:B

    iput-boolean p1, p0, Llog;->b:Z

    iput-boolean p2, p0, Llog;->c:Z

    iput-object p3, p0, Llog;->f:Ljava/lang/Object;

    iput p4, p0, Llog;->d:I

    iput-byte p5, p0, Llog;->e:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Llog;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llog;->f:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/util/List;

    .line 10
    .line 11
    move-object v4, p1

    .line 12
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget p1, p0, Llog;->d:I

    .line 20
    .line 21
    or-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    iget-boolean v1, p0, Llog;->b:Z

    .line 28
    .line 29
    iget-boolean v3, p0, Llog;->c:Z

    .line 30
    .line 31
    iget-byte v6, p0, Llog;->e:B

    .line 32
    .line 33
    invoke-static/range {v1 .. v6}, Lv020;->j(ZLjava/util/List;ZLandroidx/compose/runtime/Composer;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    iget-object v0, p0, Llog;->f:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v3, v0

    .line 42
    check-cast v3, Lpel;

    .line 43
    .line 44
    move-object v4, p1

    .line 45
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget p1, p0, Llog;->d:I

    .line 53
    .line 54
    or-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    iget-boolean v1, p0, Llog;->b:Z

    .line 61
    .line 62
    iget-boolean v2, p0, Llog;->c:Z

    .line 63
    .line 64
    iget-byte v6, p0, Llog;->e:B

    .line 65
    .line 66
    invoke-static/range {v1 .. v6}, Ly9z;->b(ZZLpel;Landroidx/compose/runtime/Composer;II)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_1
    iget-object v0, p0, Llog;->f:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v3, v0

    .line 75
    check-cast v3, Lipg;

    .line 76
    .line 77
    move-object v4, p1

    .line 78
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 79
    .line 80
    check-cast p2, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget p1, p0, Llog;->d:I

    .line 86
    .line 87
    or-int/lit8 p1, p1, 0x1

    .line 88
    .line 89
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    iget-boolean v1, p0, Llog;->b:Z

    .line 94
    .line 95
    iget-boolean v2, p0, Llog;->c:Z

    .line 96
    .line 97
    iget-byte v6, p0, Llog;->e:B

    .line 98
    .line 99
    invoke-static/range {v1 .. v6}, Ld9r;->c(ZZLipg;Landroidx/compose/runtime/Composer;II)V

    .line 100
    .line 101
    .line 102
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
