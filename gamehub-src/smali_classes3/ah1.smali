.class public final synthetic Lah1;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ll01;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/compose/runtime/State;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroidx/compose/runtime/State;

.field public final synthetic h:Landroidx/compose/runtime/State;

.field public final synthetic i:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ll01;ZZLandroidx/compose/runtime/State;Ljava/lang/String;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lah1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lah1;->b:Ll01;

    .line 7
    .line 8
    iput-boolean p3, p0, Lah1;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lah1;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lah1;->e:Landroidx/compose/runtime/State;

    .line 13
    .line 14
    iput-object p6, p0, Lah1;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lah1;->g:Landroidx/compose/runtime/State;

    .line 17
    .line 18
    iput-object p8, p0, Lah1;->h:Landroidx/compose/runtime/State;

    .line 19
    .line 20
    iput-object p9, p0, Lah1;->i:Landroidx/compose/runtime/State;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lah1;->b:Ll01;

    .line 2
    .line 3
    iget-object v1, v0, Ll01;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Ll01;->a:Lyr20;

    .line 6
    .line 7
    iget-object v3, p0, Lah1;->e:Landroidx/compose/runtime/State;

    .line 8
    .line 9
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    check-cast v4, Lyr20;

    .line 14
    .line 15
    iget-object v5, p0, Lah1;->f:Ljava/lang/String;

    .line 16
    .line 17
    const-string v6, "themeMode"

    .line 18
    .line 19
    invoke-static {v5, v6, v2, v4}, Lhh1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Ll01;->b:Ljava/lang/Boolean;

    .line 23
    .line 24
    iget-boolean v4, p0, Lah1;->c:Z

    .line 25
    .line 26
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    const-string v7, "systemDark"

    .line 31
    .line 32
    invoke-static {v5, v7, v2, v6}, Lhh1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Ll01;->g:Ljava/lang/Boolean;

    .line 36
    .line 37
    iget-boolean v6, p0, Lah1;->d:Z

    .line 38
    .line 39
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    const-string v8, "isDarkTheme"

    .line 44
    .line 45
    invoke-static {v5, v8, v2, v7}, Lhh1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Ll01;->c:Lzdl;

    .line 49
    .line 50
    iget-object v7, p0, Lah1;->g:Landroidx/compose/runtime/State;

    .line 51
    .line 52
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    check-cast v8, Lzdl;

    .line 57
    .line 58
    const-string v9, "language"

    .line 59
    .line 60
    invoke-static {v5, v9, v2, v8}, Lhh1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const-string v2, "localeTag"

    .line 64
    .line 65
    iget-object v8, p0, Lah1;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v5, v2, v1, v8}, Lhh1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Ll01;->e:Ljava/lang/Float;

    .line 71
    .line 72
    iget-object v2, p0, Lah1;->h:Landroidx/compose/runtime/State;

    .line 73
    .line 74
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    check-cast v9, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    const-string v10, "contentHeightRatio"

    .line 89
    .line 90
    invoke-static {v5, v10, v1, v9}, Lhh1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Ll01;->f:Lcly;

    .line 94
    .line 95
    iget-object p0, p0, Lah1;->i:Landroidx/compose/runtime/State;

    .line 96
    .line 97
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    check-cast v9, Lcly;

    .line 102
    .line 103
    const-string v10, "screenOrientation"

    .line 104
    .line 105
    invoke-static {v5, v10, v1, v9}, Lhh1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lyr20;

    .line 113
    .line 114
    iput-object v1, v0, Ll01;->a:Lyr20;

    .line 115
    .line 116
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iput-object v1, v0, Ll01;->b:Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, v0, Ll01;->g:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lzdl;

    .line 133
    .line 134
    iput-object v1, v0, Ll01;->c:Lzdl;

    .line 135
    .line 136
    iput-object v8, v0, Ll01;->d:Ljava/lang/String;

    .line 137
    .line 138
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iput-object v1, v0, Ll01;->e:Ljava/lang/Float;

    .line 153
    .line 154
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Lcly;

    .line 159
    .line 160
    iput-object p0, v0, Ll01;->f:Lcly;

    .line 161
    .line 162
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 163
    .line 164
    return-object p0
.end method
