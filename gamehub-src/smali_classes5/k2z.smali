.class public final Lk2z;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/State;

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
.method public constructor <init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lgpy;ILandroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk2z;->a:Landroidx/compose/runtime/State;

    .line 5
    .line 6
    iput-object p2, p0, Lk2z;->b:Landroidx/compose/runtime/State;

    .line 7
    .line 8
    iput-object p3, p0, Lk2z;->c:Landroidx/compose/runtime/State;

    .line 9
    .line 10
    iput-object p4, p0, Lk2z;->d:Landroidx/compose/runtime/State;

    .line 11
    .line 12
    iput-object p5, p0, Lk2z;->e:Landroidx/compose/runtime/State;

    .line 13
    .line 14
    iput-object p6, p0, Lk2z;->f:Landroidx/compose/runtime/State;

    .line 15
    .line 16
    iput-object p7, p0, Lk2z;->g:Landroidx/compose/runtime/State;

    .line 17
    .line 18
    iput-object p8, p0, Lk2z;->h:Landroidx/compose/runtime/State;

    .line 19
    .line 20
    iput-object p9, p0, Lk2z;->i:Lgpy;

    .line 21
    .line 22
    iput p10, p0, Lk2z;->j:I

    .line 23
    .line 24
    iput-object p11, p0, Lk2z;->k:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 25
    .line 26
    iput-object p12, p0, Lk2z;->l:Landroidx/compose/ui/focus/FocusManager;

    .line 27
    .line 28
    iput-object p13, p0, Lk2z;->m:Landroidx/compose/runtime/State;

    .line 29
    .line 30
    iput-object p14, p0, Lk2z;->n:Landroidx/compose/runtime/MutableState;

    .line 31
    .line 32
    iput-object p15, p0, Lk2z;->o:Landroidx/compose/runtime/MutableState;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lk2z;->p:Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lk2z;->q:Landroidx/compose/runtime/MutableState;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lk2z;->r:Landroidx/compose/runtime/MutableState;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Ld4g;

    .line 2
    .line 3
    instance-of p2, p1, Lc4g;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    check-cast p1, Lc4g;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    iget-boolean p2, p1, Lc4g;->b:Z

    .line 17
    .line 18
    if-nez p2, :cond_2

    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_2
    iget-object p1, p1, Lc4g;->a:Lxuf;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object p2, p0, Lk2z;->a:Landroidx/compose/runtime/State;

    .line 30
    .line 31
    if-eqz p1, :cond_5

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    if-eq p1, v0, :cond_4

    .line 35
    .line 36
    const/4 p2, 0x3

    .line 37
    if-eq p1, p2, :cond_3

    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :cond_3
    iget-object p0, p0, Lk2z;->b:Landroidx/compose/runtime/State;

    .line 42
    .line 43
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lv1z;

    .line 48
    .line 49
    if-eqz p0, :cond_6

    .line 50
    .line 51
    iget-object p0, p0, Lv1z;->b:Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    if-eqz p0, :cond_6

    .line 54
    .line 55
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    new-instance p1, Lsg2;

    .line 60
    .line 61
    const/16 v0, 0x9

    .line 62
    .line 63
    iget-object v1, p0, Lk2z;->c:Landroidx/compose/runtime/State;

    .line 64
    .line 65
    iget-object v2, p0, Lk2z;->d:Landroidx/compose/runtime/State;

    .line 66
    .line 67
    invoke-direct {p1, v1, v2, v0}, Lsg2;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;B)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lt2z;->l(Lkotlin/jvm/functions/Function0;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lkotlin/jvm/functions/Function2;

    .line 78
    .line 79
    new-instance v0, Lh2z;

    .line 80
    .line 81
    const/4 v12, 0x1

    .line 82
    iget-object v1, p0, Lk2z;->i:Lgpy;

    .line 83
    .line 84
    iget-object v2, p0, Lk2z;->e:Landroidx/compose/runtime/State;

    .line 85
    .line 86
    iget v3, p0, Lk2z;->j:I

    .line 87
    .line 88
    iget-object v4, p0, Lk2z;->k:Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 89
    .line 90
    iget-object v5, p0, Lk2z;->l:Landroidx/compose/ui/focus/FocusManager;

    .line 91
    .line 92
    iget-object v6, p0, Lk2z;->m:Landroidx/compose/runtime/State;

    .line 93
    .line 94
    iget-object v7, p0, Lk2z;->n:Landroidx/compose/runtime/MutableState;

    .line 95
    .line 96
    iget-object v8, p0, Lk2z;->o:Landroidx/compose/runtime/MutableState;

    .line 97
    .line 98
    iget-object v9, p0, Lk2z;->p:Landroidx/compose/runtime/MutableState;

    .line 99
    .line 100
    iget-object v10, p0, Lk2z;->q:Landroidx/compose/runtime/MutableState;

    .line 101
    .line 102
    iget-object v11, p0, Lk2z;->r:Landroidx/compose/runtime/MutableState;

    .line 103
    .line 104
    invoke-direct/range {v0 .. v12}, Lh2z;-><init>(Lgpy;Landroidx/compose/runtime/State;ILandroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;B)V

    .line 105
    .line 106
    .line 107
    const-string p0, "search_back"

    .line 108
    .line 109
    invoke-interface {p1, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    new-instance v1, Lo1y;

    .line 114
    .line 115
    const/4 v8, 0x2

    .line 116
    iget-object v2, p0, Lk2z;->c:Landroidx/compose/runtime/State;

    .line 117
    .line 118
    iget-object v3, p0, Lk2z;->d:Landroidx/compose/runtime/State;

    .line 119
    .line 120
    iget-object v4, p0, Lk2z;->e:Landroidx/compose/runtime/State;

    .line 121
    .line 122
    iget-object v5, p0, Lk2z;->f:Landroidx/compose/runtime/State;

    .line 123
    .line 124
    iget-object v6, p0, Lk2z;->g:Landroidx/compose/runtime/State;

    .line 125
    .line 126
    iget-object v7, p0, Lk2z;->h:Landroidx/compose/runtime/State;

    .line 127
    .line 128
    invoke-direct/range {v1 .. v8}, Lo1y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 129
    .line 130
    .line 131
    invoke-static {v1}, Lt2z;->l(Lkotlin/jvm/functions/Function0;)V

    .line 132
    .line 133
    .line 134
    iget-object v6, p0, Lk2z;->g:Landroidx/compose/runtime/State;

    .line 135
    .line 136
    iget-object v7, p0, Lk2z;->h:Landroidx/compose/runtime/State;

    .line 137
    .line 138
    iget-object v2, p0, Lk2z;->c:Landroidx/compose/runtime/State;

    .line 139
    .line 140
    iget-object v3, p0, Lk2z;->d:Landroidx/compose/runtime/State;

    .line 141
    .line 142
    iget-object v4, p0, Lk2z;->e:Landroidx/compose/runtime/State;

    .line 143
    .line 144
    iget-object v5, p0, Lk2z;->f:Landroidx/compose/runtime/State;

    .line 145
    .line 146
    invoke-static/range {v2 .. v7}, Lt2z;->c(Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)Lfuy;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Lkotlin/jvm/functions/Function2;

    .line 155
    .line 156
    iget-object p2, p0, Lfuy;->a:Ljava/lang/String;

    .line 157
    .line 158
    iget-object p0, p0, Lfuy;->b:Lkotlin/jvm/functions/Function0;

    .line 159
    .line 160
    invoke-interface {p1, p2, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :cond_6
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 164
    .line 165
    return-object p0
.end method
