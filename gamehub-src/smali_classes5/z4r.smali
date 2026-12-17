.class public final Lz4r;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lkotlin/Lazy;

.field public static final b:Lkotlin/text/Regex;

.field public static final c:Lkotlin/text/Regex;

.field public static final d:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljsq;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Ljsq;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lz4r;->a:Lkotlin/Lazy;

    .line 12
    .line 13
    new-instance v0, Lkotlin/text/Regex;

    .line 14
    .line 15
    const-string v1, "^[A-Za-z_][A-Za-z0-9_]*(\\.[A-Za-z_][A-Za-z0-9_]*)+$"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lz4r;->b:Lkotlin/text/Regex;

    .line 21
    .line 22
    new-instance v0, Lkotlin/text/Regex;

    .line 23
    .line 24
    const-string v1, "^[a-z0-9][a-z0-9.-]{0,254}$"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lz4r;->c:Lkotlin/text/Regex;

    .line 30
    .line 31
    new-instance v0, Lkotlin/text/Regex;

    .line 32
    .line 33
    const-string v1, "^:[a-z][a-z0-9_]*$"

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lz4r;->d:Lkotlin/text/Regex;

    .line 39
    .line 40
    return-void
.end method

.method public static a()Lm630;
    .locals 4

    .line 1
    const-class v0, Lz4r;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "Plugin registry ClassLoader is unavailable"

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v1, v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lz4r;->a:Lkotlin/Lazy;

    .line 21
    .line 22
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lm630;

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    invoke-static {v1}, Lz4r;->b(Ljava/lang/ClassLoader;)Lm630;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_1
    invoke-static {v3}, Lpk;->m(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :cond_2
    invoke-static {v3}, Lpk;->m(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v2
.end method

.method public static b(Ljava/lang/ClassLoader;)Lm630;
    .locals 50

    move-object/from16 v0, p0

    .line 1
    const-string v1, "plugin-capability-id-registry.json"

    invoke-static {v0, v1}, Lz4r;->c(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2
    const-string v3, "plugin-execution-domains.json"

    invoke-static {v0, v3}, Lz4r;->c(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 3
    const-string v5, "gamehub-plugin-runtime-admissions-v1.json"

    invoke-static {v0, v5}, Lz4r;->c(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-static {v6, v1}, Lz4r;->d(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 8
    invoke-static {v2, v3}, Lz4r;->d(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 9
    const-string v1, "baselineId"

    invoke-static {v6, v1}, Ldnn;->L(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 10
    invoke-static {v2, v1}, Ldnn;->L(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a5

    .line 12
    const-string v3, "plugins"

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v7

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x0

    :goto_0
    const-string v12, "planned"

    const-string v13, "id"

    if-ge v11, v7, :cond_3

    invoke-virtual {v3, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    new-instance v15, Ln630;

    .line 15
    invoke-static {v14, v13}, Ldnn;->L(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 p0, 0x0

    .line 16
    const-string v4, "storageKey"

    .line 17
    invoke-static {v14, v4}, Ldnn;->L(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 18
    const-string v10, "defaultDomain"

    .line 19
    invoke-static {v14, v10}, Ldnn;->L(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 20
    sget-object v16, Lo630;->a:Lkny;

    move-object/from16 v17, v3

    .line 21
    const-string v3, "status"

    .line 22
    invoke-static {v14, v3}, Ldnn;->L(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 23
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v14

    move/from16 v16, v7

    const v7, -0x54d080fa

    if-eq v14, v7, :cond_1

    const v7, -0x1d701e3c

    if-eq v14, v7, :cond_0

    const v7, 0x4173f3a9

    if-ne v14, v7, :cond_2

    const-string v7, "retired"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 25
    sget-object v3, Lo630;->c:Lo630;

    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 27
    sget-object v3, Lo630;->d:Lo630;

    goto :goto_1

    .line 28
    :cond_1
    const-string v7, "active"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 29
    sget-object v3, Lo630;->b:Lo630;

    .line 30
    :goto_1
    invoke-direct {v15, v13, v4, v10, v3}, Ln630;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lo630;)V

    .line 31
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move/from16 v7, v16

    move-object/from16 v3, v17

    goto :goto_0

    .line 32
    :cond_2
    const-string v0, "Unknown plugin Registry status"

    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    return-object p0

    :cond_3
    const/16 p0, 0x0

    .line 33
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a4

    .line 34
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 36
    check-cast v7, Ln630;

    .line 37
    iget-object v7, v7, Ln630;->a:Ljava/lang/String;

    .line 38
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 39
    :cond_4
    const-string v4, "plugin ID"

    invoke-static {v4, v3}, Lz4r;->f(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 40
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 42
    check-cast v7, Ln630;

    .line 43
    iget-object v7, v7, Ln630;->b:Ljava/lang/String;

    .line 44
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 45
    :cond_5
    const-string v4, "plugin storageKey"

    invoke-static {v4, v3}, Lz4r;->f(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 46
    const-string v3, "tombstones"

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v4

    .line 48
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v7, 0x0

    :goto_4
    const-string v10, "Invalid plugin ID in the trusted Registry"

    const-string v14, "plugin"

    if-ge v7, v6, :cond_d

    .line 49
    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    const-string v11, "kind"

    .line 51
    invoke-static {v15, v11}, Ldnn;->L(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 52
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    move-object/from16 v10, p0

    move-object/from16 v17, v3

    goto :goto_8

    .line 53
    :cond_6
    invoke-static {v15, v13}, Ldnn;->L(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 54
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v14

    move-object/from16 v17, v3

    const/16 v3, 0xff

    if-gt v14, v3, :cond_7

    .line 55
    sget-object v3, Ly5t;->a:Lkotlin/text/Regex;

    .line 56
    invoke-virtual {v3, v11}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    move-object v3, v11

    goto :goto_5

    :cond_7
    move-object/from16 v3, p0

    :goto_5
    if-eqz v3, :cond_8

    goto :goto_6

    :cond_8
    move-object/from16 v3, p0

    :goto_6
    if-eqz v3, :cond_9

    .line 57
    new-instance v14, Lx5t;

    invoke-direct {v14, v3}, Lx5t;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    move-object/from16 v14, p0

    :goto_7
    if-eqz v14, :cond_c

    .line 58
    const-string v3, "reason"

    .line 59
    invoke-static {v15, v3}, Ldnn;->L(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 60
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v14, 0x200

    if-gt v10, v14, :cond_b

    .line 61
    new-instance v10, Lp630;

    invoke-direct {v10, v11, v3}, Lp630;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    if-eqz v10, :cond_a

    .line 62
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v3, v17

    goto :goto_4

    .line 63
    :cond_b
    const-string v0, "Plugin tombstone reason is too long"

    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    return-object p0

    .line 64
    :cond_c
    invoke-static {v10}, Lpk;->m(Ljava/lang/String;)V

    return-object p0

    .line 65
    :cond_d
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 66
    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    .line 67
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 69
    check-cast v11, Lp630;

    .line 70
    iget-object v11, v11, Lp630;->a:Ljava/lang/String;

    .line 71
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 72
    :cond_e
    const-string v7, "plugin tombstone ID"

    invoke-static {v7, v6}, Lz4r;->f(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 73
    instance-of v6, v4, Ljava/util/Collection;

    if-eqz v6, :cond_10

    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_10

    :cond_f
    move-object/from16 v18, v3

    move-object/from16 v17, v4

    goto :goto_d

    .line 74
    :cond_10
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lp630;

    .line 75
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_12

    :cond_11
    move-object/from16 v18, v3

    move-object/from16 v17, v4

    goto :goto_c

    .line 76
    :cond_12
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v3

    move-object/from16 v3, v17

    check-cast v3, Ln630;

    .line 77
    iget-object v3, v3, Ln630;->a:Ljava/lang/String;

    move-object/from16 v17, v4

    .line 78
    iget-object v4, v11, Lp630;->a:Ljava/lang/String;

    .line 79
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    move-object/from16 v4, v17

    move-object/from16 v3, v18

    goto :goto_b

    .line 80
    :cond_13
    const-string v0, "Plugin tombstone ID must not appear in the plugin Registry"

    .line 81
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    return-object p0

    :goto_c
    move-object/from16 v4, v17

    move-object/from16 v3, v18

    goto :goto_a

    .line 82
    :goto_d
    const-string v3, "domains"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    :goto_e
    const-string v11, "Failed requirement."

    if-ge v7, v3, :cond_2f

    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v2

    .line 84
    const-string v2, "androidProcess"

    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v21

    if-eqz v21, :cond_2e

    move/from16 v21, v3

    .line 85
    const-string v3, "allowedPluginIds"

    invoke-virtual {v15, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v22, v6

    .line 86
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v6

    move/from16 v23, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v24, v10

    const/4 v10, 0x0

    :goto_f
    if-ge v10, v6, :cond_15

    move/from16 v25, v6

    .line 87
    invoke-virtual {v3, v10}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 88
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v26

    if-nez v26, :cond_14

    .line 89
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move/from16 v6, v25

    goto :goto_f

    .line 90
    :cond_14
    const-string v0, "Registry list value must not be blank"

    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    return-object p0

    .line 91
    :cond_15
    const-string v3, "allowed plugin ID within a domain"

    invoke-static {v3, v7}, Lz4r;->f(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 92
    invoke-static {v15, v13}, Ldnn;->L(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    .line 93
    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_16

    move-object/from16 v27, p0

    goto :goto_10

    .line 94
    :cond_16
    invoke-static {v15, v2}, Ldnn;->L(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v27, v3

    .line 95
    :goto_10
    const-string v3, "purpose"

    .line 96
    invoke-static {v15, v3}, Ldnn;->L(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    .line 97
    const-string v3, "manifestComponent"

    invoke-static {v15, v3}, Ldnn;->L(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    .line 98
    sget-object v6, Le630;->a:Loky;

    .line 99
    const-string v10, "manifestState"

    .line 100
    invoke-static {v15, v10}, Ldnn;->L(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 101
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    const-string v6, "actual"

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    sget-object v6, Le630;->b:Le630;

    :goto_11
    move-object/from16 v30, v6

    goto :goto_12

    .line 103
    :cond_17
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2d

    sget-object v6, Le630;->c:Le630;

    goto :goto_11

    .line 104
    :goto_12
    const-string v6, "supportsNative"

    invoke-virtual {v15, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v31

    .line 105
    const-string v6, "sharedFailureDomain"

    invoke-virtual {v15, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v32

    .line 106
    const-string v6, "allowsRegistryMutation"

    invoke-virtual {v15, v6}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v33

    .line 107
    const-string v6, "drainTimeoutSeconds"

    invoke-virtual {v15, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v34

    if-lez v34, :cond_2c

    .line 108
    const-string v6, "maxPlugins"

    invoke-virtual {v15, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v35

    if-ltz v35, :cond_2b

    .line 109
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v36

    .line 110
    sget-object v6, Lh630;->a:Lbly;

    .line 111
    const-string v7, "requiredStartupLevel"

    .line 112
    invoke-static {v15, v7}, Ldnn;->L(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 113
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v10, -0x3ab890cd

    if-eq v6, v10, :cond_19

    const v10, 0x17a21

    if-eq v6, v10, :cond_18

    const v10, 0x1bb3788

    if-ne v6, v10, :cond_2a

    const-string v6, "installer"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2a

    .line 115
    sget-object v6, Lh630;->c:Lh630;

    :goto_13
    move-object/from16 v37, v6

    goto :goto_14

    .line 116
    :cond_18
    const-string v6, "app"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2a

    .line 117
    sget-object v6, Lh630;->b:Lh630;

    goto :goto_13

    .line 118
    :cond_19
    invoke-virtual {v7, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2a

    .line 119
    sget-object v6, Lh630;->d:Lh630;

    goto :goto_13

    .line 120
    :goto_14
    const-string v6, "processSlots"

    invoke-virtual {v15, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-eqz v6, :cond_29

    .line 121
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v7

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v15, 0x0

    :goto_15
    if-ge v15, v7, :cond_28

    move/from16 v25, v7

    invoke-virtual {v6, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v38, v6

    .line 122
    const-string v6, "activities"

    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    move-object/from16 v39, v11

    .line 123
    const-string v11, "slot"

    .line 124
    invoke-static {v7, v11}, Ldnn;->L(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 125
    invoke-static {v11}, Ltbt;->valueOf(Ljava/lang/String;)Ltbt;

    move-result-object v41

    .line 126
    invoke-static {v7, v2}, Ldnn;->L(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    .line 127
    invoke-static {v7, v3}, Ldnn;->L(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    .line 128
    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lkotlin/sequences/SequencesKt;->asSequence(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    move-result-object v11

    move-object/from16 v47, v2

    .line 129
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 130
    invoke-interface {v11}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v40

    if-eqz v40, :cond_1f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v40

    move-object/from16 v48, v3

    .line 131
    move-object/from16 v3, v40

    check-cast v3, Ljava/lang/String;

    .line 132
    sget-object v40, Lk5t;->b:Lbz60;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    sget-object v40, Lk5t;->i:Lkotlin/enums/EnumEntries;

    .line 134
    invoke-interface/range {v40 .. v40}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v40

    move-object/from16 v44, p0

    const/16 v45, 0x0

    :goto_17
    invoke-interface/range {v40 .. v40}, Ljava/util/Iterator;->hasNext()Z

    move-result v46

    if-eqz v46, :cond_1c

    invoke-interface/range {v40 .. v40}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v46

    move-object/from16 v49, v11

    .line 135
    move-object/from16 v11, v46

    check-cast v11, Lk5t;

    .line 136
    iget-object v11, v11, Lk5t;->a:Ljava/lang/String;

    .line 137
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1b

    if-eqz v45, :cond_1a

    :goto_18
    move-object/from16 v44, p0

    goto :goto_19

    :cond_1a
    move-object/from16 v44, v46

    move-object/from16 v11, v49

    const/16 v45, 0x1

    goto :goto_17

    :cond_1b
    move-object/from16 v11, v49

    goto :goto_17

    :cond_1c
    move-object/from16 v49, v11

    if-nez v45, :cond_1d

    goto :goto_18

    :cond_1d
    :goto_19
    if-eqz v44, :cond_1e

    .line 138
    move-object/from16 v11, v44

    check-cast v11, Lk5t;

    .line 139
    invoke-static {v6, v3}, Ldnn;->L(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 140
    invoke-static {v11, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 141
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v3, v48

    move-object/from16 v11, v49

    goto :goto_16

    .line 142
    :cond_1e
    const-string v0, "Unknown plugin Activity role"

    .line 143
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    return-object p0

    :cond_1f
    move-object/from16 v48, v3

    .line 144
    const-string v3, "nativeServices"

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v6, "Required value was null."

    if-eqz v3, :cond_23

    .line 145
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lkotlin/sequences/SequencesKt;->asSequence(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    move-result-object v11

    move-object/from16 v44, v2

    .line 146
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 147
    invoke-interface {v11}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v40

    if-eqz v40, :cond_22

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v40

    move-object/from16 v45, v6

    .line 148
    move-object/from16 v6, v40

    check-cast v6, Ljava/lang/String;

    .line 149
    sget-object v40, Lv9f;->b:Lvm60;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v46

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v40, v11

    invoke-static/range {v46 .. v46}, Lvm60;->p(I)Lv9f;

    move-result-object v11

    if-eqz v11, :cond_21

    iget-object v11, v11, Lv9f;->a:Ljp00;

    move-object/from16 v49, v12

    .line 150
    iget-byte v12, v11, Ljp00;->a:B

    .line 151
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_20

    .line 152
    invoke-static {v3, v6}, Ldnn;->L(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 153
    invoke-static {v11, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    .line 154
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v11, v40

    move-object/from16 v6, v45

    move-object/from16 v12, v49

    goto :goto_1a

    .line 155
    :cond_20
    invoke-static/range {v39 .. v39}, Lpk;->m(Ljava/lang/String;)V

    return-object p0

    .line 156
    :cond_21
    invoke-static/range {v45 .. v45}, Lpk;->m(Ljava/lang/String;)V

    return-object p0

    :cond_22
    move-object/from16 v45, v6

    move-object/from16 v49, v12

    goto :goto_1b

    :cond_23
    move-object/from16 v44, v2

    move-object/from16 v45, v6

    move-object/from16 v49, v12

    .line 157
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    .line 158
    :goto_1b
    const-string v3, "ownerServices"

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_27

    .line 159
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lkotlin/sequences/SequencesKt;->asSequence(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    move-result-object v6

    .line 160
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 161
    invoke-interface {v6}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_26

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 162
    check-cast v11, Ljava/lang/String;

    .line 163
    sget-object v12, Ljp00;->c:Lip00;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v40

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v40 .. v40}, Lip00;->n(I)Ljp00;

    move-result-object v12

    if-eqz v12, :cond_25

    move-object/from16 v40, v2

    .line 164
    iget-byte v2, v12, Ljp00;->a:B

    .line 165
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    .line 166
    sget-object v2, Ljp00;->g:Ljp00;

    move-object/from16 v46, v6

    sget-object v6, Ljp00;->h:Ljp00;

    filled-new-array {v2, v6}, [Ljp00;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    .line 167
    invoke-static {v3, v11}, Ldnn;->L(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 168
    invoke-static {v12, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 169
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v7, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v40

    move-object/from16 v6, v46

    goto :goto_1c

    .line 170
    :cond_24
    invoke-static/range {v39 .. v39}, Lpk;->m(Ljava/lang/String;)V

    return-object p0

    .line 171
    :cond_25
    invoke-static/range {v45 .. v45}, Lpk;->m(Ljava/lang/String;)V

    return-object p0

    :cond_26
    move-object/from16 v45, v2

    :goto_1d
    move-object/from16 v46, v7

    goto :goto_1e

    :cond_27
    move-object/from16 v40, v2

    .line 172
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    move-object/from16 v45, v40

    goto :goto_1d

    .line 173
    :goto_1e
    new-instance v40, Lf630;

    invoke-direct/range {v40 .. v46}, Lf630;-><init>(Ltbt;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;)V

    move-object/from16 v2, v40

    .line 174
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move/from16 v7, v25

    move-object/from16 v6, v38

    move-object/from16 v11, v39

    move-object/from16 v2, v47

    move-object/from16 v3, v48

    move-object/from16 v12, v49

    goto/16 :goto_15

    :cond_28
    move-object/from16 v49, v12

    :goto_1f
    move-object/from16 v38, v10

    goto :goto_20

    :cond_29
    move-object/from16 v49, v12

    .line 175
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    goto :goto_1f

    .line 176
    :goto_20
    new-instance v25, Lg630;

    invoke-direct/range {v25 .. v38}, Lg630;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Le630;ZZZIILjava/util/Set;Lh630;Ljava/util/List;)V

    move-object/from16 v2, v25

    .line 177
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v23, 0x1

    move-object/from16 v2, v20

    move/from16 v3, v21

    move/from16 v6, v22

    move-object/from16 v10, v24

    move-object/from16 v12, v49

    goto/16 :goto_e

    .line 178
    :cond_2a
    const-string v0, "Unknown Domain startup level"

    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    return-object p0

    .line 179
    :cond_2b
    const-string v0, "Domain maxPlugins must not be negative"

    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    return-object p0

    .line 180
    :cond_2c
    const-string v0, "Domain drain timeout must be positive"

    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    return-object p0

    .line 181
    :cond_2d
    const-string v0, "Unknown Domain manifest state"

    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    return-object p0

    .line 182
    :cond_2e
    const-string v0, "Domain Registry record is missing androidProcess"

    .line 183
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    return-object p0

    :cond_2f
    move/from16 v22, v6

    move-object/from16 v24, v10

    move-object/from16 v39, v11

    .line 184
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 185
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_21
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 186
    check-cast v6, Lg630;

    .line 187
    iget-object v6, v6, Lg630;->a:Ljava/lang/String;

    .line 188
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    .line 189
    :cond_30
    const-string v3, "domain ID"

    invoke-static {v3, v2}, Lz4r;->f(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 190
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v2

    const/16 v3, 0x10

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    .line 191
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 192
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 193
    move-object v6, v4

    check-cast v6, Lg630;

    .line 194
    iget-object v6, v6, Lg630;->a:Ljava/lang/String;

    .line 195
    invoke-interface {v10, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    .line 196
    :cond_31
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln630;

    .line 197
    iget-object v6, v4, Ln630;->c:Ljava/lang/String;

    iget-object v7, v4, Ln630;->a:Ljava/lang/String;

    .line 198
    invoke-virtual {v10, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v11, "Plugin "

    if-eqz v6, :cond_33

    check-cast v6, Lg630;

    .line 199
    iget-object v4, v6, Lg630;->k:Ljava/util/Set;

    .line 200
    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    goto :goto_23

    .line 201
    :cond_32
    iget-object v0, v6, Lg630;->a:Ljava/lang/String;

    .line 202
    const-string v1, " is not allowlisted by domain "

    .line 203
    invoke-static {v11, v7, v1, v0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 204
    invoke-static {v0}, Lw9z;->k(Ljava/lang/Object;)V

    return-object p0

    .line 205
    :cond_33
    iget-object v0, v4, Ln630;->c:Ljava/lang/String;

    .line 206
    const-string v1, " references unknown domain "

    .line 207
    invoke-static {v11, v7, v1, v0}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 208
    invoke-static {v0}, Lw9z;->k(Ljava/lang/Object;)V

    return-object p0

    .line 209
    :cond_34
    invoke-static {v9, v3}, Lhls;->d(Ljava/util/ArrayList;I)I

    move-result v2

    .line 210
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 211
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 212
    move-object v7, v6

    check-cast v7, Ln630;

    .line 213
    iget-object v7, v7, Ln630;->a:Ljava/lang/String;

    .line 214
    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    .line 215
    :cond_35
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 216
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "Domain "

    if-eqz v6, :cond_39

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg630;

    .line 217
    iget-object v11, v6, Lg630;->k:Ljava/util/Set;

    iget-object v6, v6, Lg630;->a:Ljava/lang/String;

    .line 218
    check-cast v11, Ljava/lang/Iterable;

    .line 219
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_25
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_36

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 220
    invoke-virtual {v4, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_38

    check-cast v13, Ln630;

    .line 221
    iget-object v13, v13, Ln630;->c:Ljava/lang/String;

    .line 222
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_37

    goto :goto_25

    .line 223
    :cond_37
    const-string v0, " allowlists plugin "

    const-string v1, " assigned to another domain"

    .line 224
    invoke-static {v7, v6, v0, v12, v1}, Lhm60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 225
    invoke-static {v0}, Lw9z;->k(Ljava/lang/Object;)V

    return-object p0

    .line 226
    :cond_38
    const-string v0, " allowlists unknown plugin "

    .line 227
    invoke-static {v7, v6, v0, v12}, Lb240;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 228
    invoke-static {v0}, Lw9z;->k(Ljava/lang/Object;)V

    return-object p0

    :cond_39
    if-eqz v22, :cond_3a

    .line 229
    move-object/from16 v4, v17

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3a

    goto :goto_28

    .line 230
    :cond_3a
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3b
    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp630;

    .line 231
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .line 232
    instance-of v11, v6, Ljava/util/Collection;

    if-eqz v11, :cond_3c

    move-object v11, v6

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_3c

    goto :goto_26

    .line 233
    :cond_3c
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_27
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lg630;

    .line 234
    iget-object v11, v11, Lg630;->k:Ljava/util/Set;

    .line 235
    iget-object v12, v4, Lp630;->a:Ljava/lang/String;

    .line 236
    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3d

    goto :goto_27

    .line 237
    :cond_3d
    const-string v0, "Plugin tombstone ID must not appear in a Domain allowlist"

    .line 238
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    return-object p0

    .line 239
    :cond_3e
    :goto_28
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln630;

    .line 240
    iget-object v6, v4, Ln630;->a:Ljava/lang/String;

    .line 241
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    const/16 v12, 0xff

    if-gt v11, v12, :cond_3f

    .line 242
    sget-object v11, Ly5t;->a:Lkotlin/text/Regex;

    .line 243
    invoke-virtual {v11, v6}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_3f

    goto :goto_2a

    :cond_3f
    move-object/from16 v6, p0

    :goto_2a
    if-eqz v6, :cond_40

    goto :goto_2b

    :cond_40
    move-object/from16 v6, p0

    :goto_2b
    if-eqz v6, :cond_41

    .line 244
    new-instance v11, Lx5t;

    invoke-direct {v11, v6}, Lx5t;-><init>(Ljava/lang/String;)V

    goto :goto_2c

    :cond_41
    move-object/from16 v11, p0

    :goto_2c
    if-eqz v11, :cond_46

    .line 245
    iget-object v4, v4, Ln630;->b:Ljava/lang/String;

    .line 246
    sget-object v6, Ly5t;->b:Lkotlin/text/Regex;

    .line 247
    invoke-virtual {v6, v4}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_42

    goto :goto_2d

    :cond_42
    move-object/from16 v4, p0

    :goto_2d
    if-eqz v4, :cond_43

    goto :goto_2e

    :cond_43
    move-object/from16 v4, p0

    :goto_2e
    if-eqz v4, :cond_44

    .line 248
    new-instance v6, Lset;

    invoke-direct {v6, v4}, Lset;-><init>(Ljava/lang/String;)V

    goto :goto_2f

    :cond_44
    move-object/from16 v6, p0

    :goto_2f
    if-eqz v6, :cond_45

    goto :goto_29

    .line 249
    :cond_45
    const-string v2, "Invalid plugin storage key in the trusted Registry"

    .line 250
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    goto/16 :goto_4e

    .line 251
    :cond_46
    invoke-static/range {v24 .. v24}, Lpk;->m(Ljava/lang/String;)V

    goto/16 :goto_4e

    .line 252
    :cond_47
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 253
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_48
    :goto_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    sget-object v6, Lz4r;->d:Lkotlin/text/Regex;

    sget-object v11, Lz4r;->b:Lkotlin/text/Regex;

    if-eqz v4, :cond_50

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg630;

    .line 254
    iget-object v12, v4, Lg630;->a:Ljava/lang/String;

    .line 255
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    const/16 v14, 0x40

    if-gt v13, v14, :cond_49

    .line 256
    sget-object v13, Ly5t;->c:Lkotlin/text/Regex;

    .line 257
    invoke-virtual {v13, v12}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_49

    move-object v13, v12

    goto :goto_31

    :cond_49
    move-object/from16 v13, p0

    :goto_31
    if-eqz v13, :cond_4a

    goto :goto_32

    :cond_4a
    move-object/from16 v13, p0

    :goto_32
    if-eqz v13, :cond_4b

    .line 258
    new-instance v14, Ll4t;

    invoke-direct {v14, v13}, Ll4t;-><init>(Ljava/lang/String;)V

    goto :goto_33

    :cond_4b
    move-object/from16 v14, p0

    :goto_33
    if-eqz v14, :cond_4f

    .line 259
    iget-object v13, v4, Lg630;->k:Ljava/util/Set;

    .line 260
    invoke-interface {v13}, Ljava/util/Set;->size()I

    move-result v13

    .line 261
    iget v14, v4, Lg630;->j:I

    if-gt v13, v14, :cond_4e

    .line 262
    iget-object v13, v4, Lg630;->d:Ljava/lang/String;

    .line 263
    invoke-virtual {v11, v13}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_4d

    .line 264
    iget-object v4, v4, Lg630;->b:Ljava/lang/String;

    if-eqz v4, :cond_48

    .line 265
    invoke-virtual {v6, v4}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4c

    goto :goto_30

    .line 266
    :cond_4c
    const-string v2, " has an invalid Android process suffix"

    .line 267
    invoke-static {v7, v12, v2}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 268
    invoke-static {v2}, Lw9z;->k(Ljava/lang/Object;)V

    goto/16 :goto_4e

    .line 269
    :cond_4d
    const-string v2, " has an invalid manifest component"

    .line 270
    invoke-static {v7, v12, v2}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 271
    invoke-static {v2}, Lw9z;->k(Ljava/lang/Object;)V

    goto/16 :goto_4e

    .line 272
    :cond_4e
    const-string v2, " allowlist exceeds maxPlugins"

    .line 273
    invoke-static {v7, v12, v2}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 274
    invoke-static {v2}, Lw9z;->k(Ljava/lang/Object;)V

    goto/16 :goto_4e

    .line 275
    :cond_4f
    const-string v2, "Invalid plugin domain ID in the trusted Domain Registry"

    .line 276
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    goto/16 :goto_4e

    .line 277
    :cond_50
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8e

    .line 278
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 279
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 280
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_51
    :goto_34
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_52

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 281
    check-cast v12, Lg630;

    .line 282
    iget-object v12, v12, Lg630;->b:Ljava/lang/String;

    if-eqz v12, :cond_51

    .line 283
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_34

    .line 284
    :cond_52
    const-string v2, "non-main Android process"

    .line 285
    invoke-static {v2, v4}, Lz4r;->f(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 286
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 287
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    move-result v12

    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 288
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_35
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_53

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 289
    check-cast v12, Lg630;

    .line 290
    iget-object v12, v12, Lg630;->d:Ljava/lang/String;

    .line 291
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35

    .line 292
    :cond_53
    const-string v2, "manifest component"

    .line 293
    invoke-static {v2, v4}, Lz4r;->f(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 294
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 295
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 296
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_66

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 297
    check-cast v12, Lg630;

    .line 298
    iget-object v13, v12, Lg630;->m:Ljava/util/List;

    .line 299
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_54

    .line 300
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    move-object/from16 v21, v2

    goto/16 :goto_3c

    .line 301
    :cond_54
    iget-object v14, v12, Lg630;->l:Lh630;

    .line 302
    sget-object v15, Lh630;->d:Lh630;

    if-ne v14, v15, :cond_65

    .line 303
    move-object v14, v13

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_64

    .line 304
    move-object v14, v13

    check-cast v14, Ljava/lang/Iterable;

    .line 305
    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 306
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_37
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_55

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 307
    check-cast v14, Lf630;

    .line 308
    iget-object v14, v14, Lf630;->a:Ltbt;

    .line 309
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37

    .line 310
    :cond_55
    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    if-ne v3, v14, :cond_64

    .line 311
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf630;

    .line 312
    iget-object v3, v3, Lf630;->a:Ltbt;

    .line 313
    sget-object v14, Ltbt;->a:Ltbt;

    if-ne v3, v14, :cond_64

    .line 314
    move-object v3, v13

    check-cast v3, Ljava/lang/Iterable;

    .line 315
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move-object/from16 v15, p0

    const/16 v17, 0x0

    :goto_38
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_58

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v2

    .line 316
    move-object/from16 v2, v20

    check-cast v2, Lf630;

    .line 317
    iget-object v2, v2, Lf630;->a:Ltbt;

    move-object/from16 v22, v3

    .line 318
    sget-object v3, Ltbt;->a:Ltbt;

    if-ne v2, v3, :cond_57

    if-nez v17, :cond_56

    move-object/from16 v15, v20

    move-object/from16 v2, v21

    move-object/from16 v3, v22

    const/16 v17, 0x1

    goto :goto_38

    .line 319
    :cond_56
    const-string v2, "Collection contains more than one matching element."

    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    goto/16 :goto_4e

    :cond_57
    move-object/from16 v2, v21

    move-object/from16 v3, v22

    goto :goto_38

    :cond_58
    move-object/from16 v21, v2

    move-object/from16 v22, v3

    if-eqz v17, :cond_63

    .line 320
    check-cast v15, Lf630;

    .line 321
    iget-object v2, v15, Lf630;->b:Ljava/lang/String;

    .line 322
    iget-object v3, v12, Lg630;->b:Ljava/lang/String;

    .line 323
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_62

    .line 324
    iget-object v2, v15, Lf630;->c:Ljava/lang/String;

    .line 325
    iget-object v3, v12, Lg630;->d:Ljava/lang/String;

    .line 326
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_62

    .line 327
    iget-object v2, v15, Lf630;->d:Ljava/util/LinkedHashMap;

    .line 328
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    .line 329
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5a

    sget-object v3, Lk5t;->c:Lk5t;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_59

    goto :goto_39

    .line 330
    :cond_59
    const-string v2, "A plugin slot with Activities must declare its primary Activity"

    .line 331
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    goto/16 :goto_4e

    .line 332
    :cond_5a
    :goto_39
    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5b
    :goto_3a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_61

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lf630;

    .line 333
    iget-object v14, v12, Lf630;->b:Ljava/lang/String;

    iget-object v15, v12, Lf630;->d:Ljava/util/LinkedHashMap;

    .line 334
    invoke-virtual {v6, v14}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_60

    .line 335
    iget-object v12, v12, Lf630;->c:Ljava/lang/String;

    .line 336
    invoke-virtual {v11, v12}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_5f

    .line 337
    invoke-virtual {v15}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5e

    .line 338
    invoke-virtual {v15}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    .line 339
    instance-of v14, v12, Ljava/util/Collection;

    if-eqz v14, :cond_5c

    move-object v14, v12

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_5c

    goto :goto_3a

    .line 340
    :cond_5c
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/CharSequence;

    .line 341
    invoke-virtual {v11, v14}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_5d

    goto :goto_3b

    :cond_5d
    invoke-static/range {v39 .. v39}, Lpk;->m(Ljava/lang/String;)V

    goto/16 :goto_4e

    .line 342
    :cond_5e
    const-string v2, "Both slots must declare the same Activity roles"

    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    goto/16 :goto_4e

    .line 343
    :cond_5f
    invoke-static/range {v39 .. v39}, Lpk;->m(Ljava/lang/String;)V

    goto/16 :goto_4e

    .line 344
    :cond_60
    invoke-static/range {v39 .. v39}, Lpk;->m(Ljava/lang/String;)V

    goto/16 :goto_4e

    .line 345
    :cond_61
    :goto_3c
    check-cast v13, Ljava/lang/Iterable;

    .line 346
    invoke-static {v4, v13}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    move-object/from16 v2, v21

    const/16 v3, 0x10

    goto/16 :goto_36

    .line 347
    :cond_62
    const-string v2, "Default Domain component must be its A slot"

    .line 348
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    goto/16 :goto_4e

    .line 349
    :cond_63
    const-string v2, "Collection contains no element matching the predicate."

    invoke-static {v2}, Lw9z;->r(Ljava/lang/String;)V

    goto/16 :goto_4e

    .line 350
    :cond_64
    const-string v2, "A versioned plugin Domain must declare unique slots starting with A"

    .line 351
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    goto/16 :goto_4e

    .line 352
    :cond_65
    const-string v2, "Only plugin Domains may have process slots"

    .line 353
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    goto/16 :goto_4e

    .line 354
    :cond_66
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 355
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_67

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 356
    check-cast v6, Lf630;

    .line 357
    iget-object v6, v6, Lf630;->b:Ljava/lang/String;

    .line 358
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    .line 359
    :cond_67
    const-string v3, "physical plugin process"

    invoke-static {v3, v2}, Lz4r;->f(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 360
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 361
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_68

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 362
    check-cast v6, Lf630;

    .line 363
    iget-object v6, v6, Lf630;->c:Ljava/lang/String;

    .line 364
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    .line 365
    :cond_68
    const-string v3, "physical plugin Service"

    invoke-static {v3, v2}, Lz4r;->f(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 366
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 367
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_69

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 368
    check-cast v6, Lf630;

    .line 369
    iget-object v6, v6, Lf630;->d:Ljava/util/LinkedHashMap;

    .line 370
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .line 371
    invoke-static {v2, v6}, Lkotlin/collections/CollectionsKt;->i(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_3f

    .line 372
    :cond_69
    const-string v3, "physical plugin Activity"

    invoke-static {v3, v2}, Lz4r;->f(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 373
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6a

    goto :goto_42

    .line 374
    :cond_6a
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6b
    :goto_40
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf630;

    .line 375
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 376
    instance-of v6, v4, Ljava/util/Collection;

    if-eqz v6, :cond_6c

    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6c

    goto :goto_40

    .line 377
    :cond_6c
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6d
    :goto_41
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lg630;

    .line 378
    iget-object v11, v6, Lg630;->l:Lh630;

    .line 379
    sget-object v12, Lh630;->d:Lh630;

    if-eq v11, v12, :cond_6d

    .line 380
    iget-object v6, v6, Lg630;->b:Ljava/lang/String;

    .line 381
    iget-object v11, v3, Lf630;->b:Ljava/lang/String;

    .line 382
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6e

    goto :goto_41

    .line 383
    :cond_6e
    const-string v2, "Plugin slots cannot occupy a control-plane process"

    .line 384
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    goto/16 :goto_4e

    .line 385
    :cond_6f
    :goto_42
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 386
    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_71

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_71

    const/4 v3, 0x0

    :cond_70
    const/4 v2, 0x1

    goto :goto_44

    .line 387
    :cond_71
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_72
    :goto_43
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_70

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg630;

    .line 388
    iget-boolean v4, v4, Lg630;->h:Z

    if-eqz v4, :cond_72

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_72

    .line 389
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_43

    :goto_44
    if-ne v3, v2, :cond_8d

    .line 390
    const-string v2, "MAIN"

    invoke-virtual {v10, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_8c

    check-cast v3, Lg630;

    .line 391
    iget-object v4, v3, Lg630;->b:Ljava/lang/String;

    if-nez v4, :cond_8b

    .line 392
    sget-object v4, Lh630;->b:Lh630;

    const/4 v11, 0x0

    move-object/from16 v6, p0

    .line 393
    invoke-static {v3, v6, v4, v11}, Lz4r;->e(Lg630;Ljava/lang/String;Lh630;Z)V

    .line 394
    const-string v3, "INSTALLER"

    invoke-virtual {v10, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_8a

    check-cast v4, Lg630;

    .line 395
    const-string v6, ":plugininstaller"

    .line 396
    sget-object v11, Lh630;->c:Lh630;

    const/4 v12, 0x1

    .line 397
    invoke-static {v4, v6, v11, v12}, Lz4r;->e(Lg630;Ljava/lang/String;Lh630;Z)V

    .line 398
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 399
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 400
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_73
    :goto_45
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_74

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lg630;

    .line 401
    iget-object v13, v12, Lg630;->a:Ljava/lang/String;

    .line 402
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_73

    .line 403
    iget-object v12, v12, Lg630;->a:Ljava/lang/String;

    .line 404
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_73

    .line 405
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_45

    .line 406
    :cond_74
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_75
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_81

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg630;

    .line 407
    iget-object v4, v3, Lg630;->l:Lh630;

    iget-object v6, v3, Lg630;->a:Ljava/lang/String;

    .line 408
    sget-object v11, Lh630;->d:Lh630;

    if-ne v4, v11, :cond_80

    .line 409
    iget-object v4, v3, Lg630;->b:Ljava/lang/String;

    .line 410
    const-string v11, "Plugin Domain "

    if-eqz v4, :cond_7f

    .line 411
    iget-boolean v4, v3, Lg630;->h:Z

    if-nez v4, :cond_7e

    .line 412
    iget-boolean v4, v3, Lg630;->g:Z

    if-nez v4, :cond_7d

    .line 413
    iget v4, v3, Lg630;->j:I

    const/4 v12, 0x1

    if-ne v4, v12, :cond_7c

    .line 414
    iget-object v3, v3, Lg630;->k:Ljava/util/Set;

    .line 415
    check-cast v3, Ljava/lang/Iterable;

    .line 416
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_46
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_75

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 417
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    :cond_76
    :goto_47
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_78

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 418
    move-object v15, v14

    check-cast v15, Ln630;

    .line 419
    iget-object v15, v15, Ln630;->a:Ljava/lang/String;

    .line 420
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_76

    if-eqz v13, :cond_77

    :goto_48
    const/4 v12, 0x0

    goto :goto_49

    :cond_77
    move-object v12, v14

    const/4 v13, 0x1

    goto :goto_47

    :cond_78
    if-nez v13, :cond_79

    goto :goto_48

    :cond_79
    :goto_49
    if-eqz v12, :cond_7b

    check-cast v12, Ln630;

    .line 421
    iget-object v4, v12, Ln630;->c:Ljava/lang/String;

    .line 422
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7a

    goto :goto_46

    .line 423
    :cond_7a
    const-string v2, " owns a plugin assigned to another Domain"

    .line 424
    invoke-static {v7, v6, v2}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 425
    invoke-static {v2}, Lw9z;->k(Ljava/lang/Object;)V

    goto/16 :goto_4e

    .line 426
    :cond_7b
    const-string v2, " allowlists an unregistered plugin"

    .line 427
    invoke-static {v7, v6, v2}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 428
    invoke-static {v2}, Lw9z;->k(Ljava/lang/Object;)V

    goto/16 :goto_4e

    .line 429
    :cond_7c
    const-string v2, " must own exactly one isolated plugin slot"

    .line 430
    invoke-static {v11, v6, v2}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 431
    invoke-static {v2}, Lw9z;->k(Ljava/lang/Object;)V

    goto/16 :goto_4e

    .line 432
    :cond_7d
    const-string v2, " must own an independent failure domain"

    .line 433
    invoke-static {v11, v6, v2}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 434
    invoke-static {v2}, Lw9z;->k(Ljava/lang/Object;)V

    goto/16 :goto_4e

    .line 435
    :cond_7e
    const-string v2, " must not mutate the Registry"

    .line 436
    invoke-static {v11, v6, v2}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 437
    invoke-static {v2}, Lw9z;->k(Ljava/lang/Object;)V

    goto/16 :goto_4e

    .line 438
    :cond_7f
    const-string v2, " must run outside the application process"

    .line 439
    invoke-static {v11, v6, v2}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 440
    invoke-static {v2}, Lw9z;->k(Ljava/lang/Object;)V

    goto/16 :goto_4e

    .line 441
    :cond_80
    const-string v2, " outside the control plane must be a plugin Domain"

    .line 442
    invoke-static {v7, v6, v2}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 443
    invoke-static {v2}, Lw9z;->k(Ljava/lang/Object;)V

    goto/16 :goto_4e

    .line 444
    :cond_81
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 445
    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_83

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_83

    const/4 v11, 0x0

    :cond_82
    const/4 v12, 0x1

    goto :goto_4b

    .line 446
    :cond_83
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v11, 0x0

    :cond_84
    :goto_4a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_82

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg630;

    .line 447
    iget-object v3, v3, Lg630;->l:Lh630;

    .line 448
    sget-object v4, Lh630;->b:Lh630;

    if-ne v3, v4, :cond_84

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_84

    .line 449
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_4a

    :goto_4b
    if-ne v11, v12, :cond_89

    .line 450
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 451
    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_86

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_86

    const/4 v11, 0x0

    :cond_85
    const/4 v12, 0x1

    goto :goto_4d

    .line 452
    :cond_86
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v11, 0x0

    :cond_87
    :goto_4c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_85

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg630;

    .line 453
    iget-object v3, v3, Lg630;->l:Lh630;

    .line 454
    sget-object v4, Lh630;->c:Lh630;

    if-ne v3, v4, :cond_87

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_87

    .line 455
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_4c

    :goto_4d
    if-ne v11, v12, :cond_88

    goto :goto_4e

    .line 456
    :cond_88
    const-string v2, "Exactly one Execution Domain must own installer startup"

    .line 457
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    goto :goto_4e

    .line 458
    :cond_89
    const-string v2, "Exactly one Execution Domain must own app startup"

    .line 459
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    goto :goto_4e

    .line 460
    :cond_8a
    const-string v2, "Domain Registry must retain the INSTALLER control-plane anchor"

    .line 461
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    goto :goto_4e

    .line 462
    :cond_8b
    const-string v2, "MAIN must use the application process"

    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    goto :goto_4e

    .line 463
    :cond_8c
    const-string v2, "Domain Registry must retain the MAIN control-plane anchor"

    .line 464
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    goto :goto_4e

    .line 465
    :cond_8d
    const-string v2, "Exactly one Execution Domain must own registry mutation"

    .line 466
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    goto :goto_4e

    .line 467
    :cond_8e
    const-string v2, "Domain Registry must contain at least one Domain"

    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 468
    :goto_4e
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    .line 469
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 471
    invoke-static {v2, v5}, Lz4r;->d(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 472
    invoke-static {v2, v1}, Ldnn;->L(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 473
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a3

    const/16 v0, 0x10

    .line 474
    invoke-static {v9, v0}, Lhls;->d(Ljava/util/ArrayList;I)I

    move-result v1

    .line 475
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 476
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 477
    move-object v4, v3

    check-cast v4, Ln630;

    .line 478
    iget-object v4, v4, Ln630;->a:Ljava/lang/String;

    .line 479
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4f

    .line 480
    :cond_8f
    move-object/from16 v3, v18

    check-cast v3, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 481
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_50
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_90

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 482
    check-cast v4, Lp630;

    .line 483
    iget-object v4, v4, Lp630;->a:Ljava/lang/String;

    .line 484
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_50

    .line 485
    :cond_90
    const-string v3, "admissions"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x0

    :goto_51
    if-ge v11, v3, :cond_9b

    invoke-virtual {v2, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    const-string v6, "pluginId"

    .line 488
    invoke-static {v5, v6}, Ldnn;->L(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 489
    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9a

    .line 490
    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_99

    check-cast v7, Ln630;

    .line 491
    iget-object v12, v7, Ln630;->d:Lo630;

    .line 492
    sget-object v13, Lo630;->b:Lo630;

    if-ne v12, v13, :cond_98

    .line 493
    const-string v12, "domain"

    .line 494
    invoke-static {v5, v12}, Ldnn;->L(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 495
    iget-object v7, v7, Ln630;->c:Ljava/lang/String;

    .line 496
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_97

    .line 497
    const-string v7, "compatibilitySchemaId"

    .line 498
    invoke-static {v5, v7}, Ldnn;->L(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 499
    sget-object v13, Lz4r;->c:Lkotlin/text/Regex;

    invoke-virtual {v13, v7}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_96

    .line 500
    const-string v13, "compatibilitySchemaVersion"

    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v23

    if-lez v23, :cond_95

    .line 501
    const-string v13, "abi"

    .line 502
    invoke-static {v5, v13}, Ldnn;->L(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 503
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v14

    sparse-switch v14, :sswitch_data_0

    :cond_91
    const/4 v6, 0x0

    goto/16 :goto_56

    :sswitch_0
    const-string v14, "arm64-v8a"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_91

    .line 504
    sget-object v13, Lavs;->a:Lavs;

    :goto_52
    move-object/from16 v24, v13

    goto :goto_53

    .line 505
    :sswitch_1
    const-string v14, "platform-independent"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_91

    .line 506
    sget-object v13, Lavs;->f:Lavs;

    goto :goto_52

    .line 507
    :sswitch_2
    const-string v14, "armeabi-v7a"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_91

    .line 508
    sget-object v13, Lavs;->b:Lavs;

    goto :goto_52

    .line 509
    :sswitch_3
    const-string v14, "x86"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_91

    .line 510
    sget-object v13, Lavs;->c:Lavs;

    goto :goto_52

    .line 511
    :sswitch_4
    const-string v14, "universal"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_91

    .line 512
    sget-object v13, Lavs;->e:Lavs;

    goto :goto_52

    .line 513
    :sswitch_5
    const-string v14, "x86_64"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_91

    .line 514
    sget-object v13, Lavs;->d:Lavs;

    goto :goto_52

    .line 515
    :goto_53
    const-string v13, "ordinaryStartupEnabled"

    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v25

    .line 516
    const-string v13, "entryClassName"

    .line 517
    invoke-static {v5, v13}, Ldnn;->L(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    .line 518
    const-string v13, "healthMethodName"

    .line 519
    invoke-static {v5, v13}, Ldnn;->L(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    .line 520
    const-string v13, "allowedSlots"

    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    .line 521
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v14

    const/4 v15, 0x0

    invoke-static {v15, v14}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v14

    .line 522
    new-instance v15, Ljava/util/ArrayList;

    move-object/from16 v17, v0

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 523
    invoke-virtual {v14}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_54
    move-object v14, v0

    check-cast v14, Lc0k;

    .line 524
    iget-boolean v14, v14, Lc0k;->c:Z

    if-eqz v14, :cond_92

    .line 525
    move-object v14, v0

    check-cast v14, Lkotlin/collections/IntIterator;

    invoke-virtual {v14}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v14

    .line 526
    invoke-virtual {v13, v14}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Ltbt;->valueOf(Ljava/lang/String;)Ltbt;

    move-result-object v14

    .line 527
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_54

    .line 528
    :cond_92
    invoke-static {v10, v12}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg630;

    .line 529
    iget-object v0, v0, Lg630;->m:Ljava/util/List;

    .line 530
    check-cast v0, Ljava/lang/Iterable;

    .line 531
    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 532
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_55
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_93

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 533
    check-cast v14, Lf630;

    .line 534
    iget-object v14, v14, Lf630;->a:Ltbt;

    .line 535
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_55

    .line 536
    :cond_93
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_94

    .line 537
    const-string v0, "activationPolicy"

    .line 538
    invoke-static {v5, v0}, Ldnn;->L(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 539
    invoke-static {v0}, Lbvs;->valueOf(Ljava/lang/String;)Lbvs;

    move-result-object v29

    .line 540
    new-instance v19, Lq630;

    move-object/from16 v20, v6

    move-object/from16 v22, v7

    move-object/from16 v21, v12

    move-object/from16 v28, v15

    invoke-direct/range {v19 .. v29}, Lq630;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILavs;ZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lbvs;)V

    move-object/from16 v0, v19

    .line 541
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, v17

    goto/16 :goto_51

    .line 542
    :cond_94
    invoke-static/range {v39 .. v39}, Lpk;->m(Ljava/lang/String;)V

    const/4 v6, 0x0

    return-object v6

    .line 543
    :goto_56
    const-string v0, "Runtime artifact has an unsupported ABI"

    invoke-static {v0}, Lpk;->s(Ljava/lang/String;)V

    return-object v6

    :cond_95
    const/4 v6, 0x0

    .line 544
    const-string v0, "Runtime admission compatibility schema version must be positive"

    .line 545
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    return-object v6

    :cond_96
    const/4 v6, 0x0

    .line 546
    const-string v0, "Runtime admission compatibility schema ID is invalid"

    .line 547
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    return-object v6

    :cond_97
    const/4 v6, 0x0

    .line 548
    const-string v0, "Runtime admission Domain differs from the plugin Registry"

    .line 549
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    return-object v6

    :cond_98
    const/4 v6, 0x0

    .line 550
    const-string v0, "Only an active plugin may receive a runtime admission"

    .line 551
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    return-object v6

    :cond_99
    const/4 v6, 0x0

    .line 552
    const-string v0, "Runtime admission has no trusted plugin Registry record"

    .line 553
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    return-object v6

    :cond_9a
    const/4 v6, 0x0

    .line 554
    const-string v0, "Runtime admission cannot target a tombstoned plugin"

    .line 555
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    return-object v6

    .line 556
    :cond_9b
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 557
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_57
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 558
    check-cast v2, Lq630;

    .line 559
    iget-object v2, v2, Lq630;->a:Ljava/lang/String;

    .line 560
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_57

    .line 561
    :cond_9c
    const-string v1, "runtime plugin ID"

    invoke-static {v1, v0}, Lz4r;->f(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 562
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 563
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9d
    :goto_58
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ln630;

    .line 564
    iget-object v3, v3, Ln630;->d:Lo630;

    .line 565
    sget-object v5, Lo630;->b:Lo630;

    if-ne v3, v5, :cond_9d

    .line 566
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_58

    .line 567
    :cond_9e
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 568
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_59
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 569
    check-cast v2, Ln630;

    .line 570
    iget-object v2, v2, Ln630;->a:Ljava/lang/String;

    .line 571
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_59

    .line 572
    :cond_9f
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    .line 573
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->n(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 574
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 575
    check-cast v3, Lq630;

    .line 576
    iget-object v3, v3, Lq630;->a:Ljava/lang/String;

    .line 577
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5a

    .line 578
    :cond_a0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a2

    const/16 v0, 0x10

    .line 579
    invoke-static {v4, v0}, Lhls;->d(Ljava/util/ArrayList;I)I

    move-result v0

    .line 580
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 581
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 582
    move-object v2, v1

    check-cast v2, Lq630;

    .line 583
    iget-object v2, v2, Lq630;->a:Ljava/lang/String;

    .line 584
    invoke-interface {v11, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5b

    .line 585
    :cond_a1
    new-instance v7, Lm630;

    move-object/from16 v12, v18

    invoke-direct/range {v7 .. v12}, Lm630;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)V

    return-object v7

    .line 586
    :cond_a2
    const-string v0, "Active plugin Registry entries and runtime admission contributions differ"

    .line 587
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    const/4 v6, 0x0

    return-object v6

    :cond_a3
    const/4 v6, 0x0

    .line 588
    const-string v0, "Runtime admission and plugin/domain registries have different baselineId values"

    .line 589
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    return-object v6

    :cond_a4
    move-object/from16 v6, p0

    .line 590
    const-string v0, "Plugin registry must contain at least one plugin"

    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    return-object v6

    :cond_a5
    const/4 v6, 0x0

    .line 591
    const-string v0, "Plugin and domain registries have different baselineId values"

    .line 592
    invoke-static {v0}, Lpk;->m(Ljava/lang/String;)V

    return-object v6

    nop

    :sswitch_data_0
    .sparse-switch
        -0x300b59d9 -> :sswitch_5
        -0x186901b5 -> :sswitch_4
        0x1c976 -> :sswitch_3
        0x8ab4d72 -> :sswitch_2
        0x3d35dd20 -> :sswitch_1
        0x5553f3ec -> :sswitch_0
    .end sparse-switch
.end method

.method public static c(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    new-instance p1, Ljava/io/InputStreamReader;

    .line 9
    .line 10
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 11
    .line 12
    invoke-direct {p1, p0, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Ljava/io/BufferedReader;

    .line 16
    .line 17
    const/16 v1, 0x2000

    .line 18
    .line 19
    invoke-direct {p0, p1, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-static {p0}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    invoke-static {p0, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    :catchall_1
    move-exception v0

    .line 33
    invoke-static {p0, p1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_0
    const-string p0, "Required packaged registry is missing: "

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public static d(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "formatVersion"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "Unsupported "

    .line 12
    .line 13
    const-string v0, " formatVersion"

    .line 14
    .line 15
    invoke-static {p0, p1, v0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static e(Lg630;Ljava/lang/String;Lh630;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lg630;->e:Le630;

    .line 2
    .line 3
    iget-object v1, p0, Lg630;->a:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v2, Le630;->b:Le630;

    .line 6
    .line 7
    const-string v3, "Domain "

    .line 8
    .line 9
    if-ne v0, v2, :cond_7

    .line 10
    .line 11
    iget-object v0, p0, Lg630;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_6

    .line 18
    .line 19
    iget-object p1, p0, Lg630;->l:Lh630;

    .line 20
    .line 21
    if-ne p1, p2, :cond_5

    .line 22
    .line 23
    iget-boolean p1, p0, Lg630;->f:Z

    .line 24
    .line 25
    if-nez p1, :cond_4

    .line 26
    .line 27
    iget-boolean p1, p0, Lg630;->g:Z

    .line 28
    .line 29
    if-nez p1, :cond_3

    .line 30
    .line 31
    iget-boolean p1, p0, Lg630;->h:Z

    .line 32
    .line 33
    if-ne p1, p3, :cond_2

    .line 34
    .line 35
    iget p1, p0, Lg630;->j:I

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Lg630;->k:Ljava/util/Set;

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_0

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    const-string p0, " has an unexpected plugin allowlist size"

    .line 49
    .line 50
    invoke-static {v3, v1, p0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    const-string p0, " has an unexpected maxPlugins value"

    .line 59
    .line 60
    invoke-static {v3, v1, p0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    const-string p0, " has an unexpected mutation policy"

    .line 69
    .line 70
    invoke-static {v3, v1, p0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    const-string p0, " must not share its failure domain"

    .line 79
    .line 80
    invoke-static {v3, v1, p0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    const-string p0, " has an unexpected Native policy"

    .line 89
    .line 90
    invoke-static {v3, v1, p0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_5
    const-string p0, " has an unexpected startup level"

    .line 99
    .line 100
    invoke-static {v3, v1, p0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_6
    const-string p0, " has an unexpected Android process"

    .line 109
    .line 110
    invoke-static {v3, v1, p0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_7
    const-string p0, " Host component must be actual"

    .line 119
    .line 120
    invoke-static {v3, v1, p0}, Lb240;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public static f(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-ne v0, p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p1, "Registry contains duplicate "

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lw9z;->k(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
