.class public final synthetic Lv2z;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/runtime/State;

.field public final synthetic c:Lgpy;

.field public final synthetic d:Landroidx/compose/runtime/State;

.field public final synthetic e:I

.field public final synthetic f:Landroidx/compose/ui/platform/SoftwareKeyboardController;

.field public final synthetic g:Landroidx/compose/ui/focus/FocusManager;

.field public final synthetic h:Landroidx/compose/runtime/State;

.field public final synthetic i:Landroidx/compose/runtime/MutableState;

.field public final synthetic j:Landroidx/compose/runtime/MutableState;

.field public final synthetic k:Landroidx/compose/runtime/MutableState;

.field public final synthetic l:Landroidx/compose/runtime/MutableState;

.field public final synthetic m:Landroidx/compose/runtime/MutableState;

.field public final synthetic n:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/State;Lgpy;Landroidx/compose/runtime/State;ILandroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 1
    iput-byte p14, p0, Lv2z;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv2z;->b:Landroidx/compose/runtime/State;

    .line 4
    .line 5
    iput-object p2, p0, Lv2z;->c:Lgpy;

    .line 6
    .line 7
    iput-object p3, p0, Lv2z;->d:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    iput p4, p0, Lv2z;->e:I

    .line 10
    .line 11
    iput-object p5, p0, Lv2z;->f:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 12
    .line 13
    iput-object p6, p0, Lv2z;->g:Landroidx/compose/ui/focus/FocusManager;

    .line 14
    .line 15
    iput-object p7, p0, Lv2z;->h:Landroidx/compose/runtime/State;

    .line 16
    .line 17
    iput-object p8, p0, Lv2z;->i:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    iput-object p9, p0, Lv2z;->j:Landroidx/compose/runtime/MutableState;

    .line 20
    .line 21
    iput-object p10, p0, Lv2z;->k:Landroidx/compose/runtime/MutableState;

    .line 22
    .line 23
    iput-object p11, p0, Lv2z;->l:Landroidx/compose/runtime/MutableState;

    .line 24
    .line 25
    iput-object p12, p0, Lv2z;->m:Landroidx/compose/runtime/MutableState;

    .line 26
    .line 27
    iput-object p13, p0, Lv2z;->n:Landroidx/compose/runtime/MutableState;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lv2z;->a:B

    .line 2
    .line 3
    const-string v1, "search_back"

    .line 4
    .line 5
    iget-object v2, p0, Lv2z;->b:Landroidx/compose/runtime/State;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    new-instance v2, Ln3z;

    .line 17
    .line 18
    iget-object v3, p0, Lv2z;->c:Lgpy;

    .line 19
    .line 20
    iget-object v4, p0, Lv2z;->d:Landroidx/compose/runtime/State;

    .line 21
    .line 22
    iget v5, p0, Lv2z;->e:I

    .line 23
    .line 24
    iget-object v6, p0, Lv2z;->f:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 25
    .line 26
    iget-object v7, p0, Lv2z;->g:Landroidx/compose/ui/focus/FocusManager;

    .line 27
    .line 28
    iget-object v8, p0, Lv2z;->h:Landroidx/compose/runtime/State;

    .line 29
    .line 30
    iget-object v9, p0, Lv2z;->i:Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    iget-object v10, p0, Lv2z;->j:Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    iget-object v11, p0, Lv2z;->k:Landroidx/compose/runtime/MutableState;

    .line 35
    .line 36
    iget-object v12, p0, Lv2z;->l:Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    iget-object v13, p0, Lv2z;->m:Landroidx/compose/runtime/MutableState;

    .line 39
    .line 40
    iget-object v14, p0, Lv2z;->n:Landroidx/compose/runtime/MutableState;

    .line 41
    .line 42
    invoke-direct/range {v2 .. v14}, Ln3z;-><init>(Lgpy;Landroidx/compose/runtime/State;ILandroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_0
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 56
    .line 57
    new-instance v2, Lm3z;

    .line 58
    .line 59
    iget-object v3, p0, Lv2z;->c:Lgpy;

    .line 60
    .line 61
    iget-object v4, p0, Lv2z;->d:Landroidx/compose/runtime/State;

    .line 62
    .line 63
    iget v5, p0, Lv2z;->e:I

    .line 64
    .line 65
    iget-object v6, p0, Lv2z;->f:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 66
    .line 67
    iget-object v7, p0, Lv2z;->g:Landroidx/compose/ui/focus/FocusManager;

    .line 68
    .line 69
    iget-object v8, p0, Lv2z;->h:Landroidx/compose/runtime/State;

    .line 70
    .line 71
    iget-object v9, p0, Lv2z;->i:Landroidx/compose/runtime/MutableState;

    .line 72
    .line 73
    iget-object v10, p0, Lv2z;->j:Landroidx/compose/runtime/MutableState;

    .line 74
    .line 75
    iget-object v11, p0, Lv2z;->k:Landroidx/compose/runtime/MutableState;

    .line 76
    .line 77
    iget-object v12, p0, Lv2z;->l:Landroidx/compose/runtime/MutableState;

    .line 78
    .line 79
    iget-object v13, p0, Lv2z;->m:Landroidx/compose/runtime/MutableState;

    .line 80
    .line 81
    iget-object v14, p0, Lv2z;->n:Landroidx/compose/runtime/MutableState;

    .line 82
    .line 83
    invoke-direct/range {v2 .. v14}, Lm3z;-><init>(Lgpy;Landroidx/compose/runtime/State;ILandroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_1
    invoke-static {}, Lcc;->a()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_0

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 104
    .line 105
    new-instance v2, Ly2z;

    .line 106
    .line 107
    iget-object v3, p0, Lv2z;->c:Lgpy;

    .line 108
    .line 109
    iget-object v4, p0, Lv2z;->d:Landroidx/compose/runtime/State;

    .line 110
    .line 111
    iget v5, p0, Lv2z;->e:I

    .line 112
    .line 113
    iget-object v6, p0, Lv2z;->f:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 114
    .line 115
    iget-object v7, p0, Lv2z;->g:Landroidx/compose/ui/focus/FocusManager;

    .line 116
    .line 117
    iget-object v8, p0, Lv2z;->h:Landroidx/compose/runtime/State;

    .line 118
    .line 119
    iget-object v9, p0, Lv2z;->i:Landroidx/compose/runtime/MutableState;

    .line 120
    .line 121
    iget-object v10, p0, Lv2z;->j:Landroidx/compose/runtime/MutableState;

    .line 122
    .line 123
    iget-object v11, p0, Lv2z;->k:Landroidx/compose/runtime/MutableState;

    .line 124
    .line 125
    iget-object v12, p0, Lv2z;->l:Landroidx/compose/runtime/MutableState;

    .line 126
    .line 127
    iget-object v13, p0, Lv2z;->m:Landroidx/compose/runtime/MutableState;

    .line 128
    .line 129
    iget-object v14, p0, Lv2z;->n:Landroidx/compose/runtime/MutableState;

    .line 130
    .line 131
    invoke-direct/range {v2 .. v14}, Ly2z;-><init>(Lgpy;Landroidx/compose/runtime/State;ILandroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 138
    .line 139
    return-object p0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
