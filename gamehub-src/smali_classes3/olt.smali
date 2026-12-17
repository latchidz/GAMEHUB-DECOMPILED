.class public final synthetic Lolt;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx1t;

.field public final synthetic c:Lkotlinx/serialization/json/JsonObject;


# direct methods
.method public synthetic constructor <init>(Lx1t;Ldmt;Lkotlinx/serialization/json/JsonObject;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lolt;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lolt;->b:Lx1t;

    .line 4
    .line 5
    iput-object p3, p0, Lolt;->c:Lkotlinx/serialization/json/JsonObject;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lolt;->a:B

    .line 2
    .line 3
    const-string v1, " schemaVersion="

    .line 4
    .line 5
    const-string v2, " pluginVersion="

    .line 6
    .line 7
    const-string v3, " pluginName="

    .line 8
    .line 9
    const-string v4, "Catalog result pluginId="

    .line 10
    .line 11
    const-string v5, "schema_version"

    .line 12
    .line 13
    const-string v6, "plugin_version"

    .line 14
    .line 15
    const-string v7, "plugin_name"

    .line 16
    .line 17
    const-string v8, "update_type"

    .line 18
    .line 19
    iget-object v9, p0, Lolt;->c:Lkotlinx/serialization/json/JsonObject;

    .line 20
    .line 21
    iget-object p0, p0, Lolt;->b:Lx1t;

    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lx1t;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v8, v9}, Ldmt;->s(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v7, v9}, Ldmt;->s(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-static {v6, v9}, Ldmt;->s(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const-string v8, "version_name"

    .line 41
    .line 42
    invoke-static {v8, v9}, Ldmt;->s(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-static {v5, v9}, Ldmt;->s(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const-string v10, "abi"

    .line 51
    .line 52
    invoke-static {v10, v9}, Ldmt;->s(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    const-string v11, "catalog_sha256"

    .line 57
    .line 58
    invoke-static {v11, v9}, Ldmt;->s(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    const-string v12, "closure_generation"

    .line 63
    .line 64
    invoke-static {v12, v9}, Ldmt;->s(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    const-string v13, "cleanup_generation"

    .line 69
    .line 70
    invoke-static {v13, v9}, Ldmt;->s(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    const-string v13, " shape=extended updateType="

    .line 75
    .line 76
    invoke-static {v4, p0, v13, v0, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-string v0, " versionName="

    .line 81
    .line 82
    invoke-static {p0, v7, v2, v6, v0}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string v0, " abi="

    .line 86
    .line 87
    invoke-static {p0, v8, v1, v5, v0}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v0, " catalogSha256="

    .line 91
    .line 92
    const-string v1, " closureGeneration="

    .line 93
    .line 94
    invoke-static {p0, v10, v0, v11, v1}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v0, " cleanupGeneration="

    .line 98
    .line 99
    invoke-static {p0, v12, v0, v9}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_0
    iget-object p0, p0, Lx1t;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v8, v9}, Ldmt;->s(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v7, v9}, Ldmt;->s(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-static {v6, v9}, Ldmt;->s(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-static {v5, v9}, Ldmt;->s(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    const-string v8, "file_size"

    .line 123
    .line 124
    invoke-static {v8, v9}, Ldmt;->s(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    const-string v10, "md5"

    .line 129
    .line 130
    invoke-static {v10, v9}, Ldmt;->s(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    const-string v11, "sha256"

    .line 135
    .line 136
    invoke-static {v11, v9}, Ldmt;->s(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    const-string v11, " shape=compact updateType="

    .line 141
    .line 142
    invoke-static {v4, p0, v11, v0, v3}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {p0, v7, v2, v6, v1}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v0, " fileSize="

    .line 150
    .line 151
    const-string v1, " md5="

    .line 152
    .line 153
    invoke-static {p0, v5, v0, v8, v1}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string v0, " sha256="

    .line 157
    .line 158
    invoke-static {p0, v10, v0, v9}, Lb240;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
