.class public final synthetic Lko30;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZIIB)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lko30;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lko30;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lko30;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lko30;->d:Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    iput-boolean p4, p0, Lko30;->e:Z

    .line 10
    .line 11
    iput-boolean p5, p0, Lko30;->f:Z

    .line 12
    .line 13
    iput p6, p0, Lko30;->g:I

    .line 14
    .line 15
    iput-byte p7, p0, Lko30;->h:B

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lko30;->a:B

    .line 2
    .line 3
    iget v1, p0, Lko30;->g:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v7, p1

    .line 9
    check-cast v7, Landroidx/compose/runtime/Composer;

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
    move-result v8

    .line 22
    iget-object v2, p0, Lko30;->b:Ljava/util/List;

    .line 23
    .line 24
    iget-object v3, p0, Lko30;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v4, p0, Lko30;->d:Landroidx/compose/ui/Modifier;

    .line 27
    .line 28
    iget-boolean v5, p0, Lko30;->e:Z

    .line 29
    .line 30
    iget-boolean v6, p0, Lko30;->f:Z

    .line 31
    .line 32
    iget-byte v9, p0, Lko30;->h:B

    .line 33
    .line 34
    invoke-static/range {v2 .. v9}, Llo30;->b(Ljava/util/List;Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/runtime/Composer;II)V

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
    or-int/lit8 p1, v1, 0x1

    .line 49
    .line 50
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    iget-object v0, p0, Lko30;->b:Ljava/util/List;

    .line 55
    .line 56
    iget-object v1, p0, Lko30;->c:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v2, p0, Lko30;->d:Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    iget-boolean v3, p0, Lko30;->e:Z

    .line 61
    .line 62
    iget-boolean v4, p0, Lko30;->f:Z

    .line 63
    .line 64
    iget-byte v7, p0, Lko30;->h:B

    .line 65
    .line 66
    invoke-static/range {v0 .. v7}, Llo30;->b(Ljava/util/List;Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/runtime/Composer;II)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_1
    move-object v5, p1

    .line 73
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 74
    .line 75
    check-cast p2, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    or-int/lit8 p1, v1, 0x1

    .line 81
    .line 82
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    iget-object v0, p0, Lko30;->b:Ljava/util/List;

    .line 87
    .line 88
    iget-object v1, p0, Lko30;->c:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v2, p0, Lko30;->d:Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    iget-boolean v3, p0, Lko30;->e:Z

    .line 93
    .line 94
    iget-boolean v4, p0, Lko30;->f:Z

    .line 95
    .line 96
    iget-byte v7, p0, Lko30;->h:B

    .line 97
    .line 98
    invoke-static/range {v0 .. v7}, Llo30;->b(Ljava/util/List;Ljava/lang/String;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/runtime/Composer;II)V

    .line 99
    .line 100
    .line 101
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p0

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
