.class public final synthetic Legz;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic c:Landroidx/compose/ui/focus/FocusRequester;

.field public final synthetic d:Landroidx/compose/runtime/MutableState;

.field public final synthetic e:Landroidx/compose/foundation/layout/WindowInsets;

.field public final synthetic f:Landroidx/compose/ui/unit/Density;

.field public final synthetic g:Landroidx/compose/ui/platform/SoftwareKeyboardController;

.field public final synthetic h:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Landroidx/compose/runtime/MutableState;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/runtime/MutableState;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Legz;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Legz;->b:Landroidx/compose/ui/focus/FocusRequester;

    .line 4
    .line 5
    iput-object p2, p0, Legz;->c:Landroidx/compose/ui/focus/FocusRequester;

    .line 6
    .line 7
    iput-object p3, p0, Legz;->d:Landroidx/compose/runtime/MutableState;

    .line 8
    .line 9
    iput-object p4, p0, Legz;->e:Landroidx/compose/foundation/layout/WindowInsets;

    .line 10
    .line 11
    iput-object p5, p0, Legz;->f:Landroidx/compose/ui/unit/Density;

    .line 12
    .line 13
    iput-object p6, p0, Legz;->g:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 14
    .line 15
    iput-object p7, p0, Legz;->h:Landroidx/compose/runtime/MutableState;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Legz;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, -0x1

    .line 7
    const/4 v5, 0x1

    .line 8
    iget-object v6, p0, Legz;->h:Landroidx/compose/runtime/MutableState;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v10, p0, Legz;->d:Landroidx/compose/runtime/MutableState;

    .line 14
    .line 15
    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lsfz;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v4, Logz;->a:[I

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    aget v4, v4, v0

    .line 31
    .line 32
    :goto_0
    iget-object v7, p0, Legz;->e:Landroidx/compose/foundation/layout/WindowInsets;

    .line 33
    .line 34
    iget-object v8, p0, Legz;->f:Landroidx/compose/ui/unit/Density;

    .line 35
    .line 36
    iget-object v9, p0, Legz;->g:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 37
    .line 38
    if-eq v4, v3, :cond_2

    .line 39
    .line 40
    if-eq v4, v2, :cond_1

    .line 41
    .line 42
    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    if-eqz p0, :cond_3

    .line 49
    .line 50
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    sget-object v11, Lsfz;->c:Lsfz;

    .line 62
    .line 63
    iget-object v12, p0, Legz;->c:Landroidx/compose/ui/focus/FocusRequester;

    .line 64
    .line 65
    invoke-static/range {v7 .. v12}, Lpgz;->b(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/runtime/MutableState;Lsfz;Landroidx/compose/ui/focus/FocusRequester;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    move v1, v5

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    sget-object v11, Lsfz;->b:Lsfz;

    .line 71
    .line 72
    iget-object v12, p0, Legz;->b:Landroidx/compose/ui/focus/FocusRequester;

    .line 73
    .line 74
    invoke-static/range {v7 .. v12}, Lpgz;->b(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/runtime/MutableState;Lsfz;Landroidx/compose/ui/focus/FocusRequester;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_0
    iget-object v9, p0, Legz;->d:Landroidx/compose/runtime/MutableState;

    .line 84
    .line 85
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lsfz;

    .line 90
    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    :goto_3
    move-object v0, v6

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    sget-object v4, Lkgz;->a:[I

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    aget v4, v4, v0

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :goto_4
    iget-object v6, p0, Legz;->e:Landroidx/compose/foundation/layout/WindowInsets;

    .line 105
    .line 106
    iget-object v7, p0, Legz;->f:Landroidx/compose/ui/unit/Density;

    .line 107
    .line 108
    iget-object v8, p0, Legz;->g:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 109
    .line 110
    if-eq v4, v3, :cond_6

    .line 111
    .line 112
    if-eq v4, v2, :cond_5

    .line 113
    .line 114
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 119
    .line 120
    if-eqz p0, :cond_7

    .line 121
    .line 122
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    goto :goto_6

    .line 133
    :cond_5
    sget-object v10, Lsfz;->c:Lsfz;

    .line 134
    .line 135
    iget-object v11, p0, Legz;->c:Landroidx/compose/ui/focus/FocusRequester;

    .line 136
    .line 137
    invoke-static/range {v6 .. v11}, Llgz;->c(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/runtime/MutableState;Lsfz;Landroidx/compose/ui/focus/FocusRequester;)V

    .line 138
    .line 139
    .line 140
    :goto_5
    move v1, v5

    .line 141
    goto :goto_6

    .line 142
    :cond_6
    sget-object v10, Lsfz;->b:Lsfz;

    .line 143
    .line 144
    iget-object v11, p0, Legz;->b:Landroidx/compose/ui/focus/FocusRequester;

    .line 145
    .line 146
    invoke-static/range {v6 .. v11}, Llgz;->c(Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/runtime/MutableState;Lsfz;Landroidx/compose/ui/focus/FocusRequester;)V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_7
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
