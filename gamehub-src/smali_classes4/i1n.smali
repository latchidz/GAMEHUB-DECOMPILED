.class public final synthetic Li1n;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:S

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/Modifier;ZZLjava/lang/Object;Ljava/lang/Object;IIB)V
    .locals 0

    .line 1
    iput-byte p10, p0, Li1n;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li1n;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Li1n;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Li1n;->b:Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    iput-boolean p4, p0, Li1n;->c:Z

    .line 10
    .line 11
    iput-boolean p5, p0, Li1n;->d:Z

    .line 12
    .line 13
    iput-object p6, p0, Li1n;->i:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p7, p0, Li1n;->j:Ljava/lang/Object;

    .line 16
    .line 17
    iput p8, p0, Li1n;->e:I

    .line 18
    .line 19
    iput-short p9, p0, Li1n;->f:S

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
    iget-byte v0, p0, Li1n;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li1n;->g:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lfcu;

    .line 10
    .line 11
    iget-object v0, p0, Li1n;->h:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lvau;

    .line 15
    .line 16
    iget-object v0, p0, Li1n;->i:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v6, v0

    .line 19
    check-cast v6, Lfcu;

    .line 20
    .line 21
    iget-object v0, p0, Li1n;->j:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v7, v0

    .line 24
    check-cast v7, Lad30;

    .line 25
    .line 26
    move-object v8, p1

    .line 27
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    check-cast p2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget p1, p0, Li1n;->e:I

    .line 35
    .line 36
    or-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    iget-object v3, p0, Li1n;->b:Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    iget-boolean v4, p0, Li1n;->c:Z

    .line 45
    .line 46
    iget-boolean v5, p0, Li1n;->d:Z

    .line 47
    .line 48
    iget-short v10, p0, Li1n;->f:S

    .line 49
    .line 50
    invoke-static/range {v1 .. v10}, Lwbu;->b(Lfcu;Lvau;Landroidx/compose/ui/Modifier;ZZLfcu;Lad30;Landroidx/compose/runtime/Composer;II)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_0
    iget-object v0, p0, Li1n;->g:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v1, v0

    .line 59
    check-cast v1, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v0, p0, Li1n;->h:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v2, v0

    .line 64
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    iget-object v0, p0, Li1n;->i:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v6, v0

    .line 69
    check-cast v6, Ljava/lang/Integer;

    .line 70
    .line 71
    iget-object v0, p0, Li1n;->j:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v7, v0

    .line 74
    check-cast v7, Ljava/util/Map;

    .line 75
    .line 76
    move-object v8, p1

    .line 77
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 78
    .line 79
    check-cast p2, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iget p1, p0, Li1n;->e:I

    .line 85
    .line 86
    or-int/lit8 p1, p1, 0x1

    .line 87
    .line 88
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    iget-object v3, p0, Li1n;->b:Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    iget-boolean v4, p0, Li1n;->c:Z

    .line 95
    .line 96
    iget-boolean v5, p0, Li1n;->d:Z

    .line 97
    .line 98
    iget-short v10, p0, Li1n;->f:S

    .line 99
    .line 100
    invoke-static/range {v1 .. v10}, Lj1n;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZLjava/lang/Integer;Ljava/util/Map;Landroidx/compose/runtime/Composer;II)V

    .line 101
    .line 102
    .line 103
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
