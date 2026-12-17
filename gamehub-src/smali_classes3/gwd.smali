.class public final synthetic Lgwd;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:Z

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;FJZIB)V
    .locals 0

    .line 20
    iput-byte p8, p0, Lgwd;->a:B

    iput-object p1, p0, Lgwd;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgwd;->c:Ljava/lang/Object;

    iput p3, p0, Lgwd;->d:F

    iput-wide p4, p0, Lgwd;->e:J

    iput-boolean p6, p0, Lgwd;->f:Z

    iput p7, p0, Lgwd;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lji0;FJZLandroidx/compose/ui/Modifier;I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lgwd;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgwd;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lgwd;->d:F

    .line 10
    .line 11
    iput-wide p3, p0, Lgwd;->e:J

    .line 12
    .line 13
    iput-boolean p5, p0, Lgwd;->f:Z

    .line 14
    .line 15
    iput-object p6, p0, Lgwd;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iput p7, p0, Lgwd;->g:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lgwd;->a:B

    .line 2
    .line 3
    iget v1, p0, Lgwd;->g:I

    .line 4
    .line 5
    iget-object v2, p0, Lgwd;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lgwd;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v4, v3

    .line 13
    check-cast v4, Lji0;

    .line 14
    .line 15
    move-object v9, v2

    .line 16
    check-cast v9, Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    move-object v10, p1

    .line 19
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    or-int/lit8 p1, v1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 29
    .line 30
    .line 31
    move-result v11

    .line 32
    iget v5, p0, Lgwd;->d:F

    .line 33
    .line 34
    iget-wide v6, p0, Lgwd;->e:J

    .line 35
    .line 36
    iget-boolean v8, p0, Lgwd;->f:Z

    .line 37
    .line 38
    invoke-static/range {v4 .. v11}, Lzr10;->a(Lji0;FJZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_0
    move-object v0, v3

    .line 45
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    check-cast v2, Ljava/lang/String;

    .line 48
    .line 49
    move-object v6, p1

    .line 50
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 51
    .line 52
    check-cast p2, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    or-int/lit8 p1, v1, 0x1

    .line 58
    .line 59
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    move-object v1, v2

    .line 64
    iget v2, p0, Lgwd;->d:F

    .line 65
    .line 66
    iget-wide v3, p0, Lgwd;->e:J

    .line 67
    .line 68
    iget-boolean v5, p0, Lgwd;->f:Z

    .line 69
    .line 70
    invoke-static/range {v0 .. v7}, Lqwd;->a(Ljava/lang/String;Ljava/lang/String;FJZLandroidx/compose/runtime/Composer;I)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_1
    move-object v0, v3

    .line 77
    check-cast v0, Ljava/lang/String;

    .line 78
    .line 79
    check-cast v2, Ljava/lang/String;

    .line 80
    .line 81
    move-object v6, p1

    .line 82
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 83
    .line 84
    check-cast p2, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    or-int/lit8 p1, v1, 0x1

    .line 90
    .line 91
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    move-object v1, v2

    .line 96
    iget v2, p0, Lgwd;->d:F

    .line 97
    .line 98
    iget-wide v3, p0, Lgwd;->e:J

    .line 99
    .line 100
    iget-boolean v5, p0, Lgwd;->f:Z

    .line 101
    .line 102
    invoke-static/range {v0 .. v7}, Lpwd;->a(Ljava/lang/String;Ljava/lang/String;FJZLandroidx/compose/runtime/Composer;I)V

    .line 103
    .line 104
    .line 105
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_2
    move-object v0, v3

    .line 109
    check-cast v0, Ljava/lang/String;

    .line 110
    .line 111
    check-cast v2, Ljava/lang/String;

    .line 112
    .line 113
    move-object v6, p1

    .line 114
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 115
    .line 116
    check-cast p2, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    or-int/lit8 p1, v1, 0x1

    .line 122
    .line 123
    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    move-object v1, v2

    .line 128
    iget v2, p0, Lgwd;->d:F

    .line 129
    .line 130
    iget-wide v3, p0, Lgwd;->e:J

    .line 131
    .line 132
    iget-boolean v5, p0, Lgwd;->f:Z

    .line 133
    .line 134
    invoke-static/range {v0 .. v7}, Lhwd;->a(Ljava/lang/String;Ljava/lang/String;FJZLandroidx/compose/runtime/Composer;I)V

    .line 135
    .line 136
    .line 137
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
