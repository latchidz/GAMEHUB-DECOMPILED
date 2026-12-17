.class public final Lu6y;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic a:Lu6y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lu6y;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu6y;->a:Lu6y;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Li8y;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkotlinx/serialization/SealedClassSerializer;

    .line 2
    .line 3
    const-class v1, Li8y;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-class v1, Lx6y;

    .line 10
    .line 11
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-class v3, La7y;

    .line 16
    .line 17
    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-class v4, Ld7y;

    .line 22
    .line 23
    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-class v5, Lg7y;

    .line 28
    .line 29
    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const-class v6, Lj7y;

    .line 34
    .line 35
    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const-class v7, Lm7y;

    .line 40
    .line 41
    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    const-class v8, Lp7y;

    .line 46
    .line 47
    invoke-static {v8}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    const-class v9, Ls7y;

    .line 52
    .line 53
    invoke-static {v9}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    const-class v10, Lv7y;

    .line 58
    .line 59
    invoke-static {v10}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    const-class v11, Ly7y;

    .line 64
    .line 65
    invoke-static {v11}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    const-class v12, Lb8y;

    .line 70
    .line 71
    invoke-static {v12}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const-class v13, Le8y;

    .line 76
    .line 77
    invoke-static {v13}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    const-class v14, Lh8y;

    .line 82
    .line 83
    invoke-static {v14}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    const/16 v15, 0xd

    .line 88
    .line 89
    move-object/from16 v16, v3

    .line 90
    .line 91
    new-array v3, v15, [Lkotlin/reflect/KClass;

    .line 92
    .line 93
    const/4 v15, 0x0

    .line 94
    aput-object v1, v3, v15

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    aput-object v16, v3, v1

    .line 98
    .line 99
    const/16 v16, 0x2

    .line 100
    .line 101
    aput-object v4, v3, v16

    .line 102
    .line 103
    const/4 v4, 0x3

    .line 104
    aput-object v5, v3, v4

    .line 105
    .line 106
    const/4 v5, 0x4

    .line 107
    aput-object v6, v3, v5

    .line 108
    .line 109
    const/4 v6, 0x5

    .line 110
    aput-object v7, v3, v6

    .line 111
    .line 112
    const/4 v7, 0x6

    .line 113
    aput-object v8, v3, v7

    .line 114
    .line 115
    const/4 v8, 0x7

    .line 116
    aput-object v9, v3, v8

    .line 117
    .line 118
    const/16 v9, 0x8

    .line 119
    .line 120
    aput-object v10, v3, v9

    .line 121
    .line 122
    const/16 v10, 0x9

    .line 123
    .line 124
    aput-object v11, v3, v10

    .line 125
    .line 126
    const/16 v11, 0xa

    .line 127
    .line 128
    aput-object v12, v3, v11

    .line 129
    .line 130
    const/16 v12, 0xb

    .line 131
    .line 132
    aput-object v13, v3, v12

    .line 133
    .line 134
    const/16 v13, 0xc

    .line 135
    .line 136
    aput-object v14, v3, v13

    .line 137
    .line 138
    const/16 v14, 0xd

    .line 139
    .line 140
    new-array v14, v14, [Lkotlinx/serialization/KSerializer;

    .line 141
    .line 142
    sget-object v17, Lv6y;->a:Lv6y;

    .line 143
    .line 144
    aput-object v17, v14, v15

    .line 145
    .line 146
    sget-object v17, Ly6y;->a:Ly6y;

    .line 147
    .line 148
    aput-object v17, v14, v1

    .line 149
    .line 150
    sget-object v1, Lb7y;->a:Lb7y;

    .line 151
    .line 152
    aput-object v1, v14, v16

    .line 153
    .line 154
    sget-object v1, Le7y;->a:Le7y;

    .line 155
    .line 156
    aput-object v1, v14, v4

    .line 157
    .line 158
    sget-object v1, Lh7y;->a:Lh7y;

    .line 159
    .line 160
    aput-object v1, v14, v5

    .line 161
    .line 162
    sget-object v1, Lk7y;->a:Lk7y;

    .line 163
    .line 164
    aput-object v1, v14, v6

    .line 165
    .line 166
    sget-object v1, Ln7y;->a:Ln7y;

    .line 167
    .line 168
    aput-object v1, v14, v7

    .line 169
    .line 170
    sget-object v1, Lq7y;->a:Lq7y;

    .line 171
    .line 172
    aput-object v1, v14, v8

    .line 173
    .line 174
    sget-object v1, Lt7y;->a:Lt7y;

    .line 175
    .line 176
    aput-object v1, v14, v9

    .line 177
    .line 178
    sget-object v1, Lw7y;->a:Lw7y;

    .line 179
    .line 180
    aput-object v1, v14, v10

    .line 181
    .line 182
    sget-object v1, Lz7y;->a:Lz7y;

    .line 183
    .line 184
    aput-object v1, v14, v11

    .line 185
    .line 186
    sget-object v1, Lc8y;->a:Lc8y;

    .line 187
    .line 188
    aput-object v1, v14, v12

    .line 189
    .line 190
    sget-object v1, Lf8y;->a:Lf8y;

    .line 191
    .line 192
    aput-object v1, v14, v13

    .line 193
    .line 194
    new-array v5, v15, [Ljava/lang/annotation/Annotation;

    .line 195
    .line 196
    const-string v1, "io.github.alexzhirkevich.compottie.statemachine.SMAction"

    .line 197
    .line 198
    move-object v4, v14

    .line 199
    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/SealedClassSerializer;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    .line 200
    .line 201
    .line 202
    return-object v0
.end method
