.class public final Lrzk;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Landroidx/compose/foundation/text/KeyboardActionScope;


# instance fields
.field public final a:Landroidx/compose/ui/platform/SoftwareKeyboardController;

.field public b:Landroidx/compose/foundation/text/KeyboardActions;

.field public c:Landroidx/compose/ui/focus/FocusManager;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/SoftwareKeyboardController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrzk;->a:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/foundation/text/KeyboardActions;
    .locals 0

    .line 1
    iget-object p0, p0, Lrzk;->b:Landroidx/compose/foundation/text/KeyboardActions;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "keyboardActions"

    .line 7
    .line 8
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final b(I)Z
    .locals 8

    .line 1
    sget-object v0, Landroidx/compose/ui/text/input/ImeAction;->Companion:Landroidx/compose/ui/text/input/ImeAction$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getDone-eUduSuo()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x5

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    if-ne p1, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lrzk;->a()Landroidx/compose/foundation/text/KeyboardActions;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Landroidx/compose/foundation/text/KeyboardActions;->a:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    if-ne p1, v5, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lrzk;->a()Landroidx/compose/foundation/text/KeyboardActions;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Landroidx/compose/foundation/text/KeyboardActions;->b:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getNext-eUduSuo()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ne p1, v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lrzk;->a()Landroidx/compose/foundation/text/KeyboardActions;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, Landroidx/compose/foundation/text/KeyboardActions;->c:Lkotlin/jvm/functions/Function1;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    if-ne p1, v4, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Lrzk;->a()Landroidx/compose/foundation/text/KeyboardActions;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v1, v1, Landroidx/compose/foundation/text/KeyboardActions;->d:Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getSearch-eUduSuo()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-ne p1, v1, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0}, Lrzk;->a()Landroidx/compose/foundation/text/KeyboardActions;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v1, v1, Landroidx/compose/foundation/text/KeyboardActions;->e:Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    const/4 v1, 0x4

    .line 66
    if-ne p1, v1, :cond_5

    .line 67
    .line 68
    invoke-virtual {p0}, Lrzk;->a()Landroidx/compose/foundation/text/KeyboardActions;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v1, v1, Landroidx/compose/foundation/text/KeyboardActions;->f:Lkotlin/jvm/functions/Function1;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_5
    if-ne p1, v6, :cond_6

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_6
    if-nez p1, :cond_d

    .line 79
    .line 80
    :goto_0
    move-object v1, v3

    .line 81
    :goto_1
    if-eqz v1, :cond_7

    .line 82
    .line 83
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    return v6

    .line 87
    :cond_7
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getNext-eUduSuo()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const-string v7, "focusManager"

    .line 92
    .line 93
    if-ne p1, v1, :cond_9

    .line 94
    .line 95
    iget-object p0, p0, Lrzk;->c:Landroidx/compose/ui/focus/FocusManager;

    .line 96
    .line 97
    if-eqz p0, :cond_8

    .line 98
    .line 99
    move-object v3, p0

    .line 100
    goto :goto_2

    .line 101
    :cond_8
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :goto_2
    sget-object p0, Landroidx/compose/ui/focus/FocusDirection;->Companion:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-interface {v3, v6}, Landroidx/compose/ui/focus/FocusManager;->moveFocus-3ESFkO8(I)Z

    .line 110
    .line 111
    .line 112
    return v6

    .line 113
    :cond_9
    if-ne p1, v4, :cond_b

    .line 114
    .line 115
    iget-object p0, p0, Lrzk;->c:Landroidx/compose/ui/focus/FocusManager;

    .line 116
    .line 117
    if-eqz p0, :cond_a

    .line 118
    .line 119
    move-object v3, p0

    .line 120
    goto :goto_3

    .line 121
    :cond_a
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_3
    sget-object p0, Landroidx/compose/ui/focus/FocusDirection;->Companion:Landroidx/compose/ui/focus/FocusDirection$Companion;

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-interface {v3, v5}, Landroidx/compose/ui/focus/FocusManager;->moveFocus-3ESFkO8(I)Z

    .line 130
    .line 131
    .line 132
    return v6

    .line 133
    :cond_b
    invoke-virtual {v0}, Landroidx/compose/ui/text/input/ImeAction$Companion;->getDone-eUduSuo()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-ne p1, v0, :cond_c

    .line 138
    .line 139
    iget-object p0, p0, Lrzk;->a:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 140
    .line 141
    if-eqz p0, :cond_c

    .line 142
    .line 143
    invoke-interface {p0}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    .line 144
    .line 145
    .line 146
    return v6

    .line 147
    :cond_c
    return v2

    .line 148
    :cond_d
    const-string p0, "invalid ImeAction"

    .line 149
    .line 150
    invoke-static {p0}, Lpk;->s(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return v2
.end method
