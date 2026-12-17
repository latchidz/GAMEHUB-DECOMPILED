.class public final Lo2z;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Landroidx/compose/runtime/State;

.field public final synthetic c:Landroidx/compose/runtime/State;

.field public final synthetic d:Landroidx/compose/runtime/State;

.field public final synthetic e:Landroidx/compose/runtime/State;

.field public final synthetic f:Landroidx/compose/runtime/State;

.field public final synthetic g:Landroidx/compose/runtime/State;

.field public final synthetic h:Landroidx/compose/runtime/State;

.field public final synthetic i:Lgpy;

.field public final synthetic j:I

.field public final synthetic k:Landroidx/compose/ui/platform/SoftwareKeyboardController;

.field public final synthetic l:Landroidx/compose/ui/focus/FocusManager;

.field public final synthetic m:Landroidx/compose/runtime/State;

.field public final synthetic n:Landroidx/compose/runtime/MutableState;

.field public final synthetic o:Landroidx/compose/runtime/MutableState;

.field public final synthetic p:Landroidx/compose/runtime/MutableState;

.field public final synthetic q:Landroidx/compose/runtime/MutableState;

.field public final synthetic r:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(ZLandroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lgpy;ILandroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lo2z;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lo2z;->b:Landroidx/compose/runtime/State;

    .line 7
    .line 8
    iput-object p3, p0, Lo2z;->c:Landroidx/compose/runtime/State;

    .line 9
    .line 10
    iput-object p4, p0, Lo2z;->d:Landroidx/compose/runtime/State;

    .line 11
    .line 12
    iput-object p5, p0, Lo2z;->e:Landroidx/compose/runtime/State;

    .line 13
    .line 14
    iput-object p6, p0, Lo2z;->f:Landroidx/compose/runtime/State;

    .line 15
    .line 16
    iput-object p7, p0, Lo2z;->g:Landroidx/compose/runtime/State;

    .line 17
    .line 18
    iput-object p8, p0, Lo2z;->h:Landroidx/compose/runtime/State;

    .line 19
    .line 20
    iput-object p9, p0, Lo2z;->i:Lgpy;

    .line 21
    .line 22
    iput p10, p0, Lo2z;->j:I

    .line 23
    .line 24
    iput-object p11, p0, Lo2z;->k:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 25
    .line 26
    iput-object p12, p0, Lo2z;->l:Landroidx/compose/ui/focus/FocusManager;

    .line 27
    .line 28
    iput-object p13, p0, Lo2z;->m:Landroidx/compose/runtime/State;

    .line 29
    .line 30
    iput-object p14, p0, Lo2z;->n:Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    iput-object p15, p0, Lo2z;->o:Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lo2z;->p:Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lo2z;->q:Landroidx/compose/runtime/MutableState;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lo2z;->r:Landroidx/compose/runtime/MutableState;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Landroidx/compose/ui/input/key/KeyEvent;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/compose/ui/input/key/KeyEvent;->unbox-impl()Landroid/view/KeyEvent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lo2z;->a:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    new-instance v0, Lqb0;

    .line 18
    .line 19
    const/16 v8, 0xf

    .line 20
    .line 21
    iget-object v1, p0, Lo2z;->b:Landroidx/compose/runtime/State;

    .line 22
    .line 23
    iget-object v2, p0, Lo2z;->c:Landroidx/compose/runtime/State;

    .line 24
    .line 25
    iget-object v3, p0, Lo2z;->d:Landroidx/compose/runtime/State;

    .line 26
    .line 27
    iget-object v4, p0, Lo2z;->e:Landroidx/compose/runtime/State;

    .line 28
    .line 29
    iget-object v5, p0, Lo2z;->f:Landroidx/compose/runtime/State;

    .line 30
    .line 31
    iget-object v6, p0, Lo2z;->g:Landroidx/compose/runtime/State;

    .line 32
    .line 33
    iget-object v7, p0, Lo2z;->h:Landroidx/compose/runtime/State;

    .line 34
    .line 35
    invoke-direct/range {v0 .. v8}, Lqb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0}, Lspy;->i(Landroid/view/KeyEvent;Lkotlin/jvm/functions/Function0;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_4

    .line 43
    .line 44
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getKey-ZmokQxo(Landroid/view/KeyEvent;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    sget-object v2, Landroidx/compose/ui/input/key/Key;->Companion:Landroidx/compose/ui/input/key/Key$Companion;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroidx/compose/ui/input/key/Key$Companion;->getEscape-EK5gGoQ()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    invoke-virtual {v2}, Landroidx/compose/ui/input/key/Key$Companion;->getBack-EK5gGoQ()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_1

    .line 69
    .line 70
    invoke-virtual {v2}, Landroidx/compose/ui/input/key/Key$Companion;->getButtonB-EK5gGoQ()J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/input/key/Key;->equals-impl0(JJ)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    :cond_1
    invoke-static {p1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getType-ZmokQxo(Landroid/view/KeyEvent;)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    sget-object v0, Landroidx/compose/ui/input/key/KeyEventType;->Companion:Landroidx/compose/ui/input/key/KeyEventType$Companion;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/KeyEventType$Companion;->getKeyDown-CS__XNY()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-static {p1, v1}, Landroidx/compose/ui/input/key/KeyEventType;->equals-impl0(II)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    invoke-static {}, Lcc;->a()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_4

    .line 101
    .line 102
    iget-object p1, p0, Lo2z;->h:Landroidx/compose/runtime/State;

    .line 103
    .line 104
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lkotlin/jvm/functions/Function2;

    .line 109
    .line 110
    new-instance v0, Lh2z;

    .line 111
    .line 112
    const/4 v12, 0x2

    .line 113
    iget-object v1, p0, Lo2z;->i:Lgpy;

    .line 114
    .line 115
    iget-object v2, p0, Lo2z;->d:Landroidx/compose/runtime/State;

    .line 116
    .line 117
    iget v3, p0, Lo2z;->j:I

    .line 118
    .line 119
    iget-object v4, p0, Lo2z;->k:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 120
    .line 121
    iget-object v5, p0, Lo2z;->l:Landroidx/compose/ui/focus/FocusManager;

    .line 122
    .line 123
    iget-object v6, p0, Lo2z;->m:Landroidx/compose/runtime/State;

    .line 124
    .line 125
    iget-object v7, p0, Lo2z;->n:Landroidx/compose/runtime/MutableState;

    .line 126
    .line 127
    iget-object v8, p0, Lo2z;->o:Landroidx/compose/runtime/MutableState;

    .line 128
    .line 129
    iget-object v9, p0, Lo2z;->p:Landroidx/compose/runtime/MutableState;

    .line 130
    .line 131
    iget-object v10, p0, Lo2z;->q:Landroidx/compose/runtime/MutableState;

    .line 132
    .line 133
    iget-object v11, p0, Lo2z;->r:Landroidx/compose/runtime/MutableState;

    .line 134
    .line 135
    invoke-direct/range {v0 .. v12}, Lh2z;-><init>(Lgpy;Landroidx/compose/runtime/State;ILandroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 136
    .line 137
    .line 138
    const-string p0, "search_back"

    .line 139
    .line 140
    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/input/key/KeyEventType$Companion;->getKeyUp-CS__XNY()I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    invoke-static {p1, p0}, Landroidx/compose/ui/input/key/KeyEventType;->equals-impl0(II)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-eqz p0, :cond_3

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_3
    const/4 p0, 0x0

    .line 156
    goto :goto_1

    .line 157
    :cond_4
    :goto_0
    const/4 p0, 0x1

    .line 158
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0
.end method
