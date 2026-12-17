.class public final Lrq7;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lwz7;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lwz7;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrq7;->a:Lwz7;

    .line 5
    .line 6
    iput-object p2, p0, Lrq7;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    move-object v9, p2

    .line 8
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const/16 p3, 0x8

    .line 17
    .line 18
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    and-int/lit8 v0, p2, 0x6

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v9, p1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr p2, v0

    .line 36
    :cond_1
    and-int/lit8 v0, p2, 0x13

    .line 37
    .line 38
    const/16 v1, 0x12

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    const/4 v3, 0x0

    .line 42
    if-eq v0, v1, :cond_2

    .line 43
    .line 44
    move v0, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v0, v3

    .line 47
    :goto_1
    and-int/2addr p2, v2

    .line 48
    invoke-interface {v9, v0, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_5

    .line 53
    .line 54
    new-instance p2, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-direct {p2, v3, v2, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    .line 59
    .line 60
    const-string v0, "#"

    .line 61
    .line 62
    invoke-virtual {p2, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lrq7;->a:Lwz7;

    .line 66
    .line 67
    iget-object v1, v0, Lwz7;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p2, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    sget-object v1, Lol10;->o:Lkotlin/Lazy;

    .line 77
    .line 78
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lorg/jetbrains/compose/resources/StringResource;

    .line 83
    .line 84
    iget-wide v4, v0, Lwz7;->c:J

    .line 85
    .line 86
    invoke-static {v4, v5, v9}, Lg08;->b(JLandroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v1, v2, v9, v3}, Lorg/jetbrains/compose/resources/StringResourcesKt;->stringResource(Lorg/jetbrains/compose/resources/StringResource;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    move v4, v3

    .line 99
    sget-wide v2, Lax0;->d:J

    .line 100
    .line 101
    const/16 v5, 0xc

    .line 102
    .line 103
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-static {v5}, Loy70;->r(Ljava/lang/Number;)F

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 112
    .line 113
    invoke-static {p3}, Loy70;->r(Ljava/lang/Number;)F

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    invoke-static {p3}, Loy70;->r(Ljava/lang/Number;)F

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v4}, Loy70;->r(Ljava/lang/Number;)F

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-static {v5, p1, v6, p3, v4}, Lxlz;->e(Landroidx/compose/ui/Modifier;ZFFF)Landroidx/compose/ui/Modifier;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    iget-object p0, p0, Lrq7;->b:Lkotlin/jvm/functions/Function1;

    .line 134
    .line 135
    invoke-interface {v9, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    or-int/2addr p1, p3

    .line 144
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    if-nez p1, :cond_3

    .line 149
    .line 150
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 151
    .line 152
    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-ne p3, p1, :cond_4

    .line 157
    .line 158
    :cond_3
    new-instance p3, Loq7;

    .line 159
    .line 160
    const/4 p1, 0x3

    .line 161
    invoke-direct {p3, p0, v0, p1}, Loq7;-><init>(Lkotlin/jvm/functions/Function1;Lwz7;B)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v9, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_4
    move-object v4, p3

    .line 168
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 169
    .line 170
    const-wide/16 v6, 0x0

    .line 171
    .line 172
    const/4 v10, 0x0

    .line 173
    move-object v0, p2

    .line 174
    invoke-static/range {v0 .. v10}, Lsq7;->c(Landroidx/compose/ui/text/AnnotatedString;Ljava/lang/String;JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;JFLandroidx/compose/runtime/Composer;I)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_5
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 179
    .line 180
    .line 181
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 182
    .line 183
    return-object p0
.end method
