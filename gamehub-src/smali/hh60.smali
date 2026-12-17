.class public final Lhh60;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lhh60;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static c(Lnok;)Lads_mobile_sdk/v03;
    .locals 8

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    const-string v1, "click_string"

    .line 4
    .line 5
    invoke-static {p0, v1, v0}, Lads_mobile_sdk/d62;->a(Lnok;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const-string v1, "report_url"

    .line 10
    .line 11
    invoke-static {p0, v1, v0}, Lads_mobile_sdk/d62;->a(Lnok;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const-string v0, "non_malicious_reporting_enabled"

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p0, v0, v1}, Lads_mobile_sdk/d62;->a(Lnok;Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const-string v0, "protection_enabled"

    .line 23
    .line 24
    invoke-static {p0, v0, v1}, Lads_mobile_sdk/d62;->a(Lnok;Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const-string v0, "allowed_headers"

    .line 29
    .line 30
    invoke-static {p0, v0}, Lads_mobile_sdk/d62;->e(Lnok;Ljava/lang/String;)Link;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance v7, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    iget-object p0, p0, Link;->a:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    add-int/lit8 v2, v1, 0x1

    .line 58
    .line 59
    if-gez v1, :cond_0

    .line 60
    .line 61
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 62
    .line 63
    .line 64
    :cond_0
    check-cast v0, Lwnk;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lwnk;->l()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_1
    move v1, v2

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    new-instance v2, Lads_mobile_sdk/v03;

    .line 81
    .line 82
    invoke-direct/range {v2 .. v7}, Lads_mobile_sdk/v03;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catch_0
    move-exception v0

    .line 87
    move-object p0, v0

    .line 88
    invoke-static {p0}, Lb240;->d(Ljava/lang/Exception;)Lads_mobile_sdk/cc2;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v0, v0, Lads_mobile_sdk/cc2;->s:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-nez v1, :cond_3

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :cond_3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    :goto_1
    if-nez v2, :cond_4

    .line 113
    .line 114
    new-instance v2, Lads_mobile_sdk/v03;

    .line 115
    .line 116
    invoke-direct {v2}, Lads_mobile_sdk/v03;-><init>()V

    .line 117
    .line 118
    .line 119
    :cond_4
    return-object v2
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "type"

    .line 12
    .line 13
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string p0, "method"

    .line 17
    .line 18
    invoke-virtual {v1, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    const-string p0, "action"

    .line 22
    .line 23
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static g(Lmd30;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lmd30;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/Map;

    .line 4
    .line 5
    const-string v0, "msp-gzip"

    .line 6
    .line 7
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/util/List;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v0, ","

    .line 18
    .line 19
    invoke-static {v0, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public static final j(Landroidx/compose/ui/graphics/Paint;Lvq0;F[FLco0;Lkotlin/jvm/functions/Function0;Lnm60;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Landroidx/compose/ui/graphics/Paint;->a()J

    .line 14
    .line 15
    .line 16
    move-result-wide p5

    .line 17
    invoke-static {p5, p6}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p3}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 22
    .line 23
    .line 24
    move-result-wide p5

    .line 25
    invoke-interface {p0, p5, p6}, Landroidx/compose/ui/graphics/Paint;->setColor-8_81llA(J)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, p2}, Landroidx/compose/ui/graphics/Paint;->setAlpha(F)V

    .line 29
    .line 30
    .line 31
    const/high16 p2, 0x3f800000    # 1.0f

    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    if-eqz p4, :cond_0

    .line 35
    .line 36
    invoke-interface {p0}, Landroidx/compose/ui/graphics/Paint;->getAlpha()F

    .line 37
    .line 38
    .line 39
    move-result p5

    .line 40
    invoke-static {p4, p1}, Lxfp;->z(Lco0;Lvq0;)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    mul-float/2addr p1, p5

    .line 45
    invoke-static {p1, p3, p2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-interface {p0, p1}, Landroidx/compose/ui/graphics/Paint;->setAlpha(F)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-interface {p0}, Landroidx/compose/ui/graphics/Paint;->getAlpha()F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-static {p1, p3, p2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-interface {p0, p1}, Landroidx/compose/ui/graphics/Paint;->setAlpha(F)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p0}, Landroidx/compose/ui/graphics/Paint;->c()Landroidx/compose/ui/graphics/ColorFilter;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-interface {p0, p1}, Landroidx/compose/ui/graphics/Paint;->m(Landroidx/compose/ui/graphics/ColorFilter;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p0}, Landroidx/compose/ui/graphics/Paint;->i()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-interface {p0, p1}, Landroidx/compose/ui/graphics/Paint;->setBlendMode-s9anfk8(I)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public static k(Lwzz;Lc580;)Lxz70;
    .locals 1

    .line 1
    invoke-static {p0}, Lm580;->a(Lwzz;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lwzz;->m()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lwzz;->u()Ljl70;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Lxz70;

    .line 15
    .line 16
    invoke-interface {p1, p0}, Lc580;->b(Ljl70;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lgk70;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    const-string p0, "keyset doesn\'t contain a valid primary key"

    .line 27
    .line 28
    invoke-static {p0}, Lwu60;->u(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method


# virtual methods
.method public a(Lkh60;Landroid/content/Context;Ljava/lang/String;)Llo10;
    .locals 7

    .line 1
    iget-byte v0, p0, Lhh60;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string v0, "https://mobilegw.alipay.com/mgw.htm"

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    :goto_0
    const-string v5, "https://mobilegw.alipay.com/mgw.htm"

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    move-object v1, p0

    .line 18
    move-object v2, p1

    .line 19
    move-object v3, p2

    .line 20
    move-object v4, p3

    .line 21
    invoke-virtual/range {v1 .. v6}, Lhh60;->b(Lkh60;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Llo10;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    move-object v2, p2

    .line 27
    move-object v3, p3

    .line 28
    const-string p0, "mdap post"

    .line 29
    .line 30
    const-string p1, "mspl"

    .line 31
    .line 32
    invoke-static {p1, p0}, Lsh60;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string p0, "UTF-8"

    .line 36
    .line 37
    invoke-static {p0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {v3, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p2}, Lok60;->b([B)[B

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    new-instance p3, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Llg0;->a()Llg0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Llg0;->c()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "utdId"

    .line 63
    .line 64
    invoke-virtual {p3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    const-string v0, "logHeader"

    .line 68
    .line 69
    const-string v1, "RAW"

    .line 70
    .line 71
    invoke-virtual {p3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const-string v0, "bizCode"

    .line 75
    .line 76
    const-string v1, "alipaysdk"

    .line 77
    .line 78
    invoke-virtual {p3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const-string v0, "productId"

    .line 82
    .line 83
    const-string v1, "alipaysdk_android"

    .line 84
    .line 85
    invoke-virtual {p3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const-string v0, "Content-Encoding"

    .line 89
    .line 90
    const-string v1, "Gzip"

    .line 91
    .line 92
    invoke-virtual {p3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    const-string v0, "productVersion"

    .line 96
    .line 97
    const-string v1, "15.8.42"

    .line 98
    .line 99
    invoke-virtual {p3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    new-instance v0, Ldlt;

    .line 103
    .line 104
    const-string v1, "https://loggw-exsdk.alipay.com/loggw/logUpload.do"

    .line 105
    .line 106
    invoke-direct {v0, v1, p3, p2}, Ldlt;-><init>(Ljava/lang/String;Ljava/util/Map;[B)V

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v0}, Lsk60;->a(Landroid/content/Context;Ldlt;)Lmd30;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    new-instance p3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v0, "mdap got "

    .line 116
    .line 117
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-static {p1, p3}, Lsh60;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/4 p1, 0x0

    .line 131
    if-eqz p2, :cond_2

    .line 132
    .line 133
    invoke-static {p2}, Lhh60;->g(Lmd30;)Z

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    :try_start_0
    iget-object p2, p2, Lmd30;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p2, [B

    .line 140
    .line 141
    if-eqz p3, :cond_1

    .line 142
    .line 143
    invoke-static {p2}, Lok60;->c([B)[B

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    goto :goto_1

    .line 148
    :catch_0
    move-exception v0

    .line 149
    move-object p0, v0

    .line 150
    goto :goto_2

    .line 151
    :cond_1
    :goto_1
    new-instance p3, Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {p0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-direct {p3, p2, p0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    .line 159
    .line 160
    new-instance p1, Llo10;

    .line 161
    .line 162
    const-string p0, ""

    .line 163
    .line 164
    const/4 p2, 0x5

    .line 165
    invoke-direct {p1, p0, p3, p2}, Llo10;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :goto_2
    invoke-static {p0}, Lsh60;->b(Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_2
    const-string p0, "Response is null"

    .line 174
    .line 175
    invoke-static {p0}, Lz760;->h(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :goto_3
    return-object p1

    .line 179
    :pswitch_1
    move-object v0, p0

    .line 180
    move-object v2, p2

    .line 181
    move-object v3, p3

    .line 182
    const-string v4, "https://mcgw.alipay.com/sdklog.do"

    .line 183
    .line 184
    const/4 v5, 0x1

    .line 185
    const/4 v1, 0x0

    .line 186
    invoke-virtual/range {v0 .. v5}, Lhh60;->b(Lkh60;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Llo10;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lkh60;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Llo10;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    const-string v0, "Packet: "

    .line 10
    .line 11
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v3, "mspl"

    .line 16
    .line 17
    invoke-static {v3, v0}, Lsh60;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/16 v0, 0x18

    .line 21
    .line 22
    invoke-static {v0}, Le060;->b(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v0, "api_version"

    .line 27
    .line 28
    const-string v6, "api_name"

    .line 29
    .line 30
    iget-byte v7, v1, Lhh60;->a:B

    .line 31
    .line 32
    packed-switch v7, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    new-instance v8, Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 41
    .line 42
    const-string v10, "device"

    .line 43
    .line 44
    invoke-virtual {v8, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const-string v9, "namespace"

    .line 48
    .line 49
    const-string v10, "com.alipay.mobilecashier"

    .line 50
    .line 51
    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-string v9, "com.alipay.mcpay"

    .line 55
    .line 56
    invoke-virtual {v8, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    packed-switch v7, :pswitch_data_1

    .line 60
    .line 61
    .line 62
    const-string v6, "4.9.0"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_0
    const-string v6, "5.0.0"

    .line 66
    .line 67
    :goto_0
    invoke-virtual {v8, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    new-instance v0, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2, v8, v0}, Lhh60;->d(Lkh60;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_1
    move-object v6, v0

    .line 80
    goto :goto_2

    .line 81
    :pswitch_1
    new-instance v8, Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v9, "/sdk/log"

    .line 87
    .line 88
    invoke-virtual {v8, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    const-string v6, "1.0.0"

    .line 92
    .line 93
    invoke-virtual {v8, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    new-instance v0, Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v6, "log_v"

    .line 102
    .line 103
    const-string v9, "1.0"

    .line 104
    .line 105
    invoke-virtual {v0, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2, v8, v0}, Lhh60;->d(Lkh60;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto :goto_1

    .line 113
    :pswitch_2
    new-instance v0, Ljava/util/HashMap;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 116
    .line 117
    .line 118
    new-instance v6, Ljava/util/HashMap;

    .line 119
    .line 120
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2, v0, v6}, Lhh60;->d(Lkh60;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    goto :goto_1

    .line 128
    :goto_2
    const-string v0, "main"

    .line 129
    .line 130
    const-string v9, "cashier"

    .line 131
    .line 132
    packed-switch v7, :pswitch_data_2

    .line 133
    .line 134
    .line 135
    const-string v0, "sdkPreheat"

    .line 136
    .line 137
    invoke-static {v9, v0}, Lhh60;->f(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    goto :goto_3

    .line 142
    :pswitch_3
    invoke-static {v9, v0}, Lhh60;->f(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    goto :goto_3

    .line 147
    :pswitch_4
    const/4 v0, 0x0

    .line 148
    goto :goto_3

    .line 149
    :pswitch_5
    invoke-static {v9, v0}, Lhh60;->f(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    goto :goto_3

    .line 154
    :pswitch_6
    const-string v0, "sdkConfig"

    .line 155
    .line 156
    const-string v9, "obtain"

    .line 157
    .line 158
    invoke-static {v0, v9}, Lhh60;->f(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    goto :goto_3

    .line 163
    :pswitch_7
    invoke-static {v9, v0}, Lhh60;->f(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    :goto_3
    const-string v9, "buildBody"

    .line 168
    .line 169
    const-string v10, "biz"

    .line 170
    .line 171
    packed-switch v7, :pswitch_data_3

    .line 172
    .line 173
    .line 174
    :pswitch_8
    invoke-virtual {v1, v2, v4, v0}, Lhh60;->h(Lkh60;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    goto/16 :goto_5

    .line 179
    .line 180
    :pswitch_9
    invoke-virtual {v1, v2, v4, v0}, Lhh60;->h(Lkh60;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 185
    .line 186
    invoke-direct {v0, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string v11, "trdfrom"

    .line 190
    .line 191
    const-string v12, "0"

    .line 192
    .line 193
    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    const-string v11, "sourceBundleId"

    .line 197
    .line 198
    iget-object v12, v2, Lkh60;->c:Landroid/content/Context;

    .line 199
    .line 200
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 205
    .line 206
    .line 207
    new-instance v11, Lorg/json/JSONObject;

    .line 208
    .line 209
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string v12, "invokeFromAppName"

    .line 213
    .line 214
    iget-object v13, v2, Lkh60;->c:Landroid/content/Context;

    .line 215
    .line 216
    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 221
    .line 222
    .line 223
    const-string v12, "env"

    .line 224
    .line 225
    invoke-virtual {v0, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 232
    goto :goto_5

    .line 233
    :catchall_0
    move-exception v0

    .line 234
    invoke-static {v2, v10, v9, v0}, Lzg60;->e(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v0}, Lsh60;->b(Ljava/lang/Throwable;)V

    .line 238
    .line 239
    .line 240
    :goto_4
    move-object v0, v7

    .line 241
    goto :goto_5

    .line 242
    :pswitch_a
    move-object v0, v4

    .line 243
    goto :goto_5

    .line 244
    :pswitch_b
    invoke-virtual {v1, v2, v4, v0}, Lhh60;->h(Lkh60;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    :try_start_1
    sget-object v0, Lck60;->a:Lrk60;

    .line 249
    .line 250
    new-instance v11, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    const-string v12, "getLocalConfigVersion="

    .line 253
    .line 254
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget-object v12, v0, Lrk60;->f:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    const-string v12, "LocalWebPayManager"

    .line 267
    .line 268
    invoke-static {v12, v11}, Lsh60;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object v0, v0, Lrk60;->f:Ljava/lang/String;

    .line 272
    .line 273
    const-string v11, "localConfigVersion"

    .line 274
    .line 275
    invoke-static {v2, v10, v11, v0}, Lzg60;->d(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    new-instance v11, Lorg/json/JSONObject;

    .line 279
    .line 280
    invoke-direct {v11, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const-string v12, "h5_local"

    .line 284
    .line 285
    const-string v13, "true"

    .line 286
    .line 287
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 288
    .line 289
    .line 290
    const-string v12, "h5_local_version"

    .line 291
    .line 292
    invoke-virtual {v11, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 293
    .line 294
    .line 295
    const-string v0, "route_pay_from"

    .line 296
    .line 297
    const-string v12, "h5"

    .line 298
    .line 299
    invoke-virtual {v11, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 300
    .line 301
    .line 302
    const-string v0, "init_from"

    .line 303
    .line 304
    const-string v12, "SDKLite"

    .line 305
    .line 306
    invoke-virtual {v11, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 307
    .line 308
    .line 309
    const-string v0, "cc"

    .line 310
    .line 311
    const-string v12, "y"

    .line 312
    .line 313
    invoke-virtual {v11, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 320
    goto :goto_5

    .line 321
    :catchall_1
    move-exception v0

    .line 322
    invoke-static {v2, v10, v9, v0}, Lzg60;->e(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v0}, Lsh60;->b(Ljava/lang/Throwable;)V

    .line 326
    .line 327
    .line 328
    goto :goto_4

    .line 329
    :goto_5
    const/4 v7, 0x0

    .line 330
    invoke-virtual {v1, v7, v4}, Lhh60;->e(ZLjava/lang/String;)Ljava/util/HashMap;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    const-string v10, "iSr"

    .line 335
    .line 336
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v11

    .line 340
    check-cast v11, Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    const/4 v12, 0x1

    .line 351
    :try_start_2
    invoke-static {v0}, Lok60;->b([B)[B

    .line 352
    .line 353
    .line 354
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 355
    move v14, v12

    .line 356
    :goto_6
    move-object v13, v0

    .line 357
    goto :goto_7

    .line 358
    :catch_0
    move v14, v7

    .line 359
    goto :goto_6

    .line 360
    :goto_7
    sget-object v0, Lah60;->a:Ljava/lang/String;

    .line 361
    .line 362
    :try_start_3
    const-string v15, "RSA"

    .line 363
    .line 364
    invoke-static {v0}, Lch60;->c(Ljava/lang/String;)[B

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    new-instance v7, Ljava/security/spec/X509EncodedKeySpec;

    .line 369
    .line 370
    invoke-direct {v7, v0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 371
    .line 372
    .line 373
    invoke-static {v15}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v0, v7}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    const-string v7, "RSA/ECB/PKCS1Padding"

    .line 382
    .line 383
    invoke-static {v7}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    invoke-virtual {v7, v12, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 388
    .line 389
    .line 390
    const-string v0, "UTF-8"

    .line 391
    .line 392
    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v7}, Ljavax/crypto/Cipher;->getBlockSize()I

    .line 397
    .line 398
    .line 399
    move-result v12

    .line 400
    new-instance v15, Ljava/io/ByteArrayOutputStream;

    .line 401
    .line 402
    invoke-direct {v15}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 403
    .line 404
    .line 405
    const/4 v8, 0x0

    .line 406
    :goto_8
    :try_start_4
    array-length v2, v0

    .line 407
    if-ge v8, v2, :cond_1

    .line 408
    .line 409
    array-length v2, v0

    .line 410
    sub-int/2addr v2, v8

    .line 411
    if-ge v2, v12, :cond_0

    .line 412
    .line 413
    array-length v2, v0

    .line 414
    sub-int/2addr v2, v8

    .line 415
    goto :goto_9

    .line 416
    :catchall_2
    move-exception v0

    .line 417
    goto :goto_a

    .line 418
    :catch_1
    move-exception v0

    .line 419
    goto :goto_b

    .line 420
    :cond_0
    move v2, v12

    .line 421
    :goto_9
    invoke-virtual {v7, v0, v8, v2}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {v15, v2}, Ljava/io/OutputStream;->write([B)V

    .line 426
    .line 427
    .line 428
    add-int/2addr v8, v12

    .line 429
    goto :goto_8

    .line 430
    :cond_1
    invoke-virtual {v15}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 431
    .line 432
    .line 433
    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 434
    :try_start_5
    invoke-virtual {v15}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 435
    .line 436
    .line 437
    goto :goto_e

    .line 438
    :catch_2
    move-exception v0

    .line 439
    goto :goto_c

    .line 440
    :goto_a
    move-object v1, v0

    .line 441
    goto/16 :goto_21

    .line 442
    .line 443
    :catchall_3
    move-exception v0

    .line 444
    const/4 v8, 0x0

    .line 445
    goto/16 :goto_20

    .line 446
    .line 447
    :catch_3
    move-exception v0

    .line 448
    const/4 v15, 0x0

    .line 449
    :goto_b
    :try_start_6
    invoke-static {v0}, Lsh60;->b(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_b

    .line 450
    .line 451
    .line 452
    if-eqz v15, :cond_2

    .line 453
    .line 454
    :try_start_7
    invoke-virtual {v15}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 455
    .line 456
    .line 457
    goto :goto_d

    .line 458
    :catch_4
    move-exception v0

    .line 459
    const/4 v2, 0x0

    .line 460
    :goto_c
    invoke-static {v0}, Lsh60;->b(Ljava/lang/Throwable;)V

    .line 461
    .line 462
    .line 463
    goto :goto_e

    .line 464
    :cond_2
    :goto_d
    const/4 v2, 0x0

    .line 465
    :goto_e
    invoke-static {v13, v3, v11}, Lff60;->c([BLjava/lang/String;Ljava/lang/String;)[B

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    filled-new-array {v6, v2, v0}, [[B

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    :try_start_8
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 474
    .line 475
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 476
    .line 477
    .line 478
    :try_start_9
    new-instance v6, Ljava/io/DataOutputStream;

    .line 479
    .line 480
    invoke-direct {v6, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 481
    .line 482
    .line 483
    const/4 v7, 0x0

    .line 484
    :goto_f
    const/4 v8, 0x3

    .line 485
    if-ge v7, v8, :cond_3

    .line 486
    .line 487
    :try_start_a
    aget-object v8, v0, v7

    .line 488
    .line 489
    array-length v11, v8

    .line 490
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 491
    .line 492
    .line 493
    move-result-object v12

    .line 494
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v11

    .line 498
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v11

    .line 502
    const-string v13, "%05d"

    .line 503
    .line 504
    invoke-static {v12, v13, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v11

    .line 508
    invoke-virtual {v11}, Ljava/lang/String;->getBytes()[B

    .line 509
    .line 510
    .line 511
    move-result-object v11

    .line 512
    invoke-virtual {v6, v11}, Ljava/io/OutputStream;->write([B)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v6, v8}, Ljava/io/OutputStream;->write([B)V

    .line 516
    .line 517
    .line 518
    add-int/lit8 v7, v7, 0x1

    .line 519
    .line 520
    goto :goto_f

    .line 521
    :catchall_4
    move-exception v0

    .line 522
    goto :goto_10

    .line 523
    :catch_5
    move-exception v0

    .line 524
    goto :goto_13

    .line 525
    :cond_3
    invoke-virtual {v6}, Ljava/io/DataOutputStream;->flush()V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 529
    .line 530
    .line 531
    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 532
    :try_start_b
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    .line 533
    .line 534
    .line 535
    :catch_6
    :try_start_c
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_b

    .line 536
    .line 537
    .line 538
    goto :goto_14

    .line 539
    :goto_10
    move-object v8, v6

    .line 540
    goto/16 :goto_1f

    .line 541
    .line 542
    :catchall_5
    move-exception v0

    .line 543
    goto :goto_11

    .line 544
    :catch_7
    move-exception v0

    .line 545
    goto :goto_12

    .line 546
    :goto_11
    const/4 v8, 0x0

    .line 547
    goto/16 :goto_1f

    .line 548
    .line 549
    :goto_12
    const/4 v6, 0x0

    .line 550
    goto :goto_13

    .line 551
    :catchall_6
    move-exception v0

    .line 552
    const/4 v8, 0x0

    .line 553
    const/16 v16, 0x0

    .line 554
    .line 555
    goto/16 :goto_1e

    .line 556
    .line 557
    :catch_8
    move-exception v0

    .line 558
    const/4 v2, 0x0

    .line 559
    goto :goto_12

    .line 560
    :goto_13
    :try_start_d
    invoke-static {v0}, Lsh60;->b(Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 561
    .line 562
    .line 563
    if-eqz v2, :cond_4

    .line 564
    .line 565
    :try_start_e
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_9

    .line 566
    .line 567
    .line 568
    :catch_9
    :cond_4
    if-eqz v6, :cond_5

    .line 569
    .line 570
    :try_start_f
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_a

    .line 571
    .line 572
    .line 573
    :catch_a
    :cond_5
    const/4 v0, 0x0

    .line 574
    :catch_b
    :goto_14
    invoke-virtual {v1, v14, v4}, Lhh60;->e(ZLjava/lang/String;)Ljava/util/HashMap;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    new-instance v6, Ldlt;

    .line 579
    .line 580
    invoke-direct {v6, v5, v2, v0}, Ldlt;-><init>(Ljava/lang/String;Ljava/util/Map;[B)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v2, p2

    .line 584
    .line 585
    invoke-static {v2, v6}, Lsk60;->a(Landroid/content/Context;Ldlt;)Lmd30;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    if-eqz v0, :cond_e

    .line 590
    .line 591
    invoke-static {v0}, Lhh60;->g(Lmd30;)Z

    .line 592
    .line 593
    .line 594
    move-result v6

    .line 595
    iget-object v0, v0, Lmd30;->b:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v0, [B

    .line 598
    .line 599
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    check-cast v7, Ljava/lang/String;

    .line 604
    .line 605
    const/4 v8, 0x5

    .line 606
    :try_start_10
    new-instance v9, Ljava/io/ByteArrayInputStream;

    .line 607
    .line 608
    invoke-direct {v9, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_e
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 609
    .line 610
    .line 611
    :try_start_11
    new-array v0, v8, [B

    .line 612
    .line 613
    invoke-virtual {v9, v0}, Ljava/io/InputStream;->read([B)I

    .line 614
    .line 615
    .line 616
    new-instance v10, Ljava/lang/String;

    .line 617
    .line 618
    invoke-direct {v10, v0}, Ljava/lang/String;-><init>([B)V

    .line 619
    .line 620
    .line 621
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    new-array v0, v0, [B

    .line 626
    .line 627
    invoke-virtual {v9, v0}, Ljava/io/InputStream;->read([B)I

    .line 628
    .line 629
    .line 630
    new-instance v10, Ljava/lang/String;

    .line 631
    .line 632
    invoke-direct {v10, v0}, Ljava/lang/String;-><init>([B)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_d
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 633
    .line 634
    .line 635
    :try_start_12
    new-array v0, v8, [B

    .line 636
    .line 637
    invoke-virtual {v9, v0}, Ljava/io/InputStream;->read([B)I

    .line 638
    .line 639
    .line 640
    new-instance v11, Ljava/lang/String;

    .line 641
    .line 642
    invoke-direct {v11, v0}, Ljava/lang/String;-><init>([B)V

    .line 643
    .line 644
    .line 645
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 646
    .line 647
    .line 648
    move-result v0

    .line 649
    if-lez v0, :cond_7

    .line 650
    .line 651
    new-array v0, v0, [B

    .line 652
    .line 653
    invoke-virtual {v9, v0}, Ljava/io/InputStream;->read([B)I

    .line 654
    .line 655
    .line 656
    invoke-static {v0, v3, v7}, Lff60;->b([BLjava/lang/String;Ljava/lang/String;)[B

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    if-eqz v6, :cond_6

    .line 661
    .line 662
    invoke-static {v0}, Lok60;->c([B)[B

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    goto :goto_15

    .line 667
    :catchall_7
    move-exception v0

    .line 668
    goto/16 :goto_1d

    .line 669
    .line 670
    :catch_c
    move-exception v0

    .line 671
    goto :goto_18

    .line 672
    :cond_6
    :goto_15
    new-instance v3, Ljava/lang/String;

    .line 673
    .line 674
    invoke-direct {v3, v0}, Ljava/lang/String;-><init>([B)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_c
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 675
    .line 676
    .line 677
    goto :goto_16

    .line 678
    :cond_7
    const/4 v3, 0x0

    .line 679
    :goto_16
    :try_start_13
    invoke-virtual {v9}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_10

    .line 680
    .line 681
    .line 682
    goto :goto_19

    .line 683
    :catch_d
    move-exception v0

    .line 684
    :goto_17
    const/4 v10, 0x0

    .line 685
    goto :goto_18

    .line 686
    :catchall_8
    move-exception v0

    .line 687
    const/4 v8, 0x0

    .line 688
    goto :goto_1c

    .line 689
    :catch_e
    move-exception v0

    .line 690
    const/4 v9, 0x0

    .line 691
    goto :goto_17

    .line 692
    :goto_18
    :try_start_14
    invoke-static {v0}, Lsh60;->b(Ljava/lang/Throwable;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 693
    .line 694
    .line 695
    if-eqz v9, :cond_8

    .line 696
    .line 697
    :try_start_15
    invoke-virtual {v9}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_f

    .line 698
    .line 699
    .line 700
    :catch_f
    :cond_8
    const/4 v3, 0x0

    .line 701
    :catch_10
    :goto_19
    if-nez v10, :cond_9

    .line 702
    .line 703
    if-nez v3, :cond_9

    .line 704
    .line 705
    const/4 v3, 0x0

    .line 706
    goto :goto_1a

    .line 707
    :cond_9
    new-instance v0, Llo10;

    .line 708
    .line 709
    invoke-direct {v0, v10, v3, v8}, Llo10;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 710
    .line 711
    .line 712
    move-object v3, v0

    .line 713
    :goto_1a
    if-eqz v3, :cond_c

    .line 714
    .line 715
    iget-object v0, v3, Llo10;->b:Ljava/lang/Object;

    .line 716
    .line 717
    check-cast v0, Ljava/lang/String;

    .line 718
    .line 719
    const-string v6, "params"

    .line 720
    .line 721
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 722
    .line 723
    .line 724
    move-result v7

    .line 725
    if-eqz v7, :cond_a

    .line 726
    .line 727
    goto :goto_1b

    .line 728
    :cond_a
    :try_start_16
    new-instance v7, Lorg/json/JSONObject;

    .line 729
    .line 730
    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    const-string v0, "data"

    .line 734
    .line 735
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 740
    .line 741
    .line 742
    move-result v7

    .line 743
    if-nez v7, :cond_b

    .line 744
    .line 745
    goto :goto_1b

    .line 746
    :cond_b
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    const-string v6, "public_key"

    .line 751
    .line 752
    const/4 v7, 0x0

    .line 753
    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 758
    .line 759
    .line 760
    move-result v6

    .line 761
    if-nez v6, :cond_c

    .line 762
    .line 763
    invoke-static {v0}, Lrm60;->c(Ljava/lang/String;)V
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_11

    .line 764
    .line 765
    .line 766
    if-eqz p5, :cond_c

    .line 767
    .line 768
    const/4 v6, 0x0

    .line 769
    move-object v3, v2

    .line 770
    move-object/from16 v2, p1

    .line 771
    .line 772
    invoke-virtual/range {v1 .. v6}, Lhh60;->b(Lkh60;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Llo10;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    goto :goto_1b

    .line 777
    :catch_11
    move-exception v0

    .line 778
    invoke-static {v0}, Lsh60;->b(Ljava/lang/Throwable;)V

    .line 779
    .line 780
    .line 781
    :cond_c
    :goto_1b
    return-object v3

    .line 782
    :catchall_9
    move-exception v0

    .line 783
    move-object v8, v9

    .line 784
    :goto_1c
    move-object v9, v8

    .line 785
    :goto_1d
    if-eqz v9, :cond_d

    .line 786
    .line 787
    :try_start_17
    invoke-virtual {v9}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_12

    .line 788
    .line 789
    .line 790
    :catch_12
    :cond_d
    throw v0

    .line 791
    :cond_e
    const-string v0, "Response is null."

    .line 792
    .line 793
    invoke-static {v0}, Lz760;->h(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    const/16 v16, 0x0

    .line 797
    .line 798
    return-object v16

    .line 799
    :catchall_a
    move-exception v0

    .line 800
    move-object v8, v2

    .line 801
    move-object/from16 v16, v6

    .line 802
    .line 803
    :goto_1e
    move-object v2, v8

    .line 804
    move-object/from16 v8, v16

    .line 805
    .line 806
    :goto_1f
    if-eqz v2, :cond_f

    .line 807
    .line 808
    :try_start_18
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_13

    .line 809
    .line 810
    .line 811
    :catch_13
    :cond_f
    if-eqz v8, :cond_10

    .line 812
    .line 813
    :try_start_19
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_14

    .line 814
    .line 815
    .line 816
    :catch_14
    :cond_10
    throw v0

    .line 817
    :catchall_b
    move-exception v0

    .line 818
    move-object v8, v15

    .line 819
    :goto_20
    move-object v15, v8

    .line 820
    goto/16 :goto_a

    .line 821
    .line 822
    :goto_21
    if-eqz v15, :cond_11

    .line 823
    .line 824
    :try_start_1a
    invoke-virtual {v15}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_15

    .line 825
    .line 826
    .line 827
    goto :goto_22

    .line 828
    :catch_15
    move-exception v0

    .line 829
    invoke-static {v0}, Lsh60;->b(Ljava/lang/Throwable;)V

    .line 830
    .line 831
    .line 832
    :cond_11
    :goto_22
    throw v1

    .line 833
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch

    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public d(Lkh60;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/lang/String;
    .locals 12

    .line 1
    iget-byte v0, p0, Lhh60;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lhh60;->i(Lkh60;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string v0, "biz"

    .line 12
    .line 13
    const-string v1, "ap_q"

    .line 14
    .line 15
    new-instance v2, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-static {}, Lmh60;->a()Lm6y;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object v5, p1, Lkh60;->c:Landroid/content/Context;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v1

    .line 35
    goto/16 :goto_6

    .line 36
    .line 37
    :cond_0
    const/4 v5, 0x0

    .line 38
    :goto_0
    if-nez v5, :cond_1

    .line 39
    .line 40
    invoke-static {}, Llg0;->a()Llg0;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iget-object v5, v5, Llg0;->a:Landroid/content/Context;

    .line 45
    .line 46
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    :cond_1
    invoke-static {p1, v5}, Le060;->c(Lkh60;Landroid/content/Context;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-static {p1, v5}, Lul60;->c(Lkh60;Landroid/content/Context;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    const/4 v7, 0x3

    .line 59
    const-string v8, ""

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    :try_start_1
    iget-object v9, v3, Lm6y;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v9, [B

    .line 66
    .line 67
    invoke-static {v9, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move-object v9, v8

    .line 73
    :goto_1
    invoke-virtual {v4, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    const-string v9, "ap_link_token"

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    iget-object v10, p1, Lkh60;->d:Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move-object v10, v8

    .line 84
    :goto_2
    invoke-virtual {v4, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    const-string v9, "u_pd"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 88
    .line 89
    :try_start_2
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 90
    .line 91
    .line 92
    move-result v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    goto :goto_3

    .line 94
    :catchall_0
    move-exception v10

    .line 95
    :try_start_3
    invoke-static {v10}, Lsh60;->b(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    const/16 v10, -0xc8

    .line 99
    .line 100
    :goto_3
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-virtual {v4, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    const-string v9, "u_lk"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 108
    .line 109
    :try_start_4
    sget-object v10, Lxg60;->d:Ljava/util/List;

    .line 110
    .line 111
    const/4 v11, 0x0

    .line 112
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    check-cast v10, Lzj60;

    .line 117
    .line 118
    iget-object v10, v10, Lzj60;->a:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :catchall_1
    :try_start_5
    const-string v10, "com.eg.android.AlipayGphone"

    .line 122
    .line 123
    :goto_4
    invoke-static {v10}, Le060;->o(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-virtual {v4, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    const-string v9, "u_pi"

    .line 135
    .line 136
    if-eqz p1, :cond_4

    .line 137
    .line 138
    iget-object v10, p1, Lkh60;->f:Ljava/lang/String;

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_4
    const-string v10, "_"

    .line 142
    .line 143
    :goto_5
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-virtual {v4, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    const-string v9, "u_fu"

    .line 151
    .line 152
    invoke-virtual {v4, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 153
    .line 154
    .line 155
    const-string v9, "u_oi"

    .line 156
    .line 157
    invoke-virtual {v4, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    const-string v5, "ap_req"

    .line 161
    .line 162
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    new-instance v4, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    if-eqz v3, :cond_5

    .line 175
    .line 176
    iget-object v3, v3, Lm6y;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v3, [B

    .line 179
    .line 180
    invoke-static {v3, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    :cond_5
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v3, "|"

    .line 188
    .line 189
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-static {p1, v0, v1, v3}, Lzg60;->d(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 200
    .line 201
    .line 202
    goto :goto_7

    .line 203
    :goto_6
    const-string v3, "APMEx1"

    .line 204
    .line 205
    invoke-static {p1, v0, v3, v1}, Lzg60;->e(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    :goto_7
    invoke-virtual {p3, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 209
    .line 210
    .line 211
    new-instance v0, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    const-string v1, "cf "

    .line 214
    .line 215
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const-string v1, "mspl"

    .line 226
    .line 227
    invoke-static {v1, v0}, Lsh60;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, p1, p2, p3}, Lhh60;->i(Lkh60;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    return-object p0

    .line 235
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public e(ZLjava/lang/String;)Ljava/util/HashMap;
    .locals 11

    .line 1
    iget-byte p0, p0, Lhh60;->a:B

    .line 2
    .line 3
    const-string v0, "application/octet-stream"

    .line 4
    .line 5
    const-string v1, "content-type"

    .line 6
    .line 7
    const-string v2, "msp-gzip"

    .line 8
    .line 9
    const-string v3, "CBC"

    .line 10
    .line 11
    const-string v4, "des-mode"

    .line 12
    .line 13
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance p0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string p1, "Operation-Type"

    .line 29
    .line 30
    const-string v2, "alipay.msp.cashier.dispatch.bytes"

    .line 31
    .line 32
    invoke-virtual {p0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-string p1, "Version"

    .line 39
    .line 40
    const-string v0, "2.0"

    .line 41
    .line 42
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    const-string p1, "AppId"

    .line 46
    .line 47
    const-string v0, "TAOBAO"

    .line 48
    .line 49
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const-string v0, ""

    .line 57
    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_0
    const-string p1, "&"

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    array-length p2, p1

    .line 69
    if-nez p2, :cond_1

    .line 70
    .line 71
    goto/16 :goto_6

    .line 72
    .line 73
    :cond_1
    array-length p2, p1

    .line 74
    const/4 v0, 0x0

    .line 75
    const/4 v1, 0x0

    .line 76
    move v2, v0

    .line 77
    move-object v5, v1

    .line 78
    move-object v6, v5

    .line 79
    move-object v7, v6

    .line 80
    move-object v8, v7

    .line 81
    :goto_0
    if-ge v2, p2, :cond_b

    .line 82
    .line 83
    aget-object v9, p1, v2

    .line 84
    .line 85
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_3

    .line 90
    .line 91
    const-string v5, "biz_type"

    .line 92
    .line 93
    invoke-virtual {v9, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-nez v5, :cond_2

    .line 98
    .line 99
    move-object v5, v1

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-static {v9}, Lgh60;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    :cond_3
    :goto_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_5

    .line 110
    .line 111
    const-string v6, "biz_no"

    .line 112
    .line 113
    invoke-virtual {v9, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-nez v6, :cond_4

    .line 118
    .line 119
    move-object v6, v1

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    invoke-static {v9}, Lgh60;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    :cond_5
    :goto_2
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-eqz v10, :cond_8

    .line 130
    .line 131
    const-string v7, "trade_no"

    .line 132
    .line 133
    invoke-virtual {v9, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_7

    .line 138
    .line 139
    const-string v7, "out_trade_no"

    .line 140
    .line 141
    invoke-virtual {v9, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_6

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    invoke-static {v9}, Lgh60;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    goto :goto_4

    .line 153
    :cond_7
    :goto_3
    move-object v7, v1

    .line 154
    :cond_8
    :goto_4
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-eqz v10, :cond_a

    .line 159
    .line 160
    const-string v8, "app_userid"

    .line 161
    .line 162
    invoke-virtual {v9, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-nez v8, :cond_9

    .line 167
    .line 168
    move-object v8, v1

    .line 169
    goto :goto_5

    .line 170
    :cond_9
    invoke-static {v9}, Lgh60;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    :cond_a
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    const-string v1, ";"

    .line 187
    .line 188
    if-nez p2, :cond_c

    .line 189
    .line 190
    new-instance p2, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    const-string v2, "biz_type="

    .line 193
    .line 194
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    :cond_c
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    if-nez p2, :cond_d

    .line 215
    .line 216
    new-instance p2, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    const-string v2, "biz_no="

    .line 219
    .line 220
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    :cond_d
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    if-nez p2, :cond_e

    .line 241
    .line 242
    new-instance p2, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    const-string v2, "trade_no="

    .line 245
    .line 246
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    :cond_e
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    if-nez p2, :cond_f

    .line 267
    .line 268
    new-instance p2, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    const-string v2, "app_userid="

    .line 271
    .line 272
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    :cond_f
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 293
    .line 294
    .line 295
    move-result p2

    .line 296
    if-eqz p2, :cond_10

    .line 297
    .line 298
    const/4 p2, 0x1

    .line 299
    invoke-static {p2, v0, p1}, Lov60;->d(IILjava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    goto :goto_6

    .line 304
    :cond_10
    move-object v0, p1

    .line 305
    :goto_6
    const-string p1, "Msp-Param"

    .line 306
    .line 307
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    return-object p0

    .line 314
    :pswitch_0
    new-instance p0, Ljava/util/HashMap;

    .line 315
    .line 316
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 317
    .line 318
    .line 319
    return-object p0

    .line 320
    :pswitch_1
    new-instance p0, Ljava/util/HashMap;

    .line 321
    .line 322
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-virtual {p0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    return-object p0

    .line 339
    :pswitch_2
    new-instance p0, Ljava/util/HashMap;

    .line 340
    .line 341
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    return-object p0

    .line 348
    nop

    .line 349
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lkh60;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Llg0;->a()Llg0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Llg0;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Llh60;->a(Landroid/content/Context;)Llh60;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p3}, Lof60;->b(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    :try_start_0
    const-string v1, "external_info"

    .line 21
    .line 22
    invoke-virtual {p3, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    const-string p2, "tid"

    .line 26
    .line 27
    iget-object v1, v0, Llh60;->c:Ljava/io/Serializable;

    .line 28
    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p3, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    const-string p2, "user_agent"

    .line 35
    .line 36
    invoke-static {}, Lrm60;->a()Lrm60;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, p1, v0}, Lrm60;->b(Lkh60;Llh60;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p3, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string p2, "has_alipay"

    .line 48
    .line 49
    iget-object v1, p0, Llg0;->a:Landroid/content/Context;

    .line 50
    .line 51
    sget-object v2, Lxg60;->d:Ljava/util/List;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-static {p1, v1, v2, v3}, Le060;->j(Lkh60;Landroid/content/Context;Ljava/util/List;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {p3, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    const-string p2, "has_msp_app"

    .line 62
    .line 63
    iget-object v1, p0, Llg0;->a:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v2, "com.alipay.android.app"

    .line 70
    .line 71
    const/16 v4, 0x80

    .line 72
    .line 73
    invoke-virtual {v1, v2, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 74
    .line 75
    .line 76
    move-result-object v1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    if-nez v1, :cond_0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 v3, 0x1

    .line 81
    :catch_0
    :goto_0
    :try_start_2
    invoke-virtual {p3, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    const-string p2, "app_key"

    .line 85
    .line 86
    const-string v1, "2014052600006128"

    .line 87
    .line 88
    invoke-virtual {p3, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    const-string p2, "utdid"

    .line 92
    .line 93
    invoke-virtual {p0}, Llg0;->c()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {p3, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    const-string p2, "new_client_key"

    .line 101
    .line 102
    iget-object v0, v0, Llh60;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p3, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    const-string p2, "pa"

    .line 110
    .line 111
    iget-object p0, p0, Llg0;->a:Landroid/content/Context;

    .line 112
    .line 113
    invoke-static {p0}, Lrm60;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p3, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :catchall_0
    move-exception p0

    .line 122
    const-string p2, "biz"

    .line 123
    .line 124
    const-string v0, "BodyErr"

    .line 125
    .line 126
    invoke-static {p1, p2, v0, p0}, Lzg60;->e(Lkh60;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p0}, Lsh60;->b(Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :goto_1
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method

.method public final i(Lkh60;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance p0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance p2, Lorg/json/JSONObject;

    .line 46
    .line 47
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/util/Map$Entry;

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const-string p3, "params"

    .line 85
    .line 86
    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    const-string p2, "data"

    .line 90
    .line 91
    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method
