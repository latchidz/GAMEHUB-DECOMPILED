.class public final synthetic Lnuf;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(ZZLjava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lnuf;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lnuf;->b:Z

    .line 4
    .line 5
    iput-boolean p2, p0, Lnuf;->c:Z

    .line 6
    .line 7
    iput-object p3, p0, Lnuf;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lnuf;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p5, p0, Lnuf;->f:Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    iput p6, p0, Lnuf;->g:I

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lnuf;->a:B

    .line 2
    .line 3
    iget v1, p0, Lnuf;->g:I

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
    iget-boolean v2, p0, Lnuf;->b:Z

    .line 23
    .line 24
    iget-boolean v3, p0, Lnuf;->c:Z

    .line 25
    .line 26
    iget-object v4, p0, Lnuf;->d:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, p0, Lnuf;->e:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v6, p0, Lnuf;->f:Landroidx/compose/ui/Modifier;

    .line 31
    .line 32
    invoke-static/range {v2 .. v8}, Lyj20;->a(ZZLjava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_0
    move-object v5, p1

    .line 39
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 40
    .line 41
    check-cast p2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    or-int/lit8 p1, v1, 0x1

    .line 47
    .line 48
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    iget-boolean v0, p0, Lnuf;->b:Z

    .line 53
    .line 54
    iget-boolean v1, p0, Lnuf;->c:Z

    .line 55
    .line 56
    iget-object v2, p0, Lnuf;->d:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, p0, Lnuf;->e:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v4, p0, Lnuf;->f:Landroidx/compose/ui/Modifier;

    .line 61
    .line 62
    invoke-static/range {v0 .. v6}, Lxj20;->a(ZZLjava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_1
    move-object v5, p1

    .line 69
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 70
    .line 71
    check-cast p2, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    or-int/lit8 p1, v1, 0x1

    .line 77
    .line 78
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    iget-boolean v0, p0, Lnuf;->b:Z

    .line 83
    .line 84
    iget-boolean v1, p0, Lnuf;->c:Z

    .line 85
    .line 86
    iget-object v2, p0, Lnuf;->d:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, p0, Lnuf;->e:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v4, p0, Lnuf;->f:Landroidx/compose/ui/Modifier;

    .line 91
    .line 92
    invoke-static/range {v0 .. v6}, Lpuf;->a(ZZLjava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 93
    .line 94
    .line 95
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_2
    move-object v5, p1

    .line 99
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 100
    .line 101
    check-cast p2, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    or-int/lit8 p1, v1, 0x1

    .line 107
    .line 108
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    iget-boolean v0, p0, Lnuf;->b:Z

    .line 113
    .line 114
    iget-boolean v1, p0, Lnuf;->c:Z

    .line 115
    .line 116
    iget-object v2, p0, Lnuf;->d:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v3, p0, Lnuf;->e:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v4, p0, Lnuf;->f:Landroidx/compose/ui/Modifier;

    .line 121
    .line 122
    invoke-static/range {v0 .. v6}, Louf;->a(ZZLjava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 123
    .line 124
    .line 125
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p0

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
