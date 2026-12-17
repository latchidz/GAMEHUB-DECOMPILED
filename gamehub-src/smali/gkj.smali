.class public final synthetic Lgkj;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/compose/ui/unit/Density;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/unit/Density;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgkj;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgkj;->b:Landroidx/compose/ui/unit/Density;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgkj;->a:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, [B

    .line 11
    .line 12
    new-instance v2, Lihj;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-virtual {v3, v4}, Ljavax/xml/parsers/DocumentBuilderFactory;->setNamespaceAware(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v4, Lorg/xml/sax/InputSource;

    .line 30
    .line 31
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 32
    .line 33
    invoke-direct {v5, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v4, v5}, Lorg/xml/sax/InputSource;-><init>(Ljava/io/InputStream;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljavax/xml/parsers/DocumentBuilder;->parse(Lorg/xml/sax/InputSource;)Lorg/w3c/dom/Document;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v1}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v3, Loub;

    .line 51
    .line 52
    invoke-direct {v3, v1}, Loub;-><init>(Lorg/w3c/dom/Element;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Lgkj;->b:Landroidx/compose/ui/unit/Density;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v1, Lq4h;

    .line 61
    .line 62
    const/4 v4, 0x5

    .line 63
    invoke-direct {v1, v4}, Lq4h;-><init>(B)V

    .line 64
    .line 65
    .line 66
    new-instance v5, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;

    .line 67
    .line 68
    const-string v4, "width"

    .line 69
    .line 70
    invoke-static {v3, v4}, Lca60;->b(Loub;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v4, v0}, Lm250;->b(Ljava/lang/String;Landroidx/compose/ui/unit/Density;)F

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    const-string v4, "height"

    .line 79
    .line 80
    invoke-static {v3, v4}, Lca60;->b(Loub;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-static {v4, v0}, Lm250;->b(Ljava/lang/String;Landroidx/compose/ui/unit/Density;)F

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    const-string v0, "viewportWidth"

    .line 89
    .line 90
    invoke-static {v3, v0}, Lca60;->b(Loub;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const/4 v4, 0x0

    .line 95
    if-eqz v0, :cond_0

    .line 96
    .line 97
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    move v9, v0

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    move v9, v4

    .line 104
    :goto_0
    const-string v0, "viewportHeight"

    .line 105
    .line 106
    invoke-static {v3, v0}, Lca60;->b(Loub;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_1

    .line 111
    .line 112
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    :cond_1
    move v10, v4

    .line 117
    const-string v0, "autoMirrored"

    .line 118
    .line 119
    invoke-static {v3, v0}, Lca60;->b(Loub;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string v4, "true"

    .line 124
    .line 125
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    const/16 v15, 0x61

    .line 130
    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    const-wide/16 v11, 0x0

    .line 135
    .line 136
    const/4 v13, 0x0

    .line 137
    invoke-direct/range {v5 .. v16}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v3, v5, v1}, Lca60;->e(Loub;Landroidx/compose/ui/graphics/vector/ImageVector$Builder;Lq4h;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5}, Landroidx/compose/ui/graphics/vector/ImageVector$Builder;->build()Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-direct {v2, v0}, Lihj;-><init>(Landroidx/compose/ui/graphics/vector/ImageVector;)V

    .line 148
    .line 149
    .line 150
    return-object v2

    .line 151
    :pswitch_0
    move-object/from16 v0, p1

    .line 152
    .line 153
    check-cast v0, [B

    .line 154
    .line 155
    new-instance v1, Lhhj;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 161
    .line 162
    const-string v1, "Android platform doesn\'t support SVG format."

    .line 163
    .line 164
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
