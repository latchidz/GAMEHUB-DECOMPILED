.class public final synthetic Lb1i;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Long;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZIIB)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lb1i;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lb1i;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lb1i;->c:Ljava/lang/Long;

    .line 6
    .line 7
    iput-boolean p3, p0, Lb1i;->d:Z

    .line 8
    .line 9
    iput-object p4, p0, Lb1i;->e:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p5, p0, Lb1i;->f:Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    iput-boolean p6, p0, Lb1i;->g:Z

    .line 14
    .line 15
    iput p7, p0, Lb1i;->h:I

    .line 16
    .line 17
    iput-byte p8, p0, Lb1i;->i:B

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lb1i;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v7, p1

    .line 7
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lb1i;->h:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    iget-object v1, p0, Lb1i;->b:Ljava/util/List;

    .line 23
    .line 24
    iget-object v2, p0, Lb1i;->c:Ljava/lang/Long;

    .line 25
    .line 26
    iget-boolean v3, p0, Lb1i;->d:Z

    .line 27
    .line 28
    iget-object v4, p0, Lb1i;->e:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iget-object v5, p0, Lb1i;->f:Landroidx/compose/ui/Modifier;

    .line 31
    .line 32
    iget-boolean v6, p0, Lb1i;->g:Z

    .line 33
    .line 34
    iget-byte v9, p0, Lb1i;->i:B

    .line 35
    .line 36
    invoke-static/range {v1 .. v9}, Li1i;->a(Ljava/util/List;Ljava/lang/Long;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_0
    move-object v6, p1

    .line 43
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget p1, p0, Lb1i;->h:I

    .line 51
    .line 52
    or-int/lit8 p1, p1, 0x1

    .line 53
    .line 54
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    iget-object v0, p0, Lb1i;->b:Ljava/util/List;

    .line 59
    .line 60
    iget-object v1, p0, Lb1i;->c:Ljava/lang/Long;

    .line 61
    .line 62
    iget-boolean v2, p0, Lb1i;->d:Z

    .line 63
    .line 64
    iget-object v3, p0, Lb1i;->e:Lkotlin/jvm/functions/Function1;

    .line 65
    .line 66
    iget-object v4, p0, Lb1i;->f:Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    iget-boolean v5, p0, Lb1i;->g:Z

    .line 69
    .line 70
    iget-byte v8, p0, Lb1i;->i:B

    .line 71
    .line 72
    invoke-static/range {v0 .. v8}, Li1i;->a(Ljava/util/List;Ljava/lang/Long;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_1
    move-object v6, p1

    .line 79
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 80
    .line 81
    check-cast p2, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget p1, p0, Lb1i;->h:I

    .line 87
    .line 88
    or-int/lit8 p1, p1, 0x1

    .line 89
    .line 90
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    iget-object v0, p0, Lb1i;->b:Ljava/util/List;

    .line 95
    .line 96
    iget-object v1, p0, Lb1i;->c:Ljava/lang/Long;

    .line 97
    .line 98
    iget-boolean v2, p0, Lb1i;->d:Z

    .line 99
    .line 100
    iget-object v3, p0, Lb1i;->e:Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    iget-object v4, p0, Lb1i;->f:Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    iget-boolean v5, p0, Lb1i;->g:Z

    .line 105
    .line 106
    iget-byte v8, p0, Lb1i;->i:B

    .line 107
    .line 108
    invoke-static/range {v0 .. v8}, Li1i;->a(Ljava/util/List;Ljava/lang/Long;ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/runtime/Composer;II)V

    .line 109
    .line 110
    .line 111
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p0

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
