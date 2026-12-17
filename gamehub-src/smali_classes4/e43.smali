.class public final synthetic Le43;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Landroidx/compose/runtime/MutableState;

.field public final synthetic f:I

.field public final synthetic g:Landroidx/compose/runtime/MutableState;

.field public final synthetic h:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(ZZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;ILandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Le43;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Le43;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Le43;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Le43;->d:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput-object p5, p0, Le43;->e:Landroidx/compose/runtime/MutableState;

    .line 13
    .line 14
    iput p6, p0, Le43;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Le43;->g:Landroidx/compose/runtime/MutableState;

    .line 17
    .line 18
    iput-object p8, p0, Le43;->h:Landroidx/compose/runtime/MutableState;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Landroidx/compose/ui/focus/FocusState;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroidx/compose/ui/focus/FocusState;->isFocused()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Landroidx/compose/ui/focus/FocusState;->getHasFocus()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v5, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    move v5, v1

    .line 24
    :goto_1
    iget-object v8, p0, Le43;->e:Landroidx/compose/runtime/MutableState;

    .line 25
    .line 26
    if-eqz v5, :cond_2

    .line 27
    .line 28
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    move v6, v1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v6, v2

    .line 43
    :goto_2
    if-nez v5, :cond_3

    .line 44
    .line 45
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    move v7, v1

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move v7, v2

    .line 60
    :goto_3
    new-instance p1, Lc6n;

    .line 61
    .line 62
    const-string v0, "Core_BaseTextFieldDiag"

    .line 63
    .line 64
    invoke-direct {p1, v0}, Lc6n;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Lg43;

    .line 68
    .line 69
    iget v4, p0, Le43;->f:I

    .line 70
    .line 71
    invoke-direct/range {v3 .. v8}, Lg43;-><init>(IZZZLandroidx/compose/runtime/MutableState;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v3}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {v8, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-boolean p1, p0, Le43;->a:Z

    .line 85
    .line 86
    iget-boolean v0, p0, Le43;->c:Z

    .line 87
    .line 88
    iget-object v3, p0, Le43;->g:Landroidx/compose/runtime/MutableState;

    .line 89
    .line 90
    if-eqz v6, :cond_5

    .line 91
    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    iget-boolean p1, p0, Le43;->b:Z

    .line 95
    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    move v1, v2

    .line 102
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {v3, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_5
    if-nez v5, :cond_7

    .line 111
    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    if-nez v0, :cond_6

    .line 115
    .line 116
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-interface {v3, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    iget-object p1, p0, Le43;->h:Landroidx/compose/runtime/MutableState;

    .line 122
    .line 123
    invoke-static {p1, v2}, Lt43;->f(Landroidx/compose/runtime/MutableState;Z)V

    .line 124
    .line 125
    .line 126
    :cond_7
    :goto_5
    iget-object p0, p0, Le43;->d:Lkotlin/jvm/functions/Function1;

    .line 127
    .line 128
    if-eqz p0, :cond_8

    .line 129
    .line 130
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    :cond_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 138
    .line 139
    return-object p0
.end method
