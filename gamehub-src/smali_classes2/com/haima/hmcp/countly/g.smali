.class public abstract Lcom/haima/hmcp/countly/g;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static a:Ljava/lang/String; = null

.field public static b:Ljava/lang/String; = null

.field public static c:Ljava/lang/String; = null

.field public static d:Ljava/lang/String; = null

.field public static e:Ljava/lang/String; = null

.field public static f:Ljava/lang/String; = null

.field public static g:Ljava/lang/String; = null

.field public static h:Ljava/lang/String; = null

.field public static i:Ljava/lang/String; = null

.field public static j:Ljava/lang/String; = null

.field public static k:Z = false

.field public static l:Ljava/lang/String; = null

.field public static m:I = 0x0

.field public static n:Ljava/lang/String; = null

.field public static o:Ljava/lang/String; = null

.field public static p:Z = true

.field public static q:Lcom/haima/hmcp/countly/i; = null

.field public static volatile r:Z = true

.field public static s:Ljava/lang/String;

.field public static t:Ljava/lang/String;

.field public static final u:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public static v:Landroid/content/Context;

.field public static w:Lcom/haima/hmcp/countly/b;

.field public static final x:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/haima/hmcp/countly/g;->u:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 7
    .line 8
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lcom/haima/hmcp/countly/g;->x:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "12200"

    .line 2
    .line 3
    :try_start_0
    const-string/jumbo v1, "utf-8"

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const-string v1, "%22"

    .line 17
    .line 18
    const-string v2, ""

    .line 19
    .line 20
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    invoke-static {v0, p0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    const-string p0, "URLEncoder.encode.error"

    .line 29
    .line 30
    invoke-static {v0, p0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "12200"

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0, p0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    const-string p0, "URLEncoder.encode.error"

    .line 8
    .line 9
    invoke-static {v0, p0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static c(ILjava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-static {p0, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const-wide/16 v6, 0x0

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    invoke-static/range {v1 .. v7}, Lcom/haima/hmcp/countly/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const/4 v3, 0x0

    .line 2
    const/4 v4, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const-wide/16 v5, 0x0

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    invoke-static/range {v0 .. v6}, Lcom/haima/hmcp/countly/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 8

    .line 1
    const-string v0, "==networkType==null==netStatus=="

    sget-boolean v1, Lcom/haima/hmcp/countly/g;->r:Z

    const-string v2, "g"

    if-nez v1, :cond_0

    .line 2
    const-string p1, "recordEvent sIsReport is false, no data report,return!! eventId = "

    .line 3
    invoke-static {p1, p0, v2}, Lcom/haima/hmcp/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    const-string v1, "===recordEvent=="

    invoke-static {v1, p0, v2}, Lcom/haima/hmcp/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    cmp-long v3, p5, v3

    .line 5
    const-string v4, ""

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p5

    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p5

    .line 6
    :goto_0
    new-instance p6, Ljava/util/HashMap;

    invoke-direct {p6}, Ljava/util/HashMap;-><init>()V

    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 8
    const-string v3, "eventID"

    invoke-virtual {p6, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_2
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 10
    const-string v3, "timeStamp"

    invoke-virtual {p6, v3, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :cond_3
    sget-object v3, Lcom/haima/hmcp/countly/g;->a:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 12
    const-string v3, "deviceID"

    sget-object v5, Lcom/haima/hmcp/countly/g;->a:Ljava/lang/String;

    invoke-virtual {p6, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    :cond_4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    sget-object p2, Lcom/haima/hmcp/countly/g;->b:Ljava/lang/String;

    .line 14
    :goto_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 15
    const-string v3, "cloudID"

    invoke-virtual {p6, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_6
    sget-object v3, Lcom/haima/hmcp/countly/g;->e:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    .line 17
    const-string v3, "accessKeyId"

    sget-object v5, Lcom/haima/hmcp/countly/g;->e:Ljava/lang/String;

    invoke-virtual {p6, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const/4 v3, 0x0

    .line 18
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_8

    .line 19
    const-string v5, "networkType"

    invoke-virtual {p6, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    :cond_8
    sget-object v5, Lcom/haima/hmcp/countly/g;->j:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_9

    .line 21
    const-string v5, "netStatus"

    sget-object v6, Lcom/haima/hmcp/countly/g;->j:Ljava/lang/String;

    invoke-virtual {p6, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    :cond_9
    sget-object v5, Lcom/haima/hmcp/countly/g;->g:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_a

    .line 23
    const-string v5, "channel"

    sget-object v6, Lcom/haima/hmcp/countly/g;->g:Ljava/lang/String;

    invoke-virtual {p6, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    :cond_a
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_b

    .line 25
    const-string v5, "\r"

    const-string v6, " "

    invoke-virtual {p1, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "\n"

    invoke-virtual {v5, v7, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "eventData"

    invoke-virtual {p6, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    :cond_b
    sget-object v5, Lcom/haima/hmcp/countly/g;->h:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_c

    .line 27
    const-string v5, "extraId"

    sget-object v6, Lcom/haima/hmcp/countly/g;->h:Ljava/lang/String;

    invoke-virtual {p6, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    :cond_c
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v6, Lcom/haima/hmcp/b;->L:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_d

    .line 29
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v6, Lcom/haima/hmcp/b;->L:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "key"

    invoke-virtual {p6, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    :cond_d
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_e

    goto :goto_2

    :cond_e
    sget-object p3, Lcom/haima/hmcp/countly/g;->i:Ljava/lang/String;

    .line 31
    :goto_2
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_f

    .line 32
    const-string v5, "uid"

    invoke-static {p3}, Lcom/haima/hmcp/utils/e0;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p6, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    :cond_f
    sget-object v5, Lcom/haima/hmcp/countly/g;->n:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_10

    .line 34
    const-string v5, "serverTimestamp"

    sget-object v6, Lcom/haima/hmcp/countly/g;->n:Ljava/lang/String;

    invoke-virtual {p6, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    :cond_10
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_11

    goto :goto_3

    :cond_11
    sget-object p4, Lcom/haima/hmcp/countly/g;->l:Ljava/lang/String;

    if-eqz p4, :cond_13

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/haima/hmcp/countly/g;->l:Ljava/lang/String;

    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v3, Lcom/haima/hmcp/countly/g;->m:I

    if-lez v3, :cond_12

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lcom/haima/hmcp/countly/g;->m:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_12
    invoke-virtual {p4, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    goto :goto_3

    :cond_13
    move-object p4, v3

    .line 36
    :goto_3
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "clientTransId"

    if-nez v3, :cond_14

    .line 37
    invoke-virtual {p6, v4, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    :cond_14
    const-string p4, "3.0.2.8.75379b3.01261105"

    const-string v3, "master-7.40.1-e1e48796"

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 39
    :try_start_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_15

    .line 40
    const-string v6, "sdkVersion"

    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :catch_0
    move-exception p4

    goto :goto_5

    .line 41
    :cond_15
    :goto_4
    sget-object v3, Lcom/haima/hmcp/countly/g;->s:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_16

    .line 42
    const-string v3, "pkgName"

    sget-object v6, Lcom/haima/hmcp/countly/g;->s:Ljava/lang/String;

    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    :cond_16
    sget-object v3, Lcom/haima/hmcp/countly/g;->t:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_17

    .line 44
    const-string v3, "appChannel"

    sget-object v6, Lcom/haima/hmcp/countly/g;->t:Ljava/lang/String;

    invoke-virtual {v5, v3, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    :cond_17
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_18

    .line 46
    const-string/jumbo v3, "webrtcSdkVersion"

    invoke-virtual {v5, v3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    .line 47
    :goto_5
    invoke-virtual {p4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p4

    invoke-static {v2, p4}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    :cond_18
    :goto_6
    invoke-virtual {v5}, Lorg/json/JSONObject;->length()I

    move-result p4

    if-lez p4, :cond_19

    .line 49
    const-string p4, "extension"

    invoke-virtual {p6, p4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    :cond_19
    sget-boolean p4, Lcom/haima/hmcp/countly/g;->k:Z

    const/4 v3, 0x0

    if-eqz p4, :cond_1a

    .line 51
    :try_start_1
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "==clientTransId=="

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "==serverTimestamp=="

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/haima/hmcp/countly/g;->n:Ljava/lang/String;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "==timeStamp=="

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "==did=="

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/haima/hmcp/countly/g;->a:Ljava/lang/String;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "==cid=="

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "==accessKey=="

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/haima/hmcp/countly/g;->e:Ljava/lang/String;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/haima/hmcp/countly/g;->j:Ljava/lang/String;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "==channel id====extension=="

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/haima/hmcp/countly/g;->g:Ljava/lang/String;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "==extra id=="

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/haima/hmcp/countly/g;->h:Ljava/lang/String;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "==uid=="

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "==eventData=="

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    sget-object p0, Lcom/haima/hmcp/countly/g;->q:Lcom/haima/hmcp/countly/i;

    invoke-virtual {p0, p6, v3}, Lcom/haima/hmcp/countly/i;->f(Ljava/util/Map;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_9

    :catch_1
    move-exception p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    .line 54
    :cond_1a
    sget-boolean p1, Lcom/haima/hmcp/countly/g;->p:Z

    if-eqz p1, :cond_f1

    .line 55
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1b

    goto/16 :goto_9

    .line 56
    :cond_1b
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/4 p2, -0x1

    sparse-switch p1, :sswitch_data_0

    :goto_7
    move v3, p2

    goto/16 :goto_8

    :sswitch_0
    const-string p1, "15000"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1c

    goto :goto_7

    :cond_1c
    const/16 v3, 0xd4

    goto/16 :goto_8

    :sswitch_1
    const-string p1, "14004"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1d

    goto :goto_7

    :cond_1d
    const/16 v3, 0xd3

    goto/16 :goto_8

    :sswitch_2
    const-string p1, "13803"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e

    goto :goto_7

    :cond_1e
    const/16 v3, 0xd2

    goto/16 :goto_8

    :sswitch_3
    const-string p1, "13802"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f

    goto :goto_7

    :cond_1f
    const/16 v3, 0xd1

    goto/16 :goto_8

    :sswitch_4
    const-string p1, "13801"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_20

    goto :goto_7

    :cond_20
    const/16 v3, 0xd0

    goto/16 :goto_8

    :sswitch_5
    const-string p1, "13800"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_21

    goto :goto_7

    :cond_21
    const/16 v3, 0xcf

    goto/16 :goto_8

    :sswitch_6
    const-string p1, "13704"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    goto :goto_7

    :cond_22
    const/16 v3, 0xce

    goto/16 :goto_8

    :sswitch_7
    const-string p1, "13703"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_23

    goto :goto_7

    :cond_23
    const/16 v3, 0xcd

    goto/16 :goto_8

    :sswitch_8
    const-string p1, "13702"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_24

    goto :goto_7

    :cond_24
    const/16 v3, 0xcc

    goto/16 :goto_8

    :sswitch_9
    const-string p1, "13701"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_25

    goto/16 :goto_7

    :cond_25
    const/16 v3, 0xcb

    goto/16 :goto_8

    :sswitch_a
    const-string p1, "13506"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26

    goto/16 :goto_7

    :cond_26
    const/16 v3, 0xca

    goto/16 :goto_8

    :sswitch_b
    const-string p1, "13505"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_27

    goto/16 :goto_7

    :cond_27
    const/16 v3, 0xc9

    goto/16 :goto_8

    :sswitch_c
    const-string p1, "13504"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_28

    goto/16 :goto_7

    :cond_28
    const/16 v3, 0xc8

    goto/16 :goto_8

    :sswitch_d
    const-string p1, "13503"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_29

    goto/16 :goto_7

    :cond_29
    const/16 v3, 0xc7

    goto/16 :goto_8

    :sswitch_e
    const-string p1, "13502"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2a

    goto/16 :goto_7

    :cond_2a
    const/16 v3, 0xc6

    goto/16 :goto_8

    :sswitch_f
    const-string p1, "13501"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2b

    goto/16 :goto_7

    :cond_2b
    const/16 v3, 0xc5

    goto/16 :goto_8

    :sswitch_10
    const-string p1, "13460"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2c

    goto/16 :goto_7

    :cond_2c
    const/16 v3, 0xc4

    goto/16 :goto_8

    :sswitch_11
    const-string p1, "13459"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    goto/16 :goto_7

    :cond_2d
    const/16 v3, 0xc3

    goto/16 :goto_8

    :sswitch_12
    const-string p1, "13458"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2e

    goto/16 :goto_7

    :cond_2e
    const/16 v3, 0xc2

    goto/16 :goto_8

    :sswitch_13
    const-string p1, "13457"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2f

    goto/16 :goto_7

    :cond_2f
    const/16 v3, 0xc1

    goto/16 :goto_8

    :sswitch_14
    const-string p1, "13456"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30

    goto/16 :goto_7

    :cond_30
    const/16 v3, 0xc0

    goto/16 :goto_8

    :sswitch_15
    const-string p1, "13455"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_31

    goto/16 :goto_7

    :cond_31
    const/16 v3, 0xbf

    goto/16 :goto_8

    :sswitch_16
    const-string p1, "13450"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_32

    goto/16 :goto_7

    :cond_32
    const/16 v3, 0xbe

    goto/16 :goto_8

    :sswitch_17
    const-string p1, "13428"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_33

    goto/16 :goto_7

    :cond_33
    const/16 v3, 0xbd

    goto/16 :goto_8

    :sswitch_18
    const-string p1, "13340"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_34

    goto/16 :goto_7

    :cond_34
    const/16 v3, 0xbc

    goto/16 :goto_8

    :sswitch_19
    const-string p1, "13338"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_35

    goto/16 :goto_7

    :cond_35
    const/16 v3, 0xbb

    goto/16 :goto_8

    :sswitch_1a
    const-string p1, "13337"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_36

    goto/16 :goto_7

    :cond_36
    const/16 v3, 0xba

    goto/16 :goto_8

    :sswitch_1b
    const-string p1, "13336"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_37

    goto/16 :goto_7

    :cond_37
    const/16 v3, 0xb9

    goto/16 :goto_8

    :sswitch_1c
    const-string p1, "13335"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_38

    goto/16 :goto_7

    :cond_38
    const/16 v3, 0xb8

    goto/16 :goto_8

    :sswitch_1d
    const-string p1, "13329"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_39

    goto/16 :goto_7

    :cond_39
    const/16 v3, 0xb7

    goto/16 :goto_8

    :sswitch_1e
    const-string p1, "13328"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3a

    goto/16 :goto_7

    :cond_3a
    const/16 v3, 0xb6

    goto/16 :goto_8

    :sswitch_1f
    const-string p1, "13326"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3b

    goto/16 :goto_7

    :cond_3b
    const/16 v3, 0xb5

    goto/16 :goto_8

    :sswitch_20
    const-string p1, "13319"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3c

    goto/16 :goto_7

    :cond_3c
    const/16 v3, 0xb4

    goto/16 :goto_8

    :sswitch_21
    const-string p1, "13315"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3d

    goto/16 :goto_7

    :cond_3d
    const/16 v3, 0xb3

    goto/16 :goto_8

    :sswitch_22
    const-string p1, "13314"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3e

    goto/16 :goto_7

    :cond_3e
    const/16 v3, 0xb2

    goto/16 :goto_8

    :sswitch_23
    const-string p1, "13313"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3f

    goto/16 :goto_7

    :cond_3f
    const/16 v3, 0xb1

    goto/16 :goto_8

    :sswitch_24
    const-string p1, "13312"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_40

    goto/16 :goto_7

    :cond_40
    const/16 v3, 0xb0

    goto/16 :goto_8

    :sswitch_25
    const-string p1, "13311"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_41

    goto/16 :goto_7

    :cond_41
    const/16 v3, 0xaf

    goto/16 :goto_8

    :sswitch_26
    const-string p1, "13310"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_42

    goto/16 :goto_7

    :cond_42
    const/16 v3, 0xae

    goto/16 :goto_8

    :sswitch_27
    const-string p1, "13309"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_43

    goto/16 :goto_7

    :cond_43
    const/16 v3, 0xad

    goto/16 :goto_8

    :sswitch_28
    const-string p1, "13308"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_44

    goto/16 :goto_7

    :cond_44
    const/16 v3, 0xac

    goto/16 :goto_8

    :sswitch_29
    const-string p1, "13307"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_45

    goto/16 :goto_7

    :cond_45
    const/16 v3, 0xab

    goto/16 :goto_8

    :sswitch_2a
    const-string p1, "13306"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_46

    goto/16 :goto_7

    :cond_46
    const/16 v3, 0xaa

    goto/16 :goto_8

    :sswitch_2b
    const-string p1, "13305"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_47

    goto/16 :goto_7

    :cond_47
    const/16 v3, 0xa9

    goto/16 :goto_8

    :sswitch_2c
    const-string p1, "13304"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_48

    goto/16 :goto_7

    :cond_48
    const/16 v3, 0xa8

    goto/16 :goto_8

    :sswitch_2d
    const-string p1, "13303"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_49

    goto/16 :goto_7

    :cond_49
    const/16 v3, 0xa7

    goto/16 :goto_8

    :sswitch_2e
    const-string p1, "13302"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4a

    goto/16 :goto_7

    :cond_4a
    const/16 v3, 0xa6

    goto/16 :goto_8

    :sswitch_2f
    const-string p1, "13301"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4b

    goto/16 :goto_7

    :cond_4b
    const/16 v3, 0xa5

    goto/16 :goto_8

    :sswitch_30
    const-string p1, "13249"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4c

    goto/16 :goto_7

    :cond_4c
    const/16 v3, 0xa4

    goto/16 :goto_8

    :sswitch_31
    const-string p1, "13248"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4d

    goto/16 :goto_7

    :cond_4d
    const/16 v3, 0xa3

    goto/16 :goto_8

    :sswitch_32
    const-string p1, "13246"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4e

    goto/16 :goto_7

    :cond_4e
    const/16 v3, 0xa2

    goto/16 :goto_8

    :sswitch_33
    const-string p1, "13245"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4f

    goto/16 :goto_7

    :cond_4f
    const/16 v3, 0xa1

    goto/16 :goto_8

    :sswitch_34
    const-string p1, "13242"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_50

    goto/16 :goto_7

    :cond_50
    const/16 v3, 0xa0

    goto/16 :goto_8

    :sswitch_35
    const-string p1, "13241"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_51

    goto/16 :goto_7

    :cond_51
    const/16 v3, 0x9f

    goto/16 :goto_8

    :sswitch_36
    const-string p1, "13232"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_52

    goto/16 :goto_7

    :cond_52
    const/16 v3, 0x9e

    goto/16 :goto_8

    :sswitch_37
    const-string p1, "13231"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_53

    goto/16 :goto_7

    :cond_53
    const/16 v3, 0x9d

    goto/16 :goto_8

    :sswitch_38
    const-string p1, "13230"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_54

    goto/16 :goto_7

    :cond_54
    const/16 v3, 0x9c

    goto/16 :goto_8

    :sswitch_39
    const-string p1, "13229"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_55

    goto/16 :goto_7

    :cond_55
    const/16 v3, 0x9b

    goto/16 :goto_8

    :sswitch_3a
    const-string p1, "13228"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_56

    goto/16 :goto_7

    :cond_56
    const/16 v3, 0x9a

    goto/16 :goto_8

    :sswitch_3b
    const-string p1, "13227"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_57

    goto/16 :goto_7

    :cond_57
    const/16 v3, 0x99

    goto/16 :goto_8

    :sswitch_3c
    const-string p1, "13226"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_58

    goto/16 :goto_7

    :cond_58
    const/16 v3, 0x98

    goto/16 :goto_8

    :sswitch_3d
    const-string p1, "13225"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_59

    goto/16 :goto_7

    :cond_59
    const/16 v3, 0x97

    goto/16 :goto_8

    :sswitch_3e
    const-string p1, "13224"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5a

    goto/16 :goto_7

    :cond_5a
    const/16 v3, 0x96

    goto/16 :goto_8

    :sswitch_3f
    const-string p1, "13223"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5b

    goto/16 :goto_7

    :cond_5b
    const/16 v3, 0x95

    goto/16 :goto_8

    :sswitch_40
    const-string p1, "13222"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5c

    goto/16 :goto_7

    :cond_5c
    const/16 v3, 0x94

    goto/16 :goto_8

    :sswitch_41
    const-string p1, "13221"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5d

    goto/16 :goto_7

    :cond_5d
    const/16 v3, 0x93

    goto/16 :goto_8

    :sswitch_42
    const-string p1, "13220"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5e

    goto/16 :goto_7

    :cond_5e
    const/16 v3, 0x92

    goto/16 :goto_8

    :sswitch_43
    const-string p1, "13219"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5f

    goto/16 :goto_7

    :cond_5f
    const/16 v3, 0x91

    goto/16 :goto_8

    :sswitch_44
    const-string p1, "13218"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_60

    goto/16 :goto_7

    :cond_60
    const/16 v3, 0x90

    goto/16 :goto_8

    :sswitch_45
    const-string p1, "13217"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_61

    goto/16 :goto_7

    :cond_61
    const/16 v3, 0x8f

    goto/16 :goto_8

    :sswitch_46
    const-string p1, "13216"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_62

    goto/16 :goto_7

    :cond_62
    const/16 v3, 0x8e

    goto/16 :goto_8

    :sswitch_47
    const-string p1, "13215"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_63

    goto/16 :goto_7

    :cond_63
    const/16 v3, 0x8d

    goto/16 :goto_8

    :sswitch_48
    const-string p1, "13214"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_64

    goto/16 :goto_7

    :cond_64
    const/16 v3, 0x8c

    goto/16 :goto_8

    :sswitch_49
    const-string p1, "13213"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_65

    goto/16 :goto_7

    :cond_65
    const/16 v3, 0x8b

    goto/16 :goto_8

    :sswitch_4a
    const-string p1, "13212"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_66

    goto/16 :goto_7

    :cond_66
    const/16 v3, 0x8a

    goto/16 :goto_8

    :sswitch_4b
    const-string p1, "13053"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_67

    goto/16 :goto_7

    :cond_67
    const/16 v3, 0x89

    goto/16 :goto_8

    :sswitch_4c
    const-string p1, "13016"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_68

    goto/16 :goto_7

    :cond_68
    const/16 v3, 0x88

    goto/16 :goto_8

    :sswitch_4d
    const-string p1, "13015"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_69

    goto/16 :goto_7

    :cond_69
    const/16 v3, 0x87

    goto/16 :goto_8

    :sswitch_4e
    const-string p1, "13014"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6a

    goto/16 :goto_7

    :cond_6a
    const/16 v3, 0x86

    goto/16 :goto_8

    :sswitch_4f
    const-string p1, "13013"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6b

    goto/16 :goto_7

    :cond_6b
    const/16 v3, 0x85

    goto/16 :goto_8

    :sswitch_50
    const-string p1, "13012"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6c

    goto/16 :goto_7

    :cond_6c
    const/16 v3, 0x84

    goto/16 :goto_8

    :sswitch_51
    const-string p1, "13011"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6d

    goto/16 :goto_7

    :cond_6d
    const/16 v3, 0x83

    goto/16 :goto_8

    :sswitch_52
    const-string p1, "13010"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6e

    goto/16 :goto_7

    :cond_6e
    const/16 v3, 0x82

    goto/16 :goto_8

    :sswitch_53
    const-string p1, "13009"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6f

    goto/16 :goto_7

    :cond_6f
    const/16 v3, 0x81

    goto/16 :goto_8

    :sswitch_54
    const-string p1, "13008"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_70

    goto/16 :goto_7

    :cond_70
    const/16 v3, 0x80

    goto/16 :goto_8

    :sswitch_55
    const-string p1, "13007"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_71

    goto/16 :goto_7

    :cond_71
    const/16 v3, 0x7f

    goto/16 :goto_8

    :sswitch_56
    const-string p1, "13006"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_72

    goto/16 :goto_7

    :cond_72
    const/16 v3, 0x7e

    goto/16 :goto_8

    :sswitch_57
    const-string p1, "13005"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_73

    goto/16 :goto_7

    :cond_73
    const/16 v3, 0x7d

    goto/16 :goto_8

    :sswitch_58
    const-string p1, "13004"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_74

    goto/16 :goto_7

    :cond_74
    const/16 v3, 0x7c

    goto/16 :goto_8

    :sswitch_59
    const-string p1, "13003"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_75

    goto/16 :goto_7

    :cond_75
    const/16 v3, 0x7b

    goto/16 :goto_8

    :sswitch_5a
    const-string p1, "13002"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_76

    goto/16 :goto_7

    :cond_76
    const/16 v3, 0x7a

    goto/16 :goto_8

    :sswitch_5b
    const-string p1, "12904"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_77

    goto/16 :goto_7

    :cond_77
    const/16 v3, 0x79

    goto/16 :goto_8

    :sswitch_5c
    const-string p1, "12903"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_78

    goto/16 :goto_7

    :cond_78
    const/16 v3, 0x78

    goto/16 :goto_8

    :sswitch_5d
    const-string p1, "12902"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_79

    goto/16 :goto_7

    :cond_79
    const/16 v3, 0x77

    goto/16 :goto_8

    :sswitch_5e
    const-string p1, "12901"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7a

    goto/16 :goto_7

    :cond_7a
    const/16 v3, 0x76

    goto/16 :goto_8

    :sswitch_5f
    const-string p1, "12802"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7b

    goto/16 :goto_7

    :cond_7b
    const/16 v3, 0x75

    goto/16 :goto_8

    :sswitch_60
    const-string p1, "12726"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7c

    goto/16 :goto_7

    :cond_7c
    const/16 v3, 0x74

    goto/16 :goto_8

    :sswitch_61
    const-string p1, "12725"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7d

    goto/16 :goto_7

    :cond_7d
    const/16 v3, 0x73

    goto/16 :goto_8

    :sswitch_62
    const-string p1, "12724"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7e

    goto/16 :goto_7

    :cond_7e
    const/16 v3, 0x72

    goto/16 :goto_8

    :sswitch_63
    const-string p1, "12723"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7f

    goto/16 :goto_7

    :cond_7f
    const/16 v3, 0x71

    goto/16 :goto_8

    :sswitch_64
    const-string p1, "12722"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_80

    goto/16 :goto_7

    :cond_80
    const/16 v3, 0x70

    goto/16 :goto_8

    :sswitch_65
    const-string p1, "12721"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_81

    goto/16 :goto_7

    :cond_81
    const/16 v3, 0x6f

    goto/16 :goto_8

    :sswitch_66
    const-string p1, "12720"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_82

    goto/16 :goto_7

    :cond_82
    const/16 v3, 0x6e

    goto/16 :goto_8

    :sswitch_67
    const-string p1, "12651"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_83

    goto/16 :goto_7

    :cond_83
    const/16 v3, 0x6d

    goto/16 :goto_8

    :sswitch_68
    const-string p1, "12650"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_84

    goto/16 :goto_7

    :cond_84
    const/16 v3, 0x6c

    goto/16 :goto_8

    :sswitch_69
    const-string p1, "12649"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_85

    goto/16 :goto_7

    :cond_85
    const/16 v3, 0x6b

    goto/16 :goto_8

    :sswitch_6a
    const-string p1, "12648"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_86

    goto/16 :goto_7

    :cond_86
    const/16 v3, 0x6a

    goto/16 :goto_8

    :sswitch_6b
    const-string p1, "12647"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_87

    goto/16 :goto_7

    :cond_87
    const/16 v3, 0x69

    goto/16 :goto_8

    :sswitch_6c
    const-string p1, "12646"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_88

    goto/16 :goto_7

    :cond_88
    const/16 v3, 0x68

    goto/16 :goto_8

    :sswitch_6d
    const-string p1, "12645"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_89

    goto/16 :goto_7

    :cond_89
    const/16 v3, 0x67

    goto/16 :goto_8

    :sswitch_6e
    const-string p1, "12644"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8a

    goto/16 :goto_7

    :cond_8a
    const/16 v3, 0x66

    goto/16 :goto_8

    :sswitch_6f
    const-string p1, "12643"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8b

    goto/16 :goto_7

    :cond_8b
    const/16 v3, 0x65

    goto/16 :goto_8

    :sswitch_70
    const-string p1, "12642"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8c

    goto/16 :goto_7

    :cond_8c
    const/16 v3, 0x64

    goto/16 :goto_8

    :sswitch_71
    const-string p1, "12641"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8d

    goto/16 :goto_7

    :cond_8d
    const/16 v3, 0x63

    goto/16 :goto_8

    :sswitch_72
    const-string p1, "12640"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8e

    goto/16 :goto_7

    :cond_8e
    const/16 v3, 0x62

    goto/16 :goto_8

    :sswitch_73
    const-string p1, "12639"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8f

    goto/16 :goto_7

    :cond_8f
    const/16 v3, 0x61

    goto/16 :goto_8

    :sswitch_74
    const-string p1, "12638"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_90

    goto/16 :goto_7

    :cond_90
    const/16 v3, 0x60

    goto/16 :goto_8

    :sswitch_75
    const-string p1, "12637"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_91

    goto/16 :goto_7

    :cond_91
    const/16 v3, 0x5f

    goto/16 :goto_8

    :sswitch_76
    const-string p1, "12636"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_92

    goto/16 :goto_7

    :cond_92
    const/16 v3, 0x5e

    goto/16 :goto_8

    :sswitch_77
    const-string p1, "12635"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_93

    goto/16 :goto_7

    :cond_93
    const/16 v3, 0x5d

    goto/16 :goto_8

    :sswitch_78
    const-string p1, "12634"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_94

    goto/16 :goto_7

    :cond_94
    const/16 v3, 0x5c

    goto/16 :goto_8

    :sswitch_79
    const-string p1, "12633"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_95

    goto/16 :goto_7

    :cond_95
    const/16 v3, 0x5b

    goto/16 :goto_8

    :sswitch_7a
    const-string p1, "12632"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_96

    goto/16 :goto_7

    :cond_96
    const/16 v3, 0x5a

    goto/16 :goto_8

    :sswitch_7b
    const-string p1, "12631"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_97

    goto/16 :goto_7

    :cond_97
    const/16 v3, 0x59

    goto/16 :goto_8

    :sswitch_7c
    const-string p1, "12630"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_98

    goto/16 :goto_7

    :cond_98
    const/16 v3, 0x58

    goto/16 :goto_8

    :sswitch_7d
    const-string p1, "12627"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_99

    goto/16 :goto_7

    :cond_99
    const/16 v3, 0x57

    goto/16 :goto_8

    :sswitch_7e
    const-string p1, "12235"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9a

    goto/16 :goto_7

    :cond_9a
    const/16 v3, 0x56

    goto/16 :goto_8

    :sswitch_7f
    const-string p1, "12233"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9b

    goto/16 :goto_7

    :cond_9b
    const/16 v3, 0x55

    goto/16 :goto_8

    :sswitch_80
    const-string p1, "12232"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9c

    goto/16 :goto_7

    :cond_9c
    const/16 v3, 0x54

    goto/16 :goto_8

    :sswitch_81
    const-string p1, "12230"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9d

    goto/16 :goto_7

    :cond_9d
    const/16 v3, 0x53

    goto/16 :goto_8

    :sswitch_82
    const-string p1, "12200"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9e

    goto/16 :goto_7

    :cond_9e
    const/16 v3, 0x52

    goto/16 :goto_8

    :sswitch_83
    const-string p1, "12198"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9f

    goto/16 :goto_7

    :cond_9f
    const/16 v3, 0x51

    goto/16 :goto_8

    :sswitch_84
    const-string p1, "12197"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a0

    goto/16 :goto_7

    :cond_a0
    const/16 v3, 0x50

    goto/16 :goto_8

    :sswitch_85
    const-string p1, "12196"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a1

    goto/16 :goto_7

    :cond_a1
    const/16 v3, 0x4f

    goto/16 :goto_8

    :sswitch_86
    const-string p1, "12136"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a2

    goto/16 :goto_7

    :cond_a2
    const/16 v3, 0x4e

    goto/16 :goto_8

    :sswitch_87
    const-string p1, "12135"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a3

    goto/16 :goto_7

    :cond_a3
    const/16 v3, 0x4d

    goto/16 :goto_8

    :sswitch_88
    const-string p1, "12134"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a4

    goto/16 :goto_7

    :cond_a4
    const/16 v3, 0x4c

    goto/16 :goto_8

    :sswitch_89
    const-string p1, "12124"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a5

    goto/16 :goto_7

    :cond_a5
    const/16 v3, 0x4b

    goto/16 :goto_8

    :sswitch_8a
    const-string p1, "12122"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a6

    goto/16 :goto_7

    :cond_a6
    const/16 v3, 0x4a

    goto/16 :goto_8

    :sswitch_8b
    const-string p1, "12121"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a7

    goto/16 :goto_7

    :cond_a7
    const/16 v3, 0x49

    goto/16 :goto_8

    :sswitch_8c
    const-string p1, "12120"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a8

    goto/16 :goto_7

    :cond_a8
    const/16 v3, 0x48

    goto/16 :goto_8

    :sswitch_8d
    const-string p1, "12095"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a9

    goto/16 :goto_7

    :cond_a9
    const/16 v3, 0x47

    goto/16 :goto_8

    :sswitch_8e
    const-string p1, "12094"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_aa

    goto/16 :goto_7

    :cond_aa
    const/16 v3, 0x46

    goto/16 :goto_8

    :sswitch_8f
    const-string p1, "12093"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ab

    goto/16 :goto_7

    :cond_ab
    const/16 v3, 0x45

    goto/16 :goto_8

    :sswitch_90
    const-string p1, "12091"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ac

    goto/16 :goto_7

    :cond_ac
    const/16 v3, 0x44

    goto/16 :goto_8

    :sswitch_91
    const-string p1, "12090"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ad

    goto/16 :goto_7

    :cond_ad
    const/16 v3, 0x43

    goto/16 :goto_8

    :sswitch_92
    const-string p1, "12089"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ae

    goto/16 :goto_7

    :cond_ae
    const/16 v3, 0x42

    goto/16 :goto_8

    :sswitch_93
    const-string p1, "12088"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_af

    goto/16 :goto_7

    :cond_af
    const/16 v3, 0x41

    goto/16 :goto_8

    :sswitch_94
    const-string p1, "12087"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b0

    goto/16 :goto_7

    :cond_b0
    const/16 v3, 0x40

    goto/16 :goto_8

    :sswitch_95
    const-string p1, "12086"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b1

    goto/16 :goto_7

    :cond_b1
    const/16 v3, 0x3f

    goto/16 :goto_8

    :sswitch_96
    const-string p1, "12085"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b2

    goto/16 :goto_7

    :cond_b2
    const/16 v3, 0x3e

    goto/16 :goto_8

    :sswitch_97
    const-string p1, "12084"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b3

    goto/16 :goto_7

    :cond_b3
    const/16 v3, 0x3d

    goto/16 :goto_8

    :sswitch_98
    const-string p1, "12083"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b4

    goto/16 :goto_7

    :cond_b4
    const/16 v3, 0x3c

    goto/16 :goto_8

    :sswitch_99
    const-string p1, "12082"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b5

    goto/16 :goto_7

    :cond_b5
    const/16 v3, 0x3b

    goto/16 :goto_8

    :sswitch_9a
    const-string p1, "12081"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b6

    goto/16 :goto_7

    :cond_b6
    const/16 v3, 0x3a

    goto/16 :goto_8

    :sswitch_9b
    const-string p1, "12080"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b7

    goto/16 :goto_7

    :cond_b7
    const/16 v3, 0x39

    goto/16 :goto_8

    :sswitch_9c
    const-string p1, "12079"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b8

    goto/16 :goto_7

    :cond_b8
    const/16 v3, 0x38

    goto/16 :goto_8

    :sswitch_9d
    const-string p1, "12078"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b9

    goto/16 :goto_7

    :cond_b9
    const/16 v3, 0x37

    goto/16 :goto_8

    :sswitch_9e
    const-string p1, "12077"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ba

    goto/16 :goto_7

    :cond_ba
    const/16 v3, 0x36

    goto/16 :goto_8

    :sswitch_9f
    const-string p1, "12076"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_bb

    goto/16 :goto_7

    :cond_bb
    const/16 v3, 0x35

    goto/16 :goto_8

    :sswitch_a0
    const-string p1, "12075"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_bc

    goto/16 :goto_7

    :cond_bc
    const/16 v3, 0x34

    goto/16 :goto_8

    :sswitch_a1
    const-string p1, "12074"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_bd

    goto/16 :goto_7

    :cond_bd
    const/16 v3, 0x33

    goto/16 :goto_8

    :sswitch_a2
    const-string p1, "12073"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_be

    goto/16 :goto_7

    :cond_be
    const/16 v3, 0x32

    goto/16 :goto_8

    :sswitch_a3
    const-string p1, "12072"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_bf

    goto/16 :goto_7

    :cond_bf
    const/16 v3, 0x31

    goto/16 :goto_8

    :sswitch_a4
    const-string p1, "12066"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c0

    goto/16 :goto_7

    :cond_c0
    const/16 v3, 0x30

    goto/16 :goto_8

    :sswitch_a5
    const-string p1, "12065"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c1

    goto/16 :goto_7

    :cond_c1
    const/16 v3, 0x2f

    goto/16 :goto_8

    :sswitch_a6
    const-string p1, "12064"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c2

    goto/16 :goto_7

    :cond_c2
    const/16 v3, 0x2e

    goto/16 :goto_8

    :sswitch_a7
    const-string p1, "12063"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c3

    goto/16 :goto_7

    :cond_c3
    const/16 v3, 0x2d

    goto/16 :goto_8

    :sswitch_a8
    const-string p1, "12062"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c4

    goto/16 :goto_7

    :cond_c4
    const/16 v3, 0x2c

    goto/16 :goto_8

    :sswitch_a9
    const-string p1, "12061"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c5

    goto/16 :goto_7

    :cond_c5
    const/16 v3, 0x2b

    goto/16 :goto_8

    :sswitch_aa
    const-string p1, "12060"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c6

    goto/16 :goto_7

    :cond_c6
    const/16 v3, 0x2a

    goto/16 :goto_8

    :sswitch_ab
    const-string p1, "12058"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c7

    goto/16 :goto_7

    :cond_c7
    const/16 v3, 0x29

    goto/16 :goto_8

    :sswitch_ac
    const-string p1, "12055"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c8

    goto/16 :goto_7

    :cond_c8
    const/16 v3, 0x28

    goto/16 :goto_8

    :sswitch_ad
    const-string p1, "12054"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c9

    goto/16 :goto_7

    :cond_c9
    const/16 v3, 0x27

    goto/16 :goto_8

    :sswitch_ae
    const-string p1, "12053"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ca

    goto/16 :goto_7

    :cond_ca
    const/16 v3, 0x26

    goto/16 :goto_8

    :sswitch_af
    const-string p1, "12050"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_cb

    goto/16 :goto_7

    :cond_cb
    const/16 v3, 0x25

    goto/16 :goto_8

    :sswitch_b0
    const-string p1, "12049"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_cc

    goto/16 :goto_7

    :cond_cc
    const/16 v3, 0x24

    goto/16 :goto_8

    :sswitch_b1
    const-string p1, "12046"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_cd

    goto/16 :goto_7

    :cond_cd
    const/16 v3, 0x23

    goto/16 :goto_8

    :sswitch_b2
    const-string p1, "12045"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ce

    goto/16 :goto_7

    :cond_ce
    const/16 v3, 0x22

    goto/16 :goto_8

    :sswitch_b3
    const-string p1, "12044"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_cf

    goto/16 :goto_7

    :cond_cf
    const/16 v3, 0x21

    goto/16 :goto_8

    :sswitch_b4
    const-string p1, "12041"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d0

    goto/16 :goto_7

    :cond_d0
    const/16 v3, 0x20

    goto/16 :goto_8

    :sswitch_b5
    const-string p1, "12040"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d1

    goto/16 :goto_7

    :cond_d1
    const/16 v3, 0x1f

    goto/16 :goto_8

    :sswitch_b6
    const-string p1, "12039"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d2

    goto/16 :goto_7

    :cond_d2
    const/16 v3, 0x1e

    goto/16 :goto_8

    :sswitch_b7
    const-string p1, "12036"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d3

    goto/16 :goto_7

    :cond_d3
    const/16 v3, 0x1d

    goto/16 :goto_8

    :sswitch_b8
    const-string p1, "12035"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d4

    goto/16 :goto_7

    :cond_d4
    const/16 v3, 0x1c

    goto/16 :goto_8

    :sswitch_b9
    const-string p1, "12034"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d5

    goto/16 :goto_7

    :cond_d5
    const/16 v3, 0x1b

    goto/16 :goto_8

    :sswitch_ba
    const-string p1, "12033"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d6

    goto/16 :goto_7

    :cond_d6
    const/16 v3, 0x1a

    goto/16 :goto_8

    :sswitch_bb
    const-string p1, "12032"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d7

    goto/16 :goto_7

    :cond_d7
    const/16 v3, 0x19

    goto/16 :goto_8

    :sswitch_bc
    const-string p1, "12031"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d8

    goto/16 :goto_7

    :cond_d8
    const/16 v3, 0x18

    goto/16 :goto_8

    :sswitch_bd
    const-string p1, "12030"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d9

    goto/16 :goto_7

    :cond_d9
    const/16 v3, 0x17

    goto/16 :goto_8

    :sswitch_be
    const-string p1, "12029"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_da

    goto/16 :goto_7

    :cond_da
    const/16 v3, 0x16

    goto/16 :goto_8

    :sswitch_bf
    const-string p1, "12028"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_db

    goto/16 :goto_7

    :cond_db
    const/16 v3, 0x15

    goto/16 :goto_8

    :sswitch_c0
    const-string p1, "12027"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_dc

    goto/16 :goto_7

    :cond_dc
    const/16 v3, 0x14

    goto/16 :goto_8

    :sswitch_c1
    const-string p1, "12026"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_dd

    goto/16 :goto_7

    :cond_dd
    const/16 v3, 0x13

    goto/16 :goto_8

    :sswitch_c2
    const-string p1, "12025"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_de

    goto/16 :goto_7

    :cond_de
    const/16 v3, 0x12

    goto/16 :goto_8

    :sswitch_c3
    const-string p1, "12024"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_df

    goto/16 :goto_7

    :cond_df
    const/16 v3, 0x11

    goto/16 :goto_8

    :sswitch_c4
    const-string p1, "12021"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e0

    goto/16 :goto_7

    :cond_e0
    const/16 v3, 0x10

    goto/16 :goto_8

    :sswitch_c5
    const-string p1, "12020"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e1

    goto/16 :goto_7

    :cond_e1
    const/16 v3, 0xf

    goto/16 :goto_8

    :sswitch_c6
    const-string p1, "12019"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e2

    goto/16 :goto_7

    :cond_e2
    const/16 v3, 0xe

    goto/16 :goto_8

    :sswitch_c7
    const-string p1, "12018"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e3

    goto/16 :goto_7

    :cond_e3
    const/16 v3, 0xd

    goto/16 :goto_8

    :sswitch_c8
    const-string p1, "12017"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e4

    goto/16 :goto_7

    :cond_e4
    const/16 v3, 0xc

    goto/16 :goto_8

    :sswitch_c9
    const-string p1, "12016"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e5

    goto/16 :goto_7

    :cond_e5
    const/16 v3, 0xb

    goto/16 :goto_8

    :sswitch_ca
    const-string p1, "12015"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e6

    goto/16 :goto_7

    :cond_e6
    const/16 v3, 0xa

    goto/16 :goto_8

    :sswitch_cb
    const-string p1, "12014"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e7

    goto/16 :goto_7

    :cond_e7
    const/16 v3, 0x9

    goto/16 :goto_8

    :sswitch_cc
    const-string p1, "12013"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e8

    goto/16 :goto_7

    :cond_e8
    const/16 v3, 0x8

    goto :goto_8

    :sswitch_cd
    const-string p1, "12012"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e9

    goto/16 :goto_7

    :cond_e9
    const/4 v3, 0x7

    goto :goto_8

    :sswitch_ce
    const-string p1, "12011"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ea

    goto/16 :goto_7

    :cond_ea
    const/4 v3, 0x6

    goto :goto_8

    :sswitch_cf
    const-string p1, "11053"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_eb

    goto/16 :goto_7

    :cond_eb
    const/4 v3, 0x5

    goto :goto_8

    :sswitch_d0
    const-string p1, "11052"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ec

    goto/16 :goto_7

    :cond_ec
    const/4 v3, 0x4

    goto :goto_8

    :sswitch_d1
    const-string p1, "10039"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ed

    goto/16 :goto_7

    :cond_ed
    const/4 v3, 0x3

    goto :goto_8

    :sswitch_d2
    const-string p1, "10022"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ee

    goto/16 :goto_7

    :cond_ee
    const/4 v3, 0x2

    goto :goto_8

    :sswitch_d3
    const-string p1, "10021"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ef

    goto/16 :goto_7

    :cond_ef
    const/4 v3, 0x1

    goto :goto_8

    :sswitch_d4
    const-string p1, "10012"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f0

    goto/16 :goto_7

    :cond_f0
    :goto_8
    packed-switch v3, :pswitch_data_0

    goto :goto_9

    .line 57
    :pswitch_0
    sget-object p0, Lcom/haima/hmcp/countly/g;->u:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0, p6}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    :cond_f1
    :goto_9
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2c90bd2 -> :sswitch_d4
        0x2c90bf0 -> :sswitch_d3
        0x2c90bf1 -> :sswitch_d2
        0x2c90c17 -> :sswitch_d1
        0x2c980ad -> :sswitch_d0
        0x2c980ae -> :sswitch_cf
        0x2c9f48f -> :sswitch_ce
        0x2c9f490 -> :sswitch_cd
        0x2c9f491 -> :sswitch_cc
        0x2c9f492 -> :sswitch_cb
        0x2c9f493 -> :sswitch_ca
        0x2c9f494 -> :sswitch_c9
        0x2c9f495 -> :sswitch_c8
        0x2c9f496 -> :sswitch_c7
        0x2c9f497 -> :sswitch_c6
        0x2c9f4ad -> :sswitch_c5
        0x2c9f4ae -> :sswitch_c4
        0x2c9f4b1 -> :sswitch_c3
        0x2c9f4b2 -> :sswitch_c2
        0x2c9f4b3 -> :sswitch_c1
        0x2c9f4b4 -> :sswitch_c0
        0x2c9f4b5 -> :sswitch_bf
        0x2c9f4b6 -> :sswitch_be
        0x2c9f4cc -> :sswitch_bd
        0x2c9f4cd -> :sswitch_bc
        0x2c9f4ce -> :sswitch_bb
        0x2c9f4cf -> :sswitch_ba
        0x2c9f4d0 -> :sswitch_b9
        0x2c9f4d1 -> :sswitch_b8
        0x2c9f4d2 -> :sswitch_b7
        0x2c9f4d5 -> :sswitch_b6
        0x2c9f4eb -> :sswitch_b5
        0x2c9f4ec -> :sswitch_b4
        0x2c9f4ef -> :sswitch_b3
        0x2c9f4f0 -> :sswitch_b2
        0x2c9f4f1 -> :sswitch_b1
        0x2c9f4f4 -> :sswitch_b0
        0x2c9f50a -> :sswitch_af
        0x2c9f50d -> :sswitch_ae
        0x2c9f50e -> :sswitch_ad
        0x2c9f50f -> :sswitch_ac
        0x2c9f512 -> :sswitch_ab
        0x2c9f529 -> :sswitch_aa
        0x2c9f52a -> :sswitch_a9
        0x2c9f52b -> :sswitch_a8
        0x2c9f52c -> :sswitch_a7
        0x2c9f52d -> :sswitch_a6
        0x2c9f52e -> :sswitch_a5
        0x2c9f52f -> :sswitch_a4
        0x2c9f54a -> :sswitch_a3
        0x2c9f54b -> :sswitch_a2
        0x2c9f54c -> :sswitch_a1
        0x2c9f54d -> :sswitch_a0
        0x2c9f54e -> :sswitch_9f
        0x2c9f54f -> :sswitch_9e
        0x2c9f550 -> :sswitch_9d
        0x2c9f551 -> :sswitch_9c
        0x2c9f567 -> :sswitch_9b
        0x2c9f568 -> :sswitch_9a
        0x2c9f569 -> :sswitch_99
        0x2c9f56a -> :sswitch_98
        0x2c9f56b -> :sswitch_97
        0x2c9f56c -> :sswitch_96
        0x2c9f56d -> :sswitch_95
        0x2c9f56e -> :sswitch_94
        0x2c9f56f -> :sswitch_93
        0x2c9f570 -> :sswitch_92
        0x2c9f586 -> :sswitch_91
        0x2c9f587 -> :sswitch_90
        0x2c9f589 -> :sswitch_8f
        0x2c9f58a -> :sswitch_8e
        0x2c9f58b -> :sswitch_8d
        0x2c9f86e -> :sswitch_8c
        0x2c9f86f -> :sswitch_8b
        0x2c9f870 -> :sswitch_8a
        0x2c9f872 -> :sswitch_89
        0x2c9f891 -> :sswitch_88
        0x2c9f892 -> :sswitch_87
        0x2c9f893 -> :sswitch_86
        0x2c9f94d -> :sswitch_85
        0x2c9f94e -> :sswitch_84
        0x2c9f94f -> :sswitch_83
        0x2c9fbf1 -> :sswitch_82
        0x2c9fc4e -> :sswitch_81
        0x2c9fc50 -> :sswitch_80
        0x2c9fc51 -> :sswitch_7f
        0x2c9fc53 -> :sswitch_7e
        0x2ca0b3a -> :sswitch_7d
        0x2ca0b52 -> :sswitch_7c
        0x2ca0b53 -> :sswitch_7b
        0x2ca0b54 -> :sswitch_7a
        0x2ca0b55 -> :sswitch_79
        0x2ca0b56 -> :sswitch_78
        0x2ca0b57 -> :sswitch_77
        0x2ca0b58 -> :sswitch_76
        0x2ca0b59 -> :sswitch_75
        0x2ca0b5a -> :sswitch_74
        0x2ca0b5b -> :sswitch_73
        0x2ca0b71 -> :sswitch_72
        0x2ca0b72 -> :sswitch_71
        0x2ca0b73 -> :sswitch_70
        0x2ca0b74 -> :sswitch_6f
        0x2ca0b75 -> :sswitch_6e
        0x2ca0b76 -> :sswitch_6d
        0x2ca0b77 -> :sswitch_6c
        0x2ca0b78 -> :sswitch_6b
        0x2ca0b79 -> :sswitch_6a
        0x2ca0b7a -> :sswitch_69
        0x2ca0b90 -> :sswitch_68
        0x2ca0b91 -> :sswitch_67
        0x2ca0ef4 -> :sswitch_66
        0x2ca0ef5 -> :sswitch_65
        0x2ca0ef6 -> :sswitch_64
        0x2ca0ef7 -> :sswitch_63
        0x2ca0ef8 -> :sswitch_62
        0x2ca0ef9 -> :sswitch_61
        0x2ca0efa -> :sswitch_60
        0x2ca1279 -> :sswitch_5f
        0x2ca1639 -> :sswitch_5e
        0x2ca163a -> :sswitch_5d
        0x2ca163b -> :sswitch_5c
        0x2ca163c -> :sswitch_5b
        0x2ca68d0 -> :sswitch_5a
        0x2ca68d1 -> :sswitch_59
        0x2ca68d2 -> :sswitch_58
        0x2ca68d3 -> :sswitch_57
        0x2ca68d4 -> :sswitch_56
        0x2ca68d5 -> :sswitch_55
        0x2ca68d6 -> :sswitch_54
        0x2ca68d7 -> :sswitch_53
        0x2ca68ed -> :sswitch_52
        0x2ca68ee -> :sswitch_51
        0x2ca68ef -> :sswitch_50
        0x2ca68f0 -> :sswitch_4f
        0x2ca68f1 -> :sswitch_4e
        0x2ca68f2 -> :sswitch_4d
        0x2ca68f3 -> :sswitch_4c
        0x2ca696c -> :sswitch_4b
        0x2ca7071 -> :sswitch_4a
        0x2ca7072 -> :sswitch_49
        0x2ca7073 -> :sswitch_48
        0x2ca7074 -> :sswitch_47
        0x2ca7075 -> :sswitch_46
        0x2ca7076 -> :sswitch_45
        0x2ca7077 -> :sswitch_44
        0x2ca7078 -> :sswitch_43
        0x2ca708e -> :sswitch_42
        0x2ca708f -> :sswitch_41
        0x2ca7090 -> :sswitch_40
        0x2ca7091 -> :sswitch_3f
        0x2ca7092 -> :sswitch_3e
        0x2ca7093 -> :sswitch_3d
        0x2ca7094 -> :sswitch_3c
        0x2ca7095 -> :sswitch_3b
        0x2ca7096 -> :sswitch_3a
        0x2ca7097 -> :sswitch_39
        0x2ca70ad -> :sswitch_38
        0x2ca70ae -> :sswitch_37
        0x2ca70af -> :sswitch_36
        0x2ca70cd -> :sswitch_35
        0x2ca70ce -> :sswitch_34
        0x2ca70d1 -> :sswitch_33
        0x2ca70d2 -> :sswitch_32
        0x2ca70d4 -> :sswitch_31
        0x2ca70d5 -> :sswitch_30
        0x2ca7412 -> :sswitch_2f
        0x2ca7413 -> :sswitch_2e
        0x2ca7414 -> :sswitch_2d
        0x2ca7415 -> :sswitch_2c
        0x2ca7416 -> :sswitch_2b
        0x2ca7417 -> :sswitch_2a
        0x2ca7418 -> :sswitch_29
        0x2ca7419 -> :sswitch_28
        0x2ca741a -> :sswitch_27
        0x2ca7430 -> :sswitch_26
        0x2ca7431 -> :sswitch_25
        0x2ca7432 -> :sswitch_24
        0x2ca7433 -> :sswitch_23
        0x2ca7434 -> :sswitch_22
        0x2ca7435 -> :sswitch_21
        0x2ca7439 -> :sswitch_20
        0x2ca7455 -> :sswitch_1f
        0x2ca7457 -> :sswitch_1e
        0x2ca7458 -> :sswitch_1d
        0x2ca7473 -> :sswitch_1c
        0x2ca7474 -> :sswitch_1b
        0x2ca7475 -> :sswitch_1a
        0x2ca7476 -> :sswitch_19
        0x2ca748d -> :sswitch_18
        0x2ca7818 -> :sswitch_17
        0x2ca786d -> :sswitch_16
        0x2ca7872 -> :sswitch_15
        0x2ca7873 -> :sswitch_14
        0x2ca7874 -> :sswitch_13
        0x2ca7875 -> :sswitch_12
        0x2ca7876 -> :sswitch_11
        0x2ca788c -> :sswitch_10
        0x2ca7b94 -> :sswitch_f
        0x2ca7b95 -> :sswitch_e
        0x2ca7b96 -> :sswitch_d
        0x2ca7b97 -> :sswitch_c
        0x2ca7b98 -> :sswitch_b
        0x2ca7b99 -> :sswitch_a
        0x2ca8316 -> :sswitch_9
        0x2ca8317 -> :sswitch_8
        0x2ca8318 -> :sswitch_7
        0x2ca8319 -> :sswitch_6
        0x2ca86d6 -> :sswitch_5
        0x2ca86d7 -> :sswitch_4
        0x2ca86d8 -> :sswitch_3
        0x2ca86d9 -> :sswitch_2
        0x2cadd31 -> :sswitch_1
        0x2cb518c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static f()V
    .locals 7

    .line 1
    sget-object v0, Lcom/haima/hmcp/countly/g;->w:Lcom/haima/hmcp/countly/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lcom/haima/hmcp/countly/b;->b()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v2, "===sendDBEvent=="

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v3, "g"

    .line 44
    .line 45
    invoke-static {v3, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/haima/hmcp/countly/a;

    .line 63
    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v5, v1, Lcom/haima/hmcp/countly/a;->c:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v3, v4}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v4, v1, Lcom/haima/hmcp/countly/a;->c:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v4}, Lcom/haima/hmcp/fastjson/a;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Ljava/util/Map;

    .line 88
    .line 89
    const-string v5, "timeStamp"

    .line 90
    .line 91
    iget-object v6, v1, Lcom/haima/hmcp/countly/a;->b:Ljava/lang/String;

    .line 92
    .line 93
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    const-string v5, "eventID"

    .line 97
    .line 98
    iget-object v1, v1, Lcom/haima/hmcp/countly/a;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    sget-object v1, Lcom/haima/hmcp/countly/g;->u:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 104
    .line 105
    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    :goto_2
    return-void
.end method

.method public static g(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sput-object p0, Lcom/haima/hmcp/countly/g;->c:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    sput-object p0, Lcom/haima/hmcp/countly/g;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static h()V
    .locals 5

    .line 1
    const-string v0, "g"

    .line 2
    .line 3
    const-string v1, "==unInit==="

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-boolean v2, Lcom/haima/hmcp/countly/g;->k:Z

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    sget-object v2, Lcom/haima/hmcp/countly/g;->u:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    sput-boolean v2, Lcom/haima/hmcp/countly/g;->k:Z

    .line 20
    .line 21
    sget-object v2, Lxva;->f:Lcom/haima/hmcp/widgets/s0;

    .line 22
    .line 23
    const-string/jumbo v2, "xva"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v4, v2, v1}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lxva;->f:Lcom/haima/hmcp/widgets/s0;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    sput-object v3, Lxva;->f:Lcom/haima/hmcp/widgets/s0;

    .line 35
    .line 36
    :cond_0
    invoke-static {}, Lcom/haima/hmcp/countly/c;->b()Lcom/haima/hmcp/countly/c;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, v1, Lcom/haima/hmcp/countly/c;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Ljava/util/Timer;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/Timer;->cancel()V

    .line 47
    .line 48
    .line 49
    iput-object v3, v1, Lcom/haima/hmcp/countly/c;->d:Ljava/lang/Object;

    .line 50
    .line 51
    :cond_1
    iget-object v2, v1, Lcom/haima/hmcp/countly/c;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lbrn;

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/util/TimerTask;->cancel()Z

    .line 58
    .line 59
    .line 60
    iput-object v3, v1, Lcom/haima/hmcp/countly/c;->e:Ljava/lang/Object;

    .line 61
    .line 62
    :cond_2
    sget-object v1, Lcom/haima/hmcp/countly/g;->w:Lcom/haima/hmcp/countly/b;

    .line 63
    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    :try_start_0
    invoke-virtual {v1}, Lcom/haima/hmcp/countly/b;->b()Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception v1

    .line 73
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 74
    .line 75
    .line 76
    :goto_0
    if-eqz v3, :cond_5

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v2, "===stopDataReportAndClearCache=="

    .line 88
    .line 89
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lcom/haima/hmcp/countly/a;

    .line 121
    .line 122
    sget-object v2, Lcom/haima/hmcp/countly/g;->w:Lcom/haima/hmcp/countly/b;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    :try_start_1
    invoke-virtual {v2, v1}, Lcom/haima/hmcp/countly/b;->a(Lcom/haima/hmcp/countly/a;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :catch_1
    move-exception v1

    .line 132
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_5
    :goto_2
    return-void
.end method
