.class public abstract Lcom/haima/hmcp/business/e0;
.super Lb9;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static d1:B

.field public static e1:Ljava/lang/String;

.field public static f1:Ljava/lang/String;

.field public static g1:Ljava/lang/String;


# instance fields
.field public A:Ljava/lang/String;

.field public A0:I

.field public B:Ljava/lang/String;

.field public B0:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public C0:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public D0:Z

.field public E:Ljava/lang/String;

.field public E0:Z

.field public F:Lcom/haima/hmcp/beans/p0;

.field public F0:Z

.field public G:Lcom/haima/hmcp/beans/r;

.field public G0:Z

.field public H:Lcom/haima/hmcp/beans/u5;

.field public H0:Ljava/lang/String;

.field public I:Lcom/haima/hmcp/beans/t5;

.field public I0:Lcom/haima/hmcp/beans/i5;

.field public J:Ljava/lang/String;

.field public J0:F

.field public K:Ljava/lang/String;

.field public K0:F

.field public L:Ljava/lang/String;

.field public L0:Ljava/lang/String;

.field public M:Ljava/lang/String;

.field public M0:Z

.field public N:Ljava/lang/String;

.field public N0:Ljava/lang/String;

.field public O:Lcom/haima/hmcp/beans/w2;

.field public O0:I

.field public P:Ljava/lang/String;

.field public P0:Ljava/lang/Boolean;

.field public Q:Ljava/lang/String;

.field public Q0:Lcom/haima/hmcp/business/t;

.field public R:Ljava/util/List;

.field public R0:Ljava/lang/Integer;

.field public S:Ljava/lang/String;

.field public S0:Ljava/lang/Integer;

.field public T:Z

.field public T0:Ljava/lang/Long;

.field public U:Lcom/haima/hmcp/enums/f;

.field public U0:Ljava/lang/Boolean;

.field public V:Ljava/lang/String;

.field public V0:Ljava/lang/Boolean;

.field public W:I

.field public W0:Ljava/lang/Boolean;

.field public X:Z

.field public X0:Ljava/lang/String;

.field public Y:Z

.field public Y0:Ljava/lang/String;

.field public Z:Ljava/lang/String;

.field public final Z0:Lcom/haima/hmcp/beans/k;

.field public a0:Z

.field public a1:Ljava/lang/Boolean;

.field public b0:Ljava/lang/String;

.field public final b1:Lcom/haima/hmcp/widgets/s0;

.field public c0:Ljava/lang/String;

.field public c1:Z

.field public d0:Ljava/lang/String;

.field public e0:I

.field public f0:I

.field public g0:I

.field public h0:Ljava/lang/String;

.field public i0:B

.field public j0:Z

.field public k0:Lcom/haima/hmcp/utils/n;

.field public l0:Ljava/util/HashMap;

.field public m0:I

.field public n0:Ljava/lang/StringBuilder;

.field public o0:Z

.field public p:Lcom/haima/hmcp/widgets/s;

.field public p0:Ljava/lang/String;

.field public q:Lcom/haima/hmcp/business/p;

.field public final q0:Ljava/util/ArrayList;

.field public r:Lcom/haima/hmcp/business/c1;

.field public final r0:Lcom/haima/hmcp/widgets/s0;

.field public s:Lcom/haima/hmcp/beans/y;

.field public s0:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public t0:Ljava/util/Timer;

.field public u:Ljava/lang/String;

.field public u0:Z

.field public v:Ljava/lang/String;

.field public v0:Z

.field public w:I

.field public w0:I

.field public x:J

.field public x0:Z

.field public y:I

.field public y0:Lcom/haima/hmcp/beans/e2;

.field public z:I

.field public z0:Lcom/haima/hmcp/beans/p3;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lb9;-><init>(Landroid/content/Context;B)V

    .line 4
    .line 5
    .line 6
    const-string p1, ""

    .line 7
    .line 8
    iput-object p1, p0, Lcom/haima/hmcp/business/e0;->h0:Ljava/lang/String;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/haima/hmcp/business/e0;->o0:Z

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/haima/hmcp/business/e0;->q0:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance v1, Lcom/haima/hmcp/widgets/s0;

    .line 24
    .line 25
    const/16 v2, 0x15

    .line 26
    .line 27
    invoke-direct {v1, v2}, Lcom/haima/hmcp/widgets/s0;-><init>(B)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/haima/hmcp/business/e0;->r0:Lcom/haima/hmcp/widgets/s0;

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/haima/hmcp/business/e0;->u0:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/haima/hmcp/business/e0;->v0:Z

    .line 35
    .line 36
    const/4 v1, -0x1

    .line 37
    iput v1, p0, Lcom/haima/hmcp/business/e0;->w0:I

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/haima/hmcp/business/e0;->D0:Z

    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/haima/hmcp/business/e0;->E0:Z

    .line 42
    .line 43
    iput-boolean v0, p0, Lcom/haima/hmcp/business/e0;->F0:Z

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    iput v1, p0, Lcom/haima/hmcp/business/e0;->J0:F

    .line 47
    .line 48
    iput v1, p0, Lcom/haima/hmcp/business/e0;->K0:F

    .line 49
    .line 50
    iput-object p1, p0, Lcom/haima/hmcp/business/e0;->L0:Ljava/lang/String;

    .line 51
    .line 52
    iput-boolean v0, p0, Lcom/haima/hmcp/business/e0;->M0:Z

    .line 53
    .line 54
    iput-object p1, p0, Lcom/haima/hmcp/business/e0;->P0:Ljava/lang/Boolean;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/haima/hmcp/business/e0;->R0:Ljava/lang/Integer;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/haima/hmcp/business/e0;->S0:Ljava/lang/Integer;

    .line 59
    .line 60
    new-instance p1, Lcom/haima/hmcp/beans/k;

    .line 61
    .line 62
    invoke-direct {p1}, Lcom/haima/hmcp/beans/k;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/haima/hmcp/business/e0;->Z0:Lcom/haima/hmcp/beans/k;

    .line 66
    .line 67
    new-instance p1, Lcom/haima/hmcp/widgets/s0;

    .line 68
    .line 69
    const/4 v1, 0x3

    .line 70
    invoke-direct {p1, v1}, Lcom/haima/hmcp/widgets/s0;-><init>(B)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/haima/hmcp/business/e0;->b1:Lcom/haima/hmcp/widgets/s0;

    .line 74
    .line 75
    iput-boolean v0, p0, Lcom/haima/hmcp/business/e0;->c1:Z

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/haima/hmcp/business/e0;->l0()V

    .line 78
    .line 79
    .line 80
    const-string p0, "e0"

    .line 81
    .line 82
    const-string p1, "DownFirstFrame---HmcpRequestManager==constructor="

    .line 83
    .line 84
    invoke-static {p0, p1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static b0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "errorCode"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    const-string p0, "errorMsg"

    .line 12
    .line 13
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string p0, "stateChangeReason"

    .line 17
    .line 18
    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    const-string p1, "e0"

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p1, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public static j0(II)Ljava/lang/String;
    .locals 1

    .line 1
    if-lez p0, :cond_2

    .line 2
    .line 3
    if-gtz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string/jumbo v0, "x"

    .line 7
    .line 8
    .line 9
    if-le p0, p1, :cond_1

    .line 10
    .line 11
    invoke-static {p0, p1, v0}, Lq3h;->f(IILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_1
    invoke-static {p1, p0, v0}, Lq3h;->f(IILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_2
    :goto_0
    const-string p0, ""

    .line 22
    .line 23
    return-object p0
.end method

.method public static m0(Lcom/haima/hmcp/beans/j3;Lcom/haima/hmcp/beans/x0;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/haima/hmcp/beans/x0;->getRoomId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lcom/haima/hmcp/beans/x0;->getSignalUrl()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p1}, Lcom/haima/hmcp/beans/x0;->getTurnUrl()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p1}, Lcom/haima/hmcp/beans/x0;->getIpV6TurnUrl()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {p1}, Lcom/haima/hmcp/beans/x0;->getTurnUserName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {p1}, Lcom/haima/hmcp/beans/x0;->getTurnPassword()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {p1}, Lcom/haima/hmcp/beans/x0;->getInstanceAccessUrl()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v6, " signalUrl="

    .line 33
    .line 34
    const-string v7, " turnUrl="

    .line 35
    .line 36
    const-string v8, "initX86Data roomId="

    .line 37
    .line 38
    invoke-static {v8, v0, v6, v1, v7}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const-string v7, " ipV6TurnUrl="

    .line 43
    .line 44
    const-string v8, " turnUserName="

    .line 45
    .line 46
    invoke-static {v6, v2, v7, v3, v8}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v7, " turnPassword="

    .line 50
    .line 51
    const-string v8, " instanceAccessUrl="

    .line 52
    .line 53
    invoke-static {v6, v4, v7, v5, v8}, Lhm60;->D(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v7, "e0"

    .line 57
    .line 58
    invoke-static {v6, p1, v7}, Lcom/haima/hmcp/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/haima/hmcp/beans/j3;->roomId:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v1, p0, Lcom/haima/hmcp/beans/j3;->signalUrl:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v2, p0, Lcom/haima/hmcp/beans/j3;->turnUrl:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v3, p0, Lcom/haima/hmcp/beans/j3;->ipV6TurnUrl:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v4, p0, Lcom/haima/hmcp/beans/j3;->turnUserName:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v5, p0, Lcom/haima/hmcp/beans/j3;->turnPassword:Ljava/lang/String;

    .line 72
    .line 73
    iput-object p1, p0, Lcom/haima/hmcp/beans/j3;->instanceAccessUrl:Ljava/lang/String;

    .line 74
    .line 75
    return-void
.end method

.method public static n0(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    array-length v1, p1

    .line 12
    move v2, v0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_3

    .line 14
    .line 15
    aget-object v3, p1, v2

    .line 16
    .line 17
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    :goto_2
    return v0
.end method

.method public static u0(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1

    .line 1
    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    const-string p1, "true"

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static v0(Ljava/util/HashMap;Ljava/lang/String;F[F)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const-string p1, "null"

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    :try_start_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    aput p0, p3, v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    return-void

    .line 39
    :catch_0
    aput p2, p3, v1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    aput p2, p3, v1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    aput p2, p3, v1

    .line 46
    .line 47
    return-void
.end method

.method public static w0(Ljava/util/Map;Ljava/lang/String;I[I)V
    .locals 2

    .line 1
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const-string p1, "null"

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    aput p0, p3, v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    return-void

    .line 39
    :catch_0
    aput p2, p3, v1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    aput p2, p3, v1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    aput p2, p3, v1

    .line 46
    .line 47
    return-void
.end method

.method public static y0(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p2, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/CharSequence;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    :goto_0
    return-object p1
.end method


# virtual methods
.method public final A0(ILjava/util/List;)V
    .locals 4

    .line 1
    const-string v0, "e0"

    .line 2
    .line 3
    if-eqz p2, :cond_4

    .line 4
    .line 5
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ge v1, v2, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "SaasLanguageConfig is "

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, " , actionId = "

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-ge v1, v2, :cond_3

    .line 48
    .line 49
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/haima/hmcp/beans/p2;->b(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    new-instance p2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v3, "LanguageConfig "

    .line 64
    .line 65
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v3, " is support by index is "

    .line 72
    .line 73
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {v0, p2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    rem-int/lit8 v1, v1, 0x2

    .line 87
    .line 88
    if-nez v1, :cond_1

    .line 89
    .line 90
    const/16 p2, 0x14

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    const/16 p2, 0x1e

    .line 94
    .line 95
    :goto_1
    const-string v0, "languageConfigFromSaas by actionId is "

    .line 96
    .line 97
    invoke-static {p1, v0}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object p0, p0, Lcom/haima/hmcp/business/e0;->Q0:Lcom/haima/hmcp/business/t;

    .line 102
    .line 103
    invoke-virtual {p0, p2, v2, p1}, Lcom/haima/hmcp/language/a;->a(ILjava/lang/String;Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    return-void

    .line 111
    :cond_4
    :goto_2
    const-string p0, "SaasLanguageConfig is null or is empty,return"

    .line 112
    .line 113
    invoke-static {v0, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final B0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/business/e0;->q:Lcom/haima/hmcp/business/p;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string v0, "e0"

    .line 6
    .line 7
    const-string v1, "====quitVolleyManager=="

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/haima/hmcp/business/e0;->q:Lcom/haima/hmcp/business/p;

    .line 13
    .line 14
    sget-object v0, Lcom/haima/hmcp/business/p;->k:Lcom/haima/hmcp/business/w;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/haima/hmcp/business/w;->n()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/business/p;->g:Ljava/util/HashMap;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final C0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvbs;Lcom/haima/hmcp/widgets/i;Ljava/lang/String;)V
    .locals 11

    .line 1
    const-string v2, "13310"

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    invoke-static {v2, v3}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/haima/hmcp/business/e0;->D0()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/haima/hmcp/beans/i0;

    .line 11
    .line 12
    invoke-direct {v2}, Lcom/haima/hmcp/beans/i0;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v4, p0, Lb9;->o:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Landroid/content/Context;

    .line 18
    .line 19
    const-string v5, "getAndClearOtherFollowCid start "

    .line 20
    .line 21
    const-string v7, "e0"

    .line 22
    .line 23
    invoke-static {v5, p1, v7, p1}, Lcom/haima/hmcp/c;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const-string v8, ""

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    const-string v4, " getAndClearOtherFollowCid failed,masterCid is invalid"

    .line 32
    .line 33
    invoke-static {v7, v4}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {p1}, Lcom/haima/hmcp/utils/j;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    if-eqz v9, :cond_1

    .line 46
    .line 47
    const-string v4, "getAndClearOtherFollowCid failed,masterCidMd5 is invalid"

    .line 48
    .line 49
    invoke-static {v7, v4}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {v4}, Lcom/haima/hmcp/utils/e0;->r(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-nez v3, :cond_2

    .line 58
    .line 59
    move-object v3, v8

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    new-instance v9, Lorg/json/JSONObject;

    .line 66
    .line 67
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-nez v10, :cond_3

    .line 75
    .line 76
    :try_start_0
    invoke-virtual {v9, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    :catch_0
    :cond_3
    invoke-static {v4}, Lcom/haima/hmcp/utils/m;->e(Landroid/content/Context;)Lcom/haima/hmcp/utils/m;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const-string v5, "HMCP_FOLLOW_CID_CACHE_KEY"

    .line 84
    .line 85
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-virtual {v4, v5, v9}, Lcom/haima/hmcp/utils/m;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v4, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    const-string v5, "getAndClearOtherFollowCid succeed,followCid is "

    .line 95
    .line 96
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-static {v7, v4}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-nez v4, :cond_4

    .line 114
    .line 115
    const-string v4, "controlParameters followCid is "

    .line 116
    .line 117
    invoke-static {v4, v3, v7}, Lcom/haima/hmcp/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iput-object v3, v2, Lcom/haima/hmcp/beans/i0;->followCid:Ljava/lang/String;

    .line 121
    .line 122
    :cond_4
    iput-object p1, v2, Lcom/haima/hmcp/beans/i0;->masterId:Ljava/lang/String;

    .line 123
    .line 124
    iput-object p2, v2, Lcom/haima/hmcp/beans/i0;->pin:Ljava/lang/String;

    .line 125
    .line 126
    sget v3, Lcom/haima/hmcp/b;->L:I

    .line 127
    .line 128
    const/4 v4, 0x2

    .line 129
    if-ne v3, v4, :cond_5

    .line 130
    .line 131
    const/4 v3, 0x1

    .line 132
    iput v3, v2, Lcom/haima/hmcp/beans/i0;->imeType:I

    .line 133
    .line 134
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lcom/haima/hmcp/g;->c()Lcom/haima/hmcp/g;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    const-string v5, "WEBRTC"

    .line 144
    .line 145
    iget-object v4, v4, Lcom/haima/hmcp/g;->k:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_6

    .line 152
    .line 153
    sget-object v4, Lcom/haima/hmcp/enums/h;->c:Lcom/haima/hmcp/enums/h;

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_6
    sget-object v4, Lcom/haima/hmcp/enums/h;->b:Lcom/haima/hmcp/enums/h;

    .line 157
    .line 158
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    iput-object v3, v2, Lcom/haima/hmcp/beans/i0;->streamingTypes:Ljava/util/List;

    .line 166
    .line 167
    sget-object v3, Lcom/haima/hmcp/business/e0;->e1:Ljava/lang/String;

    .line 168
    .line 169
    iput-object v3, v2, Lcom/haima/hmcp/beans/i0;->clientISP:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v3, p0, Lcom/haima/hmcp/business/e0;->I:Lcom/haima/hmcp/beans/t5;

    .line 172
    .line 173
    iget-object v3, v3, Lcom/haima/hmcp/beans/t5;->userId:Ljava/lang/String;

    .line 174
    .line 175
    iput-object v3, v2, Lcom/haima/hmcp/beans/i0;->ext:Ljava/lang/String;

    .line 176
    .line 177
    sget-object v3, Lcom/haima/hmcp/business/e0;->f1:Ljava/lang/String;

    .line 178
    .line 179
    iput-object v3, v2, Lcom/haima/hmcp/beans/i0;->clientProvince:Ljava/lang/String;

    .line 180
    .line 181
    sget-object v3, Lcom/haima/hmcp/business/e0;->g1:Ljava/lang/String;

    .line 182
    .line 183
    iput-object v3, v2, Lcom/haima/hmcp/beans/i0;->clientCity:Ljava/lang/String;

    .line 184
    .line 185
    iput-object p4, v2, Lcom/haima/hmcp/beans/i0;->routingIp:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v3, p0, Lcom/haima/hmcp/business/e0;->P0:Ljava/lang/Boolean;

    .line 188
    .line 189
    iput-object v3, v2, Lcom/haima/hmcp/beans/i0;->enlargeBitRate:Ljava/lang/Boolean;

    .line 190
    .line 191
    iget v3, p0, Lcom/haima/hmcp/business/e0;->O0:I

    .line 192
    .line 193
    iput v3, v2, Lcom/haima/hmcp/beans/i0;->streamingMode:I

    .line 194
    .line 195
    iget v3, p0, Lcom/haima/hmcp/business/e0;->g0:I

    .line 196
    .line 197
    if-lez v3, :cond_7

    .line 198
    .line 199
    new-instance v3, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    iget v4, p0, Lcom/haima/hmcp/business/e0;->g0:I

    .line 205
    .line 206
    invoke-static {v4, v8, v3}, Lhm60;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    iput-object v3, v2, Lcom/haima/hmcp/beans/i0;->viewFrameRate:Ljava/lang/String;

    .line 211
    .line 212
    :cond_7
    iget-object v3, p0, Lcom/haima/hmcp/business/e0;->G:Lcom/haima/hmcp/beans/r;

    .line 213
    .line 214
    if-eqz v3, :cond_8

    .line 215
    .line 216
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-nez v3, :cond_8

    .line 221
    .line 222
    iget-object v3, p0, Lcom/haima/hmcp/business/e0;->G:Lcom/haima/hmcp/beans/r;

    .line 223
    .line 224
    iput-object p3, v3, Lcom/haima/hmcp/beans/r;->accessKeyId:Ljava/lang/String;

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    const-string v4, "setAccessKeyId:"

    .line 230
    .line 231
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v1, " Failed"

    .line 238
    .line 239
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-static {v7, v1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    const-string v3, "requestControl--request-->"

    .line 252
    .line 253
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {v7, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v1, p7

    .line 267
    .line 268
    iput-object v1, p0, Lcom/haima/hmcp/business/e0;->L0:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 271
    .line 272
    .line 273
    move-result-wide v4

    .line 274
    const/16 v1, 0xdd

    .line 275
    .line 276
    const/4 v3, 0x0

    .line 277
    move-object v0, p0

    .line 278
    invoke-virtual/range {v0 .. v5}, Lcom/haima/hmcp/business/e0;->d0(ILcom/haima/hmcp/beans/b2;ZJ)Lcom/haima/hmcp/beans/n3;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-static {}, Lcom/haima/hmcp/beans/q2;->getInstance()Lcom/haima/hmcp/beans/q2;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    const/4 v2, 0x0

    .line 287
    iput-boolean v2, v1, Lcom/haima/hmcp/beans/q2;->isPlayBy211:Z

    .line 288
    .line 289
    invoke-virtual {v1}, Lcom/haima/hmcp/beans/q2;->a()V

    .line 290
    .line 291
    .line 292
    iget-object v1, p0, Lb9;->o:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v1, Landroid/content/Context;

    .line 295
    .line 296
    invoke-virtual {p0, v1}, Lcom/haima/hmcp/business/e0;->a0(Landroid/content/Context;)Lcom/haima/hmcp/business/p;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    new-instance v0, Lcom/haima/hmcp/business/z;

    .line 301
    .line 302
    move-object v1, p0

    .line 303
    move-object v2, p1

    .line 304
    move-object/from16 v3, p6

    .line 305
    .line 306
    move-wide v5, v4

    .line 307
    move-object/from16 v4, p5

    .line 308
    .line 309
    invoke-direct/range {v0 .. v6}, Lcom/haima/hmcp/business/z;-><init>(Lcom/haima/hmcp/business/e0;Ljava/lang/String;Lcom/haima/hmcp/widgets/i;Lvbs;J)V

    .line 310
    .line 311
    .line 312
    const-string v1, "12210"

    .line 313
    .line 314
    const-class v2, Lcom/haima/hmcp/beans/l0;

    .line 315
    .line 316
    invoke-virtual {v8, v1, v7, v2, v0}, Lcom/haima/hmcp/business/p;->d(Ljava/lang/String;Lcom/haima/hmcp/beans/n3;Ljava/lang/Class;Lcom/haima/hmcp/listeners/v;)V

    .line 317
    .line 318
    .line 319
    return-void
.end method

.method public final D0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/haima/hmcp/business/e0;->o0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lb9;->o:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/business/e0;->a0(Landroid/content/Context;)Lcom/haima/hmcp/business/p;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-boolean p0, p0, Lcom/haima/hmcp/business/e0;->o0:Z

    .line 13
    .line 14
    iput-boolean p0, v0, Lcom/haima/hmcp/business/p;->f:Z

    .line 15
    .line 16
    return-void
.end method

.method public final E0(Lcom/haima/hmcp/beans/r0;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p1, Lcom/haima/hmcp/beans/r0;->distanceLimitExceeded:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/haima/hmcp/business/e0;->p:Lcom/haima/hmcp/widgets/s;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget-wide v0, p1, Lcom/haima/hmcp/beans/r0;->minDistance:J

    .line 12
    .line 13
    new-instance p1, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    const-string v2, "minDistance"

    .line 19
    .line 20
    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    :goto_0
    const/16 v0, 0x2f

    .line 29
    .line 30
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, v0, p1}, Lcom/haima/hmcp/widgets/s;->E(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final F0(JLjava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "t="

    .line 4
    .line 5
    invoke-static {v1, p3}, Lb240;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p3, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "&a="

    .line 15
    .line 16
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    new-instance p3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v1, "&b="

    .line 32
    .line 33
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/haima/hmcp/business/e0;->t:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-nez p3, :cond_0

    .line 53
    .line 54
    new-instance p3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v1, "&d="

    .line 57
    .line 58
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :cond_0
    sget-object p3, Lcom/haima/hmcp/countly/g;->i:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-nez p3, :cond_1

    .line 78
    .line 79
    new-instance p3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string p5, "&u="

    .line 82
    .line 83
    invoke-direct {p3, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sget-object p5, Lcom/haima/hmcp/countly/g;->i:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {p5}, Lcom/haima/hmcp/utils/e0;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p5

    .line 92
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-object p3, p0, Lcom/haima/hmcp/business/e0;->h0:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    if-nez p3, :cond_2

    .line 109
    .line 110
    new-instance p3, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string p5, "&p="

    .line 113
    .line 114
    invoke-direct {p3, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object p5, p0, Lcom/haima/hmcp/business/e0;->h0:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    :cond_2
    iget-object p3, p0, Lcom/haima/hmcp/business/e0;->C:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result p3

    .line 135
    if-nez p3, :cond_3

    .line 136
    .line 137
    new-instance p3, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string p5, "&g="

    .line 140
    .line 141
    invoke-direct {p3, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object p5, p0, Lcom/haima/hmcp/business/e0;->C:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    :cond_3
    iget-object p3, p0, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result p3

    .line 162
    if-nez p3, :cond_4

    .line 163
    .line 164
    new-instance p3, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const-string p5, "&c="

    .line 167
    .line 168
    invoke-direct {p3, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object p5, p0, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    :cond_4
    const/16 p3, 0xc9

    .line 184
    .line 185
    if-ne p4, p3, :cond_5

    .line 186
    .line 187
    new-instance p3, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    const-string p5, "&o="

    .line 190
    .line 191
    invoke-direct {p3, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-byte p5, p0, Lcom/haima/hmcp/business/e0;->i0:B

    .line 195
    .line 196
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p3

    .line 203
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    new-instance p3, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string p5, "&f="

    .line 209
    .line 210
    invoke-direct {p3, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-boolean p5, p0, Lcom/haima/hmcp/business/e0;->j0:Z

    .line 214
    .line 215
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p3

    .line 222
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    :cond_5
    iget-object p3, p0, Lcom/haima/hmcp/business/e0;->q:Lcom/haima/hmcp/business/p;

    .line 226
    .line 227
    if-eqz p3, :cond_6

    .line 228
    .line 229
    new-instance p5, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    iget-object v1, p0, Lcom/haima/hmcp/business/e0;->p0:Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v1, "?"

    .line 240
    .line 241
    invoke-virtual {p5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p5

    .line 255
    iput-object p5, p3, Lcom/haima/hmcp/business/p;->b:Ljava/lang/String;

    .line 256
    .line 257
    :cond_6
    const-string p3, ""

    .line 258
    .line 259
    invoke-static {p4, p3}, Lvo5;->p(ILjava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p3

    .line 263
    iget-object p4, p0, Lcom/haima/hmcp/business/e0;->p0:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/haima/hmcp/business/e0;->H0(JLjava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    return-void
.end method

.method public final G0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/haima/hmcp/business/e0;->c0(JLjava/lang/String;)Lcom/haima/hmcp/beans/c3;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p3, Lcom/haima/hmcp/beans/c3;->responseTime:J

    .line 12
    .line 13
    iput-object p4, p3, Lcom/haima/hmcp/beans/c3;->result:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p3, Lcom/haima/hmcp/beans/c3;->msg:Ljava/lang/String;

    .line 16
    .line 17
    sub-long/2addr v0, p1

    .line 18
    iput-wide v0, p3, Lcom/haima/hmcp/beans/c3;->time:J

    .line 19
    .line 20
    const-string p1, "fail"

    .line 21
    .line 22
    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/haima/hmcp/business/e0;->r0:Lcom/haima/hmcp/widgets/s0;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string p1, "Deprecated api."

    .line 34
    .line 35
    iput-object p1, p3, Lcom/haima/hmcp/beans/c3;->DNS:Ljava/lang/String;

    .line 36
    .line 37
    :cond_0
    iget-object p1, p0, Lcom/haima/hmcp/business/e0;->q0:Ljava/util/ArrayList;

    .line 38
    .line 39
    monitor-enter p1

    .line 40
    :try_start_0
    iget-object p0, p0, Lcom/haima/hmcp/business/e0;->q0:Ljava/util/ArrayList;

    .line 41
    .line 42
    iget p2, p3, Lcom/haima/hmcp/beans/c3;->index:I

    .line 43
    .line 44
    invoke-virtual {p0, p2, p3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    monitor-exit p1

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw p0

    .line 52
    :cond_1
    return-void
.end method

.method public final H0(JLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/haima/hmcp/countly/g;->l:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget v1, Lcom/haima/hmcp/countly/g;->m:I

    .line 12
    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "."

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget v2, Lcom/haima/hmcp/countly/g;->m:I

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v1, ""

    .line 33
    .line 34
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, p1, p2, p3}, Lcom/haima/hmcp/business/e0;->c0(JLjava/lang/String;)Lcom/haima/hmcp/beans/c3;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    new-instance v1, Lcom/haima/hmcp/beans/c3;

    .line 48
    .line 49
    invoke-direct {v1}, Lcom/haima/hmcp/beans/c3;-><init>()V

    .line 50
    .line 51
    .line 52
    :cond_1
    iput-object p3, v1, Lcom/haima/hmcp/beans/c3;->action:Ljava/lang/String;

    .line 53
    .line 54
    iget-object p3, p0, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 55
    .line 56
    iput-object p3, v1, Lcom/haima/hmcp/beans/c3;->cid:Ljava/lang/String;

    .line 57
    .line 58
    sget-object p3, Lcom/haima/hmcp/countly/g;->i:Ljava/lang/String;

    .line 59
    .line 60
    iput-object p3, v1, Lcom/haima/hmcp/beans/c3;->uid:Ljava/lang/String;

    .line 61
    .line 62
    iput-object p4, v1, Lcom/haima/hmcp/beans/c3;->url:Ljava/lang/String;

    .line 63
    .line 64
    iput-wide p1, v1, Lcom/haima/hmcp/beans/c3;->startTime:J

    .line 65
    .line 66
    iput-object v0, v1, Lcom/haima/hmcp/beans/c3;->transId:Ljava/lang/String;

    .line 67
    .line 68
    iget-object p1, p0, Lcom/haima/hmcp/business/e0;->h0:Ljava/lang/String;

    .line 69
    .line 70
    iput-object p1, v1, Lcom/haima/hmcp/beans/c3;->packageName:Ljava/lang/String;

    .line 71
    .line 72
    const-string p1, ""

    .line 73
    .line 74
    iput-object p1, v1, Lcom/haima/hmcp/beans/c3;->result:Ljava/lang/String;

    .line 75
    .line 76
    const-wide/16 p1, 0x0

    .line 77
    .line 78
    iput-wide p1, v1, Lcom/haima/hmcp/beans/c3;->responseTime:J

    .line 79
    .line 80
    iput-wide p1, v1, Lcom/haima/hmcp/beans/c3;->time:J

    .line 81
    .line 82
    iget-object p1, p0, Lcom/haima/hmcp/business/e0;->q0:Ljava/util/ArrayList;

    .line 83
    .line 84
    monitor-enter p1

    .line 85
    :try_start_0
    iget p2, v1, Lcom/haima/hmcp/beans/c3;->index:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    iget-object p0, p0, Lcom/haima/hmcp/business/e0;->q0:Ljava/util/ArrayList;

    .line 88
    .line 89
    if-gez p2, :cond_2

    .line 90
    .line 91
    :try_start_1
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    invoke-virtual {p0, p2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :goto_1
    monitor-exit p1

    .line 101
    return-void

    .line 102
    :goto_2
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    throw p0
.end method

.method public final I0(Lcom/haima/hmcp/beans/u5;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/haima/hmcp/business/e0;->H:Lcom/haima/hmcp/beans/u5;

    .line 2
    .line 3
    new-instance v0, Lcom/haima/hmcp/beans/t5;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/haima/hmcp/beans/t5;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/haima/hmcp/business/e0;->I:Lcom/haima/hmcp/beans/t5;

    .line 9
    .line 10
    iget-object p0, p1, Lcom/haima/hmcp/beans/u5;->userId:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p0, v0, Lcom/haima/hmcp/beans/t5;->userId:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p0, p1, Lcom/haima/hmcp/beans/u5;->userToken:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p0, v0, Lcom/haima/hmcp/beans/t5;->userToken:Ljava/lang/String;

    .line 17
    .line 18
    iget p0, p1, Lcom/haima/hmcp/beans/u5;->userLevel:I

    .line 19
    .line 20
    iput p0, v0, Lcom/haima/hmcp/beans/t5;->userLevel:I

    .line 21
    .line 22
    iget p0, p1, Lcom/haima/hmcp/beans/u5;->userType:I

    .line 23
    .line 24
    iput p0, v0, Lcom/haima/hmcp/beans/t5;->userType:I

    .line 25
    .line 26
    return-void
.end method

.method public final J0()V
    .locals 10

    .line 1
    const-string v0, "==stopCloudService"

    .line 2
    .line 3
    const-string v1, "e0"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "12091"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v2}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/haima/hmcp/business/e0;->o0:Z

    .line 16
    .line 17
    iget-object v3, p0, Lcom/haima/hmcp/business/e0;->q:Lcom/haima/hmcp/business/p;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iput-boolean v0, v3, Lcom/haima/hmcp/business/p;->f:Z

    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/haima/hmcp/business/e0;->X:Z

    .line 25
    .line 26
    iget-object v3, p0, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const-string p0, "timeframe--stopCloudService--request-->mCloudId isEmpty"

    .line 35
    .line 36
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p0, "mCloudId is null"

    .line 40
    .line 41
    invoke-static {p0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    new-instance v5, Lcom/haima/hmcp/beans/l5;

    .line 46
    .line 47
    invoke-direct {v5}, Lcom/haima/hmcp/beans/l5;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v3, v5, Lcom/haima/hmcp/beans/l5;->cloudId:Ljava/lang/String;

    .line 53
    .line 54
    const-string v3, "Formal"

    .line 55
    .line 56
    iput-object v3, v5, Lcom/haima/hmcp/beans/l5;->envType:Ljava/lang/String;

    .line 57
    .line 58
    sget-byte v3, Lcom/haima/hmcp/business/e0;->d1:B

    .line 59
    .line 60
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iput v3, v5, Lcom/haima/hmcp/beans/l5;->archiveMinSeconds:I

    .line 65
    .line 66
    sput-byte v0, Lcom/haima/hmcp/business/e0;->d1:B

    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    const/16 v3, 0xca

    .line 73
    .line 74
    invoke-virtual {p0, v3}, Lcom/haima/hmcp/business/e0;->z0(I)Lcom/haima/hmcp/beans/b5;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-boolean v4, v3, Lcom/haima/hmcp/beans/b5;->requestAllow:Z

    .line 79
    .line 80
    const-string v9, "timeframe--stopCloudService--request-->"

    .line 81
    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    const/16 v4, 0xca

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    move-object v3, p0

    .line 88
    invoke-virtual/range {v3 .. v8}, Lcom/haima/hmcp/business/e0;->d0(ILcom/haima/hmcp/beans/b2;ZJ)Lcom/haima/hmcp/beans/n3;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    move-object v4, v3

    .line 93
    invoke-static {p0}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v9, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-static {v1, v3}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    move-object v4, p0

    .line 106
    new-instance p0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v5, "202 request not allow, cause: "

    .line 109
    .line 110
    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v3, v3, Lcom/haima/hmcp/beans/b5;->msg:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v9, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    move-object p0, v2

    .line 133
    :goto_0
    iput-boolean v0, v4, Lcom/haima/hmcp/business/e0;->c1:Z

    .line 134
    .line 135
    iput-object v2, v4, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 136
    .line 137
    const-string v0, ""

    .line 138
    .line 139
    invoke-static {v0}, Lcom/haima/hmcp/countly/g;->g(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, v4, Lb9;->o:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Landroid/content/Context;

    .line 145
    .line 146
    invoke-static {v1}, Lcom/haima/hmcp/utils/m;->e(Landroid/content/Context;)Lcom/haima/hmcp/utils/m;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const-string v2, "HMCP_CID_VALUE"

    .line 151
    .line 152
    invoke-virtual {v1, v2, v0}, Lcom/haima/hmcp/utils/m;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    if-nez p0, :cond_3

    .line 156
    .line 157
    invoke-virtual {v4}, Lcom/haima/hmcp/business/e0;->B0()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_3
    iget-object v0, v4, Lb9;->o:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Landroid/content/Context;

    .line 164
    .line 165
    invoke-virtual {v4, v0}, Lcom/haima/hmcp/business/e0;->a0(Landroid/content/Context;)Lcom/haima/hmcp/business/p;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    new-instance v1, Lck0;

    .line 170
    .line 171
    move-object v2, v4

    .line 172
    check-cast v2, Lcom/haima/hmcp/business/q;

    .line 173
    .line 174
    const/16 v3, 0x9

    .line 175
    .line 176
    invoke-direct {v1, v2, v7, v8, v3}, Lck0;-><init>(Ljava/lang/Object;JB)V

    .line 177
    .line 178
    .line 179
    const-string v2, "12020"

    .line 180
    .line 181
    const-class v3, Lcom/haima/hmcp/beans/o5;

    .line 182
    .line 183
    invoke-virtual {v0, v2, p0, v3, v1}, Lcom/haima/hmcp/business/p;->d(Ljava/lang/String;Lcom/haima/hmcp/beans/n3;Ljava/lang/Class;Lcom/haima/hmcp/listeners/v;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public final S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-static {}, Lcom/haima/hmcp/g;->c()Lcom/haima/hmcp/g;

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, "["

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    const-string p1, "-"

    .line 33
    .line 34
    invoke-static {p2, p1}, Ls170;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p0, p0, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    :cond_1
    const-string p0, "]"

    .line 48
    .line 49
    invoke-static {v0, p2, p0}, Lb240;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public final T(IZ)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/business/e0;->r:Lcom/haima/hmcp/business/c1;

    .line 2
    .line 3
    const-string v1, "e0"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "connect2Access is called but mWebSocketManager is null"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/haima/hmcp/business/e0;->Y:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string p0, "connect2Access-----is connecting"

    .line 21
    .line 22
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-boolean v0, p0, Lcom/haima/hmcp/business/e0;->X:Z

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iput v2, p0, Lcom/haima/hmcp/business/e0;->W:I

    .line 32
    .line 33
    const-string p0, "connect2Access-----not allow"

    .line 34
    .line 35
    invoke-static {v1, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lcom/haima/hmcp/business/e0;->Y:Z

    .line 41
    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string/jumbo v5, "userId="

    .line 47
    .line 48
    .line 49
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v5, p0, Lcom/haima/hmcp/business/e0;->H:Lcom/haima/hmcp/beans/u5;

    .line 53
    .line 54
    iget-object v5, v5, Lcom/haima/hmcp/beans/u5;->userId:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v5}, Lcom/haima/hmcp/utils/e0;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v4, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v5, "&cid="

    .line 73
    .line 74
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v5, p0, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    new-instance v4, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v5, "&did="

    .line 92
    .line 93
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v5, p0, Lcom/haima/hmcp/business/e0;->D:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    new-instance v4, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v5, "&appId="

    .line 111
    .line 112
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v5, p0, Lcom/haima/hmcp/business/e0;->t:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    new-instance v4, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v5, "&sign="

    .line 130
    .line 131
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v5, p0, Lcom/haima/hmcp/business/e0;->S:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    sget v4, Lcom/haima/hmcp/b;->q0:I

    .line 147
    .line 148
    if-lez v4, :cond_3

    .line 149
    .line 150
    iget-object v4, p0, Lcom/haima/hmcp/business/e0;->E:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-nez v4, :cond_3

    .line 157
    .line 158
    new-instance v4, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    const-string v5, "&ts="

    .line 161
    .line 162
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v5, p0, Lcom/haima/hmcp/business/e0;->E:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    :cond_3
    invoke-static {}, Lcom/haima/hmcp/g;->c()Lcom/haima/hmcp/g;

    .line 178
    .line 179
    .line 180
    const-string v4, ""

    .line 181
    .line 182
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_4

    .line 187
    .line 188
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-nez v5, :cond_5

    .line 193
    .line 194
    iput-object v4, p0, Lcom/haima/hmcp/business/e0;->P:Ljava/lang/String;

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_4
    invoke-static {}, Lcom/haima/hmcp/g;->c()Lcom/haima/hmcp/g;

    .line 198
    .line 199
    .line 200
    iput-object v4, p0, Lcom/haima/hmcp/business/e0;->P:Ljava/lang/String;

    .line 201
    .line 202
    :cond_5
    :goto_0
    if-eqz p2, :cond_6

    .line 203
    .line 204
    iget-object v5, p0, Lcom/haima/hmcp/business/e0;->Q:Ljava/lang/String;

    .line 205
    .line 206
    iput-object v5, p0, Lcom/haima/hmcp/business/e0;->P:Ljava/lang/String;

    .line 207
    .line 208
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 209
    .line 210
    .line 211
    move-result-wide v9

    .line 212
    new-instance v5, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    iget-object v6, p0, Lcom/haima/hmcp/business/e0;->P:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v6, "/websocket?"

    .line 223
    .line 224
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v3, "&cli=s_master-7.40.1-e1e48796"

    .line 235
    .line 236
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    new-instance v3, Lcom/haima/hmcp/beans/r4;

    .line 244
    .line 245
    invoke-static {v8}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-static {p1, v4}, Lhm60;->m(ILjava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-direct {v3}, Lcom/haima/hmcp/beans/n4;-><init>()V

    .line 254
    .line 255
    .line 256
    iput-object v5, v3, Lcom/haima/hmcp/beans/r4;->saasUrl:Ljava/lang/String;

    .line 257
    .line 258
    iput-object v4, v3, Lcom/haima/hmcp/beans/r4;->opType:Ljava/lang/String;

    .line 259
    .line 260
    const-string v4, "12088"

    .line 261
    .line 262
    invoke-static {v3}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-static {v4, v3}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const-string v3, "access"

    .line 270
    .line 271
    invoke-virtual {p0, v9, v10, v3, v8}, Lcom/haima/hmcp/business/e0;->H0(JLjava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    new-instance v4, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    const-string v5, "timeframe--connect2Access-----connect2Access----->start = "

    .line 277
    .line 278
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    iget-boolean v5, p0, Lcom/haima/hmcp/business/e0;->T:Z

    .line 282
    .line 283
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-static {v1, v4}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    const-string v1, "start connect2Access, accessUrl="

    .line 294
    .line 295
    const-string v4, ",\u5f53\u524d\u8fde\u63a5\u72b6\u6001:"

    .line 296
    .line 297
    invoke-static {v1, v8, v4}, Ls170;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    iget-boolean v4, p0, Lcom/haima/hmcp/business/e0;->T:Z

    .line 302
    .line 303
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    const-string v4, "com.haima.hmcp.websocket.g"

    .line 311
    .line 312
    invoke-static {v4, v1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    iget-object v1, p0, Lcom/haima/hmcp/business/e0;->r:Lcom/haima/hmcp/business/c1;

    .line 316
    .line 317
    new-instance v6, Lcom/haima/hmcp/business/s;

    .line 318
    .line 319
    move-object v7, p0

    .line 320
    move v11, p1

    .line 321
    move v12, p2

    .line 322
    invoke-direct/range {v6 .. v12}, Lcom/haima/hmcp/business/s;-><init>(Lcom/haima/hmcp/business/e0;Ljava/lang/String;JIZ)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    const-string p0, "========connect2Access========"

    .line 329
    .line 330
    invoke-virtual {p0, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    const-string p1, "c1"

    .line 335
    .line 336
    invoke-static {p1, p0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    new-instance p0, Lcom/haima/hmcp/websocket/types/a;

    .line 340
    .line 341
    invoke-direct {p0}, Lcom/haima/hmcp/websocket/types/a;-><init>()V

    .line 342
    .line 343
    .line 344
    iget p2, v1, Lcom/haima/hmcp/business/c1;->x:I

    .line 345
    .line 346
    iput p2, p0, Lcom/haima/hmcp/websocket/types/a;->e:I

    .line 347
    .line 348
    iput p2, p0, Lcom/haima/hmcp/websocket/types/a;->f:I

    .line 349
    .line 350
    iget p2, v1, Lcom/haima/hmcp/business/c1;->y:I

    .line 351
    .line 352
    if-gtz p2, :cond_7

    .line 353
    .line 354
    goto :goto_1

    .line 355
    :cond_7
    iput p2, p0, Lcom/haima/hmcp/websocket/types/a;->g:I

    .line 356
    .line 357
    :goto_1
    iget p2, v1, Lcom/haima/hmcp/business/c1;->B:I

    .line 358
    .line 359
    if-ltz p2, :cond_8

    .line 360
    .line 361
    iput p2, p0, Lcom/haima/hmcp/websocket/types/a;->c:I

    .line 362
    .line 363
    :cond_8
    iget-object p2, v1, Lcom/haima/hmcp/business/c1;->q:Lcom/haima/hmcp/websocket/g;

    .line 364
    .line 365
    if-nez p2, :cond_9

    .line 366
    .line 367
    new-instance p2, Lcom/haima/hmcp/websocket/g;

    .line 368
    .line 369
    iget-object v4, v1, Lb9;->o:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v4, Landroid/content/Context;

    .line 372
    .line 373
    invoke-direct {p2, v3, v4}, Lcom/haima/hmcp/websocket/g;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    .line 374
    .line 375
    .line 376
    iput-object p2, v1, Lcom/haima/hmcp/business/c1;->q:Lcom/haima/hmcp/websocket/g;

    .line 377
    .line 378
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 379
    .line 380
    .line 381
    move-result-wide v3

    .line 382
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-virtual {p2, v3}, Lcom/haima/hmcp/websocket/g;->u(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    iget-object p2, v1, Lcom/haima/hmcp/business/c1;->q:Lcom/haima/hmcp/websocket/g;

    .line 390
    .line 391
    iput-boolean v0, p2, Lcom/haima/hmcp/websocket/g;->F:Z

    .line 392
    .line 393
    new-instance v0, Lcom/haima/hmcp/widgets/s0;

    .line 394
    .line 395
    const/4 v3, 0x6

    .line 396
    invoke-direct {v0, v3}, Lcom/haima/hmcp/widgets/s0;-><init>(B)V

    .line 397
    .line 398
    .line 399
    iput-object v0, v1, Lcom/haima/hmcp/business/c1;->v:Lcom/haima/hmcp/widgets/s0;

    .line 400
    .line 401
    iget-object v0, v1, Lcom/haima/hmcp/business/c1;->E:Lcom/haima/hmcp/beans/y;

    .line 402
    .line 403
    if-eqz v0, :cond_a

    .line 404
    .line 405
    iput v2, v0, Lcom/haima/hmcp/beans/y;->pingCount:I

    .line 406
    .line 407
    iput v2, v0, Lcom/haima/hmcp/beans/y;->pongCount:I

    .line 408
    .line 409
    :cond_a
    iput-boolean v2, v1, Lcom/haima/hmcp/business/c1;->F:Z

    .line 410
    .line 411
    :try_start_0
    new-instance v0, Lcom/haima/hmcp/business/b1;

    .line 412
    .line 413
    invoke-direct {v0, v1, v6, v2}, Lcom/haima/hmcp/business/b1;-><init>(Lcom/haima/hmcp/business/c1;Ljava/lang/Object;B)V

    .line 414
    .line 415
    .line 416
    const/4 v1, 0x0

    .line 417
    invoke-virtual {p2, v8, v1, v0, p0}, Lcom/haima/hmcp/websocket/g;->g(Ljava/lang/String;[Ljava/lang/String;Lv0;Lcom/haima/hmcp/websocket/types/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :catch_0
    move-exception v0

    .line 422
    move-object p0, v0

    .line 423
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 424
    .line 425
    .line 426
    new-instance p2, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    const-string v0, "WebSocketManager::connect2Access::"

    .line 429
    .line 430
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object p2

    .line 444
    invoke-static {p2}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    new-instance p2, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    const-string v0, "connect2Access Exception"

    .line 450
    .line 451
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    const-string p0, ", accessUrl="

    .line 462
    .line 463
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    invoke-static {p1, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    return-void
.end method

.method public final U(IILjava/lang/String;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    move/from16 v4, p2

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "==getCloudService () confirm : "

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, " opType : "

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v6, "e0"

    .line 30
    .line 31
    invoke-static {v6, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/haima/hmcp/beans/g4;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/haima/hmcp/beans/n4;-><init>()V

    .line 37
    .line 38
    .line 39
    iput v3, v1, Lcom/haima/hmcp/beans/g4;->confirm:I

    .line 40
    .line 41
    iput v4, v1, Lcom/haima/hmcp/beans/g4;->opType:I

    .line 42
    .line 43
    const-string v2, "12083"

    .line 44
    .line 45
    invoke-static {v1}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v2, v1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const-string v8, "12232"

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    new-instance v0, Lcom/haima/hmcp/beans/h4;

    .line 63
    .line 64
    const-string v7, ""

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    const/4 v1, 0x0

    .line 68
    const-string v5, "100201003"

    .line 69
    .line 70
    const-string v6, "cloudId is empty"

    .line 71
    .line 72
    invoke-direct/range {v0 .. v7}, Lcom/haima/hmcp/beans/h4;-><init>(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v8, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    iget-object v1, v0, Lb9;->o:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Landroid/content/Context;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/haima/hmcp/utils/e0;->X(Landroid/content/Context;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const/4 v2, 0x0

    .line 92
    if-nez v1, :cond_1

    .line 93
    .line 94
    iput v2, v0, Lcom/haima/hmcp/business/e0;->W:I

    .line 95
    .line 96
    const-string v0, "getCloudService-----Network unavailable"

    .line 97
    .line 98
    invoke-static {v6, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lcom/haima/hmcp/beans/h4;

    .line 102
    .line 103
    const-string v7, ""

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    const/4 v1, 0x0

    .line 107
    const-string v5, "100201003"

    .line 108
    .line 109
    const-string v6, "Network unavailable"

    .line 110
    .line 111
    move/from16 v3, p1

    .line 112
    .line 113
    move/from16 v4, p2

    .line 114
    .line 115
    invoke-direct/range {v0 .. v7}, Lcom/haima/hmcp/beans/h4;-><init>(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v8, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_1
    move/from16 v7, p1

    .line 127
    .line 128
    move/from16 v8, p2

    .line 129
    .line 130
    const-string v1, "getCloudService-----Network available"

    .line 131
    .line 132
    invoke-static {v6, v1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iput-byte v8, v0, Lcom/haima/hmcp/business/e0;->i0:B

    .line 136
    .line 137
    iput-boolean v7, v0, Lcom/haima/hmcp/business/e0;->j0:Z

    .line 138
    .line 139
    move v1, v2

    .line 140
    new-instance v2, Lcom/haima/hmcp/beans/d1;

    .line 141
    .line 142
    invoke-direct {v2}, Lcom/haima/hmcp/beans/d1;-><init>()V

    .line 143
    .line 144
    .line 145
    iget-object v3, v0, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v3, v2, Lcom/haima/hmcp/beans/d1;->cloudId:Ljava/lang/String;

    .line 148
    .line 149
    iget v3, v0, Lcom/haima/hmcp/business/e0;->w:I

    .line 150
    .line 151
    iput v3, v2, Lcom/haima/hmcp/beans/d1;->appId:I

    .line 152
    .line 153
    iget-object v3, v0, Lcom/haima/hmcp/business/e0;->A:Ljava/lang/String;

    .line 154
    .line 155
    iput-object v3, v2, Lcom/haima/hmcp/beans/d1;->appName:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v3, v0, Lcom/haima/hmcp/business/e0;->C:Ljava/lang/String;

    .line 158
    .line 159
    iput-object v3, v2, Lcom/haima/hmcp/beans/d1;->appChannel:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v3, v0, Lcom/haima/hmcp/business/e0;->S:Ljava/lang/String;

    .line 162
    .line 163
    iput-object v3, v2, Lcom/haima/hmcp/beans/d1;->signature:Ljava/lang/String;

    .line 164
    .line 165
    iget-wide v3, v0, Lcom/haima/hmcp/business/e0;->x:J

    .line 166
    .line 167
    iput-wide v3, v2, Lcom/haima/hmcp/beans/d1;->playingTime:J

    .line 168
    .line 169
    iget v3, v0, Lcom/haima/hmcp/business/e0;->z:I

    .line 170
    .line 171
    iput v3, v2, Lcom/haima/hmcp/beans/d1;->priority:I

    .line 172
    .line 173
    iput v7, v2, Lcom/haima/hmcp/beans/d1;->confirm:I

    .line 174
    .line 175
    iget-object v3, v0, Lcom/haima/hmcp/business/e0;->V:Ljava/lang/String;

    .line 176
    .line 177
    iput-object v3, v2, Lcom/haima/hmcp/beans/d1;->resolution:Ljava/lang/String;

    .line 178
    .line 179
    const-string v3, ""

    .line 180
    .line 181
    iput-object v3, v2, Lcom/haima/hmcp/beans/d1;->knockKnock:Ljava/lang/String;

    .line 182
    .line 183
    iput v8, v2, Lcom/haima/hmcp/beans/d1;->opType:I

    .line 184
    .line 185
    iget-object v4, v0, Lcom/haima/hmcp/business/e0;->Z:Ljava/lang/String;

    .line 186
    .line 187
    iput-object v4, v2, Lcom/haima/hmcp/beans/d1;->payStr:Ljava/lang/String;

    .line 188
    .line 189
    iget v4, v0, Lcom/haima/hmcp/business/e0;->m0:I

    .line 190
    .line 191
    iput v4, v2, Lcom/haima/hmcp/beans/d1;->bitRate:I

    .line 192
    .line 193
    sget v4, Lcom/haima/hmcp/b;->L:I

    .line 194
    .line 195
    iput v4, v2, Lcom/haima/hmcp/beans/d1;->clientType:I

    .line 196
    .line 197
    iget-object v4, v0, Lcom/haima/hmcp/business/e0;->U:Lcom/haima/hmcp/enums/f;

    .line 198
    .line 199
    sget-object v5, Lcom/haima/hmcp/enums/f;->a:Lcom/haima/hmcp/enums/f;

    .line 200
    .line 201
    const/4 v9, 0x1

    .line 202
    if-ne v4, v5, :cond_2

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_2
    move v1, v9

    .line 206
    :goto_0
    iput v1, v2, Lcom/haima/hmcp/beans/d1;->orientation:I

    .line 207
    .line 208
    const-string v1, "Formal"

    .line 209
    .line 210
    iput-object v1, v2, Lcom/haima/hmcp/beans/d1;->envType:Ljava/lang/String;

    .line 211
    .line 212
    iget-boolean v1, v0, Lcom/haima/hmcp/business/e0;->a0:Z

    .line 213
    .line 214
    iput-boolean v1, v2, Lcom/haima/hmcp/beans/d1;->isArchive:Z

    .line 215
    .line 216
    iput-boolean v9, v2, Lcom/haima/hmcp/beans/d1;->syncRefresh:Z

    .line 217
    .line 218
    sget-object v1, Lcom/haima/hmcp/business/e0;->e1:Ljava/lang/String;

    .line 219
    .line 220
    iput-object v1, v2, Lcom/haima/hmcp/beans/d1;->clientISP:Ljava/lang/String;

    .line 221
    .line 222
    sget-object v1, Lcom/haima/hmcp/business/e0;->f1:Ljava/lang/String;

    .line 223
    .line 224
    iput-object v1, v2, Lcom/haima/hmcp/beans/d1;->clientProvince:Ljava/lang/String;

    .line 225
    .line 226
    sget-object v1, Lcom/haima/hmcp/business/e0;->g1:Ljava/lang/String;

    .line 227
    .line 228
    iput-object v1, v2, Lcom/haima/hmcp/beans/d1;->clientCity:Ljava/lang/String;

    .line 229
    .line 230
    iget v1, v0, Lcom/haima/hmcp/business/e0;->e0:I

    .line 231
    .line 232
    iget v4, v0, Lcom/haima/hmcp/business/e0;->f0:I

    .line 233
    .line 234
    invoke-static {v1, v4}, Lcom/haima/hmcp/business/e0;->j0(II)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iput-object v1, v2, Lcom/haima/hmcp/beans/d1;->viewResolution:Ljava/lang/String;

    .line 239
    .line 240
    move-object/from16 v1, p3

    .line 241
    .line 242
    iput-object v1, v2, Lcom/haima/hmcp/beans/d1;->routingIp:Ljava/lang/String;

    .line 243
    .line 244
    iget-object v1, v0, Lcom/haima/hmcp/business/e0;->P0:Ljava/lang/Boolean;

    .line 245
    .line 246
    iput-object v1, v2, Lcom/haima/hmcp/beans/d1;->enlargeBitRate:Ljava/lang/Boolean;

    .line 247
    .line 248
    iget-object v1, v0, Lcom/haima/hmcp/business/e0;->S0:Ljava/lang/Integer;

    .line 249
    .line 250
    if-eqz v1, :cond_3

    .line 251
    .line 252
    iput-object v1, v2, Lcom/haima/hmcp/beans/d1;->devicePixelRatio:Ljava/lang/Integer;

    .line 253
    .line 254
    :cond_3
    iget v1, v0, Lcom/haima/hmcp/business/e0;->g0:I

    .line 255
    .line 256
    if-lez v1, :cond_4

    .line 257
    .line 258
    new-instance v1, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    iget v4, v0, Lcom/haima/hmcp/business/e0;->g0:I

    .line 264
    .line 265
    invoke-static {v4, v3, v1}, Lhm60;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    iput-object v1, v2, Lcom/haima/hmcp/beans/d1;->viewFrameRate:Ljava/lang/String;

    .line 270
    .line 271
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    const-string v10, "timeframe--getCloudService--request-->"

    .line 274
    .line 275
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-static {v6, v1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 289
    .line 290
    .line 291
    move-result-wide v4

    .line 292
    const/16 v1, 0xc9

    .line 293
    .line 294
    const/4 v3, 0x0

    .line 295
    invoke-virtual/range {v0 .. v5}, Lcom/haima/hmcp/business/e0;->d0(ILcom/haima/hmcp/beans/b2;ZJ)Lcom/haima/hmcp/beans/n3;

    .line 296
    .line 297
    .line 298
    move-result-object v14

    .line 299
    move-wide v2, v4

    .line 300
    iget-object v1, v0, Lb9;->b:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v1, Lcom/haima/hmcp/listeners/f;

    .line 303
    .line 304
    const v4, 0x7f110106

    .line 305
    .line 306
    .line 307
    invoke-static {v4}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    const/4 v5, 0x0

    .line 312
    invoke-static {v1, v4, v5}, Lcom/haima/hmcp/business/b;->e(Lcom/haima/hmcp/listeners/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v14}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v10, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-static {v6, v1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    iget-object v1, v0, Lcom/haima/hmcp/business/e0;->s:Lcom/haima/hmcp/beans/y;

    .line 327
    .line 328
    if-eqz v1, :cond_5

    .line 329
    .line 330
    invoke-virtual {v1}, Lcom/haima/hmcp/beans/y;->b()V

    .line 331
    .line 332
    .line 333
    :cond_5
    new-instance v1, Lcom/haima/hmcp/widgets/s0;

    .line 334
    .line 335
    const/4 v4, 0x4

    .line 336
    invoke-direct {v1, v4}, Lcom/haima/hmcp/widgets/s0;-><init>(B)V

    .line 337
    .line 338
    .line 339
    if-ne v8, v9, :cond_6

    .line 340
    .line 341
    const-string v4, "12011"

    .line 342
    .line 343
    :goto_1
    move-object v13, v1

    .line 344
    move-object v12, v4

    .line 345
    goto :goto_2

    .line 346
    :cond_6
    const/4 v4, 0x2

    .line 347
    if-ne v8, v4, :cond_7

    .line 348
    .line 349
    new-instance v1, Lcom/haima/hmcp/widgets/s0;

    .line 350
    .line 351
    const/4 v4, 0x5

    .line 352
    invoke-direct {v1, v4}, Lcom/haima/hmcp/widgets/s0;-><init>(B)V

    .line 353
    .line 354
    .line 355
    const-string v4, "12012"

    .line 356
    .line 357
    goto :goto_1

    .line 358
    :cond_7
    const-string v4, "12010"

    .line 359
    .line 360
    goto :goto_1

    .line 361
    :goto_2
    iget-object v1, v0, Lb9;->o:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v1, Landroid/content/Context;

    .line 364
    .line 365
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/business/e0;->a0(Landroid/content/Context;)Lcom/haima/hmcp/business/p;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    new-instance v16, Lcom/haima/hmcp/business/v;

    .line 370
    .line 371
    move/from16 v6, p4

    .line 372
    .line 373
    move-object v1, v0

    .line 374
    move v4, v7

    .line 375
    move v5, v8

    .line 376
    move-object/from16 v0, v16

    .line 377
    .line 378
    invoke-direct/range {v0 .. v6}, Lcom/haima/hmcp/business/v;-><init>(Lcom/haima/hmcp/business/e0;JIIZ)V

    .line 379
    .line 380
    .line 381
    const-class v15, Lcom/haima/hmcp/beans/i1;

    .line 382
    .line 383
    invoke-virtual/range {v11 .. v16}, Lcom/haima/hmcp/business/p;->e(Ljava/lang/String;Lcom/haima/hmcp/widgets/s0;Ljava/io/Serializable;Ljava/lang/Class;Lcom/haima/hmcp/listeners/v;)V

    .line 384
    .line 385
    .line 386
    return-void
.end method

.method public final V(IIZ)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, ""

    .line 3
    .line 4
    if-eq p2, v0, :cond_1

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2, v1, p3}, Lcom/haima/hmcp/business/e0;->U(IILjava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/haima/hmcp/business/e0;->x0:Z

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    new-instance v0, Lcom/haima/hmcp/business/u;

    .line 18
    .line 19
    move-object v1, p0

    .line 20
    check-cast v1, Lcom/haima/hmcp/business/q;

    .line 21
    .line 22
    invoke-direct {v0, v1, p1, p2, p3}, Lcom/haima/hmcp/business/u;-><init>(Lcom/haima/hmcp/business/q;IIZ)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/business/e0;->e0(Lcom/haima/hmcp/listeners/p;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    invoke-virtual {p0, p1, p2, v1, p3}, Lcom/haima/hmcp/business/e0;->U(IILjava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final W(Ljava/lang/String;)V
    .locals 15

    .line 1
    new-instance v0, Lcom/haima/hmcp/beans/c4;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/haima/hmcp/business/e0;->s0:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/haima/hmcp/beans/c4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "12120"

    .line 11
    .line 12
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v1, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "DownFirstFrame--getCloudServiceRequestV2---12120--->"

    .line 20
    .line 21
    const-string v1, "e0"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/haima/hmcp/business/e0;->D:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lb9;->o:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Landroid/content/Context;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/haima/hmcp/utils/m;->e(Landroid/content/Context;)Lcom/haima/hmcp/utils/m;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-string v0, "key_preference_did"

    .line 46
    .line 47
    const-string v3, "0"

    .line 48
    .line 49
    invoke-static {v0, v3}, Lcom/haima/hmcp/utils/m;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/haima/hmcp/business/e0;->D:Ljava/lang/String;

    .line 54
    .line 55
    :cond_0
    iget-object v0, p0, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    iget-object v0, p0, Lcom/haima/hmcp/business/e0;->O:Lcom/haima/hmcp/beans/w2;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v3, "getCloudServiceRequestV2----request---->mCloudId = "

    .line 70
    .line 71
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v0, v3, v1}, Lcom/haima/hmcp/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    iget-object v0, p0, Lcom/haima/hmcp/business/e0;->B:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const-string v3, "12122"

    .line 86
    .line 87
    if-nez v0, :cond_18

    .line 88
    .line 89
    iget-object v0, p0, Lcom/haima/hmcp/business/e0;->H:Lcom/haima/hmcp/beans/u5;

    .line 90
    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    goto/16 :goto_6

    .line 94
    .line 95
    :cond_2
    iget-object v0, p0, Lcom/haima/hmcp/business/e0;->q:Lcom/haima/hmcp/business/p;

    .line 96
    .line 97
    if-nez v0, :cond_3

    .line 98
    .line 99
    const-string v0, "getCloudServiceRequestV2-----mVolleyManager==null"

    .line 100
    .line 101
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v1, "getCloudServiceRequestV2() mVolleyManager == null; isStopPlay = "

    .line 107
    .line 108
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-boolean v1, p0, Lcom/haima/hmcp/business/e0;->o0:Z

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, "; "

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    new-instance v1, Ljava/lang/Throwable;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance v4, Lcom/haima/hmcp/beans/d4;

    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    iget-object v9, p0, Lcom/haima/hmcp/business/e0;->s0:Ljava/lang/String;

    .line 144
    .line 145
    const/4 v5, 0x0

    .line 146
    const-string v7, "100221003"

    .line 147
    .line 148
    const-string v8, "getCloudServiceRequestV2() mVolleyManager == null"

    .line 149
    .line 150
    invoke-direct/range {v4 .. v9}, Lcom/haima/hmcp/beans/d4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v4}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {v3, p0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_3
    invoke-virtual {p0}, Lcom/haima/hmcp/business/e0;->o0()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-virtual {p0}, Lcom/haima/hmcp/business/e0;->D0()V

    .line 166
    .line 167
    .line 168
    new-instance v3, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    iget-object v4, p0, Lcom/haima/hmcp/business/e0;->I:Lcom/haima/hmcp/beans/t5;

    .line 174
    .line 175
    iget-object v4, v4, Lcom/haima/hmcp/beans/t5;->userId:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v4, "  "

    .line 181
    .line 182
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-object v5, p0, Lcom/haima/hmcp/business/e0;->A:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v5, "   "

    .line 191
    .line 192
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-object v6, p0, Lcom/haima/hmcp/business/e0;->t:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object v6, p0, Lcom/haima/hmcp/business/e0;->C:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-static {v1, v3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    new-instance v3, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    iput-object v3, p0, Lcom/haima/hmcp/business/e0;->n0:Ljava/lang/StringBuilder;

    .line 221
    .line 222
    iget-object v3, p0, Lcom/haima/hmcp/business/e0;->I:Lcom/haima/hmcp/beans/t5;

    .line 223
    .line 224
    if-eqz v3, :cond_4

    .line 225
    .line 226
    new-instance v3, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    iget-object v6, p0, Lcom/haima/hmcp/business/e0;->I:Lcom/haima/hmcp/beans/t5;

    .line 232
    .line 233
    iget-object v6, v6, Lcom/haima/hmcp/beans/t5;->userId:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget-object v6, p0, Lcom/haima/hmcp/business/e0;->A:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    iget-object v6, p0, Lcom/haima/hmcp/business/e0;->t:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget-object v5, p0, Lcom/haima/hmcp/business/e0;->C:Ljava/lang/String;

    .line 258
    .line 259
    invoke-static {v3, v5, v1}, Lcom/haima/hmcp/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iget-object v3, p0, Lcom/haima/hmcp/business/e0;->n0:Ljava/lang/StringBuilder;

    .line 263
    .line 264
    iget-object v5, p0, Lcom/haima/hmcp/business/e0;->I:Lcom/haima/hmcp/beans/t5;

    .line 265
    .line 266
    iget-object v5, v5, Lcom/haima/hmcp/beans/t5;->userId:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget-object v5, p0, Lcom/haima/hmcp/business/e0;->A:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget-object v5, p0, Lcom/haima/hmcp/business/e0;->t:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    iget-object v5, p0, Lcom/haima/hmcp/business/e0;->C:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    :cond_4
    iget-object v3, p0, Lb9;->o:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v3, Landroid/content/Context;

    .line 289
    .line 290
    invoke-static {v3}, Lcom/haima/hmcp/utils/m;->e(Landroid/content/Context;)Lcom/haima/hmcp/utils/m;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    iget-object v5, p0, Lcom/haima/hmcp/business/e0;->n0:Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-static {v5}, Lcom/haima/hmcp/utils/m;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    iput-object v3, p0, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    iget-object v5, p0, Lb9;->o:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v5, Landroid/content/Context;

    .line 316
    .line 317
    const-string v6, "HMCP_CID_BATTLE_TYPE"

    .line 318
    .line 319
    const/4 v7, 0x0

    .line 320
    if-nez v3, :cond_6

    .line 321
    .line 322
    invoke-static {v5}, Lcom/haima/hmcp/utils/m;->e(Landroid/content/Context;)Lcom/haima/hmcp/utils/m;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-static {}, Lcom/haima/hmcp/utils/m;->a()Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-eqz v3, :cond_5

    .line 334
    .line 335
    goto :goto_0

    .line 336
    :cond_5
    sget-object v3, Lcom/haima/hmcp/utils/m;->b:Landroid/content/SharedPreferences;

    .line 337
    .line 338
    invoke-interface {v3, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    goto :goto_1

    .line 343
    :cond_6
    invoke-static {v5}, Lcom/haima/hmcp/utils/m;->e(Landroid/content/Context;)Lcom/haima/hmcp/utils/m;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-virtual {v3, v7, v6}, Lcom/haima/hmcp/utils/m;->g(ILjava/lang/String;)V

    .line 348
    .line 349
    .line 350
    :goto_0
    move v3, v7

    .line 351
    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    const-string v6, "tv_battle->current player: "

    .line 354
    .line 355
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    iget-object v6, p0, Lcom/haima/hmcp/business/e0;->Z0:Lcom/haima/hmcp/beans/k;

    .line 359
    .line 360
    iget v8, v6, Lcom/haima/hmcp/beans/k;->player:I

    .line 361
    .line 362
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string v8, ", cache player: "

    .line 366
    .line 367
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    invoke-static {v1, v5}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    new-instance v10, Lcom/haima/hmcp/beans/e1;

    .line 381
    .line 382
    invoke-direct {v10}, Lcom/haima/hmcp/beans/e1;-><init>()V

    .line 383
    .line 384
    .line 385
    iput-boolean v7, v10, Lcom/haima/hmcp/beans/e1;->ahead:Z

    .line 386
    .line 387
    sget-object v5, Lcom/haima/hmcp/countly/g;->d:Ljava/lang/String;

    .line 388
    .line 389
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    const/4 v8, 0x2

    .line 394
    const/4 v14, 0x1

    .line 395
    if-nez v5, :cond_7

    .line 396
    .line 397
    sget-object v3, Lcom/haima/hmcp/countly/g;->d:Ljava/lang/String;

    .line 398
    .line 399
    iput-object v3, v10, Lcom/haima/hmcp/beans/e1;->cloudId:Ljava/lang/String;

    .line 400
    .line 401
    sput-object v2, Lcom/haima/hmcp/countly/g;->d:Ljava/lang/String;

    .line 402
    .line 403
    goto :goto_3

    .line 404
    :cond_7
    if-eqz v0, :cond_8

    .line 405
    .line 406
    iget-object v5, p0, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 407
    .line 408
    goto :goto_2

    .line 409
    :cond_8
    move-object v5, v2

    .line 410
    :goto_2
    iput-object v5, v10, Lcom/haima/hmcp/beans/e1;->cloudId:Ljava/lang/String;

    .line 411
    .line 412
    iget v5, v6, Lcom/haima/hmcp/beans/k;->player:I

    .line 413
    .line 414
    if-ne v5, v14, :cond_9

    .line 415
    .line 416
    if-ne v3, v8, :cond_9

    .line 417
    .line 418
    iput-object v2, v10, Lcom/haima/hmcp/beans/e1;->cloudId:Ljava/lang/String;

    .line 419
    .line 420
    const-string v3, "isRequestWithCid --- false, cid: "

    .line 421
    .line 422
    invoke-static {v1, v3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    goto :goto_3

    .line 426
    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    const-string v5, "isRequestWithCid --- "

    .line 429
    .line 430
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    const-string v5, ", cid: "

    .line 437
    .line 438
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    iget-object v5, v10, Lcom/haima/hmcp/beans/e1;->cloudId:Ljava/lang/String;

    .line 442
    .line 443
    invoke-static {v3, v5, v1}, Lcom/haima/hmcp/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    :goto_3
    iget-object v3, p0, Lcom/haima/hmcp/business/e0;->v:Ljava/lang/String;

    .line 447
    .line 448
    iput-object v3, v10, Lcom/haima/hmcp/beans/e1;->extraId:Ljava/lang/String;

    .line 449
    .line 450
    iget-object v3, p0, Lcom/haima/hmcp/business/e0;->A:Ljava/lang/String;

    .line 451
    .line 452
    iput-object v3, v10, Lcom/haima/hmcp/beans/e1;->appName:Ljava/lang/String;

    .line 453
    .line 454
    iget-object v3, p0, Lcom/haima/hmcp/business/e0;->N0:Ljava/lang/String;

    .line 455
    .line 456
    iput-object v3, v10, Lcom/haima/hmcp/beans/e1;->gameId:Ljava/lang/String;

    .line 457
    .line 458
    iget v3, p0, Lcom/haima/hmcp/business/e0;->O0:I

    .line 459
    .line 460
    iput v3, v10, Lcom/haima/hmcp/beans/e1;->streamingMode:I

    .line 461
    .line 462
    iget-object v3, p0, Lcom/haima/hmcp/business/e0;->d0:Ljava/lang/String;

    .line 463
    .line 464
    iput-object v3, v10, Lcom/haima/hmcp/beans/e1;->archiveFromBid:Ljava/lang/String;

    .line 465
    .line 466
    iget-object v3, p0, Lcom/haima/hmcp/business/e0;->c0:Ljava/lang/String;

    .line 467
    .line 468
    iput-object v3, v10, Lcom/haima/hmcp/beans/e1;->archiveFromUserId:Ljava/lang/String;

    .line 469
    .line 470
    iget-object v3, p0, Lcom/haima/hmcp/business/e0;->C:Ljava/lang/String;

    .line 471
    .line 472
    iput-object v3, v10, Lcom/haima/hmcp/beans/e1;->appChannel:Ljava/lang/String;

    .line 473
    .line 474
    iget-object v3, p0, Lcom/haima/hmcp/business/e0;->I:Lcom/haima/hmcp/beans/t5;

    .line 475
    .line 476
    iput-object v3, v10, Lcom/haima/hmcp/beans/e1;->userInfo:Lcom/haima/hmcp/beans/t5;

    .line 477
    .line 478
    iget-object v5, p0, Lcom/haima/hmcp/business/e0;->J:Ljava/lang/String;

    .line 479
    .line 480
    iput-object v5, v10, Lcom/haima/hmcp/beans/e1;->configInfo:Ljava/lang/String;

    .line 481
    .line 482
    iget-object v5, p0, Lcom/haima/hmcp/business/e0;->B:Ljava/lang/String;

    .line 483
    .line 484
    iput-object v5, v10, Lcom/haima/hmcp/beans/e1;->cToken:Ljava/lang/String;

    .line 485
    .line 486
    const-string v5, "Formal"

    .line 487
    .line 488
    iput-object v5, v10, Lcom/haima/hmcp/beans/e1;->envType:Ljava/lang/String;

    .line 489
    .line 490
    iget-wide v11, p0, Lcom/haima/hmcp/business/e0;->x:J

    .line 491
    .line 492
    iput-wide v11, v10, Lcom/haima/hmcp/beans/e1;->playingTime:J

    .line 493
    .line 494
    iget v9, p0, Lcom/haima/hmcp/business/e0;->z:I

    .line 495
    .line 496
    int-to-long v11, v9

    .line 497
    iput-wide v11, v10, Lcom/haima/hmcp/beans/e1;->priority:J

    .line 498
    .line 499
    iget-object v9, p0, Lcom/haima/hmcp/business/e0;->V:Ljava/lang/String;

    .line 500
    .line 501
    iput-object v9, v10, Lcom/haima/hmcp/beans/e1;->resolution:Ljava/lang/String;

    .line 502
    .line 503
    const-string v9, "timeframe--getCloudServiceRequestV2--request-->"

    .line 504
    .line 505
    if-eqz v3, :cond_a

    .line 506
    .line 507
    invoke-virtual {v3}, Lcom/haima/hmcp/beans/t5;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    const-string/jumbo v11, "userInfo"

    .line 512
    .line 513
    .line 514
    invoke-virtual {v11, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-static {v1, v3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    new-instance v3, Ljava/lang/StringBuilder;

    .line 522
    .line 523
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    iget-object v11, p0, Lcom/haima/hmcp/business/e0;->V:Ljava/lang/String;

    .line 527
    .line 528
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    iget v4, p0, Lcom/haima/hmcp/business/e0;->m0:I

    .line 535
    .line 536
    invoke-static {v4, v1, v3}, Lcom/haima/hmcp/c;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 537
    .line 538
    .line 539
    :cond_a
    iget-object v3, p0, Lcom/haima/hmcp/business/e0;->Z:Ljava/lang/String;

    .line 540
    .line 541
    iput-object v3, v10, Lcom/haima/hmcp/beans/e1;->payStr:Ljava/lang/String;

    .line 542
    .line 543
    iget v3, p0, Lcom/haima/hmcp/business/e0;->m0:I

    .line 544
    .line 545
    iput v3, v10, Lcom/haima/hmcp/beans/e1;->bitRate:I

    .line 546
    .line 547
    sget v3, Lcom/haima/hmcp/b;->L:I

    .line 548
    .line 549
    iput v3, v10, Lcom/haima/hmcp/beans/e1;->clientType:I

    .line 550
    .line 551
    iget-object v3, p0, Lcom/haima/hmcp/business/e0;->U:Lcom/haima/hmcp/enums/f;

    .line 552
    .line 553
    sget-object v4, Lcom/haima/hmcp/enums/f;->a:Lcom/haima/hmcp/enums/f;

    .line 554
    .line 555
    if-ne v3, v4, :cond_b

    .line 556
    .line 557
    move v3, v7

    .line 558
    goto :goto_4

    .line 559
    :cond_b
    move v3, v14

    .line 560
    :goto_4
    iput v3, v10, Lcom/haima/hmcp/beans/e1;->orientation:I

    .line 561
    .line 562
    iput-object v5, v10, Lcom/haima/hmcp/beans/e1;->envType:Ljava/lang/String;

    .line 563
    .line 564
    iget-boolean v3, p0, Lcom/haima/hmcp/business/e0;->a0:Z

    .line 565
    .line 566
    iput-boolean v3, v10, Lcom/haima/hmcp/beans/e1;->isArchive:Z

    .line 567
    .line 568
    iget-object v3, p0, Lcom/haima/hmcp/business/e0;->b0:Ljava/lang/String;

    .line 569
    .line 570
    iput-object v3, v10, Lcom/haima/hmcp/beans/e1;->protoData:Ljava/lang/String;

    .line 571
    .line 572
    iget v3, p0, Lcom/haima/hmcp/business/e0;->y:I

    .line 573
    .line 574
    int-to-long v3, v3

    .line 575
    iput-wide v3, v10, Lcom/haima/hmcp/beans/e1;->noInputTimeout:J

    .line 576
    .line 577
    sget-object v3, Lcom/haima/hmcp/business/e0;->e1:Ljava/lang/String;

    .line 578
    .line 579
    iput-object v3, v10, Lcom/haima/hmcp/beans/e1;->clientISP:Ljava/lang/String;

    .line 580
    .line 581
    sget-object v3, Lcom/haima/hmcp/business/e0;->f1:Ljava/lang/String;

    .line 582
    .line 583
    iput-object v3, v10, Lcom/haima/hmcp/beans/e1;->clientProvince:Ljava/lang/String;

    .line 584
    .line 585
    sget-object v3, Lcom/haima/hmcp/business/e0;->g1:Ljava/lang/String;

    .line 586
    .line 587
    iput-object v3, v10, Lcom/haima/hmcp/beans/e1;->clientCity:Ljava/lang/String;

    .line 588
    .line 589
    iput-boolean v14, v10, Lcom/haima/hmcp/beans/e1;->syncRefresh:Z

    .line 590
    .line 591
    move-object/from16 v3, p1

    .line 592
    .line 593
    iput-object v3, v10, Lcom/haima/hmcp/beans/e1;->routingIp:Ljava/lang/String;

    .line 594
    .line 595
    iget v3, p0, Lcom/haima/hmcp/business/e0;->e0:I

    .line 596
    .line 597
    iget v4, p0, Lcom/haima/hmcp/business/e0;->f0:I

    .line 598
    .line 599
    invoke-static {v3, v4}, Lcom/haima/hmcp/business/e0;->j0(II)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    iput-object v3, v10, Lcom/haima/hmcp/beans/e1;->viewResolution:Ljava/lang/String;

    .line 604
    .line 605
    new-instance v3, Ljava/util/ArrayList;

    .line 606
    .line 607
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 608
    .line 609
    .line 610
    iget-object v4, p0, Lcom/haima/hmcp/business/e0;->s0:Ljava/lang/String;

    .line 611
    .line 612
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    iput-object v3, v10, Lcom/haima/hmcp/beans/e1;->streamingTypes:Ljava/util/List;

    .line 616
    .line 617
    iput-boolean v14, v10, Lcom/haima/hmcp/beans/e1;->support2k:Z

    .line 618
    .line 619
    iget v3, p0, Lcom/haima/hmcp/business/e0;->J0:F

    .line 620
    .line 621
    iput v3, v10, Lcom/haima/hmcp/beans/e1;->anomalousLeft:F

    .line 622
    .line 623
    iget v3, p0, Lcom/haima/hmcp/business/e0;->K0:F

    .line 624
    .line 625
    iput v3, v10, Lcom/haima/hmcp/beans/e1;->anomalousRight:F

    .line 626
    .line 627
    iget-object v3, p0, Lcom/haima/hmcp/business/e0;->R0:Ljava/lang/Integer;

    .line 628
    .line 629
    if-eqz v3, :cond_c

    .line 630
    .line 631
    iput-object v3, v10, Lcom/haima/hmcp/beans/e1;->keepAliveTimeSeconds:Ljava/lang/Integer;

    .line 632
    .line 633
    :cond_c
    iget-object v3, p0, Lcom/haima/hmcp/business/e0;->S0:Ljava/lang/Integer;

    .line 634
    .line 635
    if-eqz v3, :cond_d

    .line 636
    .line 637
    iput-object v3, v10, Lcom/haima/hmcp/beans/e1;->devicePixelRatio:Ljava/lang/Integer;

    .line 638
    .line 639
    :cond_d
    sget v3, Lcom/haima/hmcp/b;->L:I

    .line 640
    .line 641
    if-ne v3, v8, :cond_e

    .line 642
    .line 643
    sget v3, Lcom/haima/hmcp/b;->p:I

    .line 644
    .line 645
    iput v3, v10, Lcom/haima/hmcp/beans/e1;->imeType:I

    .line 646
    .line 647
    :cond_e
    iget-object v3, p0, Lcom/haima/hmcp/business/e0;->y0:Lcom/haima/hmcp/beans/e2;

    .line 648
    .line 649
    iput-object v3, v10, Lcom/haima/hmcp/beans/e1;->extraData:Lcom/haima/hmcp/beans/e2;

    .line 650
    .line 651
    if-eqz v3, :cond_f

    .line 652
    .line 653
    invoke-virtual {v3}, Lcom/haima/hmcp/beans/e2;->getAppLink()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    if-eqz v3, :cond_10

    .line 662
    .line 663
    :cond_f
    iget v3, p0, Lcom/haima/hmcp/business/e0;->A0:I

    .line 664
    .line 665
    iput v3, v10, Lcom/haima/hmcp/beans/e1;->componentType:I

    .line 666
    .line 667
    iget-object v3, p0, Lcom/haima/hmcp/business/e0;->B0:Ljava/lang/String;

    .line 668
    .line 669
    iput-object v3, v10, Lcom/haima/hmcp/beans/e1;->action:Ljava/lang/String;

    .line 670
    .line 671
    iget-object v3, p0, Lcom/haima/hmcp/business/e0;->C0:Ljava/lang/String;

    .line 672
    .line 673
    iput-object v3, v10, Lcom/haima/hmcp/beans/e1;->componentName:Ljava/lang/String;

    .line 674
    .line 675
    :cond_10
    iget-object v3, p0, Lcom/haima/hmcp/business/e0;->y0:Lcom/haima/hmcp/beans/e2;

    .line 676
    .line 677
    invoke-static {v3}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    const-string v4, "post ExtraData = "

    .line 682
    .line 683
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    invoke-static {v1, v3}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    sget v3, Lcom/haima/hmcp/b;->P:I

    .line 691
    .line 692
    if-lez v3, :cond_11

    .line 693
    .line 694
    iput-boolean v14, v10, Lcom/haima/hmcp/beans/e1;->demoTest:Z

    .line 695
    .line 696
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    iput-object v3, v10, Lcom/haima/hmcp/beans/e1;->demoTestInterfaceId:Ljava/lang/Integer;

    .line 701
    .line 702
    sget v3, Lcom/haima/hmcp/b;->Q:I

    .line 703
    .line 704
    if-lez v3, :cond_11

    .line 705
    .line 706
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    iput-object v3, v10, Lcom/haima/hmcp/beans/e1;->demoTestInstanceId:Ljava/lang/Integer;

    .line 711
    .line 712
    :cond_11
    iput-boolean v7, v10, Lcom/haima/hmcp/beans/e1;->freeFlowTag:Z

    .line 713
    .line 714
    if-eqz v0, :cond_12

    .line 715
    .line 716
    iget-object v0, v10, Lcom/haima/hmcp/beans/e1;->cloudId:Ljava/lang/String;

    .line 717
    .line 718
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    if-nez v0, :cond_12

    .line 723
    .line 724
    move v7, v14

    .line 725
    :cond_12
    invoke-virtual {p0, v7}, Lcom/haima/hmcp/business/e0;->h0(Z)[J

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    iput-object v0, v10, Lcom/haima/hmcp/beans/e1;->sdkAbility:[J

    .line 730
    .line 731
    iget-boolean v0, p0, Lcom/haima/hmcp/business/e0;->D0:Z

    .line 732
    .line 733
    iput-boolean v0, v10, Lcom/haima/hmcp/beans/e1;->h264SeiDataReportEnable:Z

    .line 734
    .line 735
    iget-object v0, p0, Lcom/haima/hmcp/business/e0;->P0:Ljava/lang/Boolean;

    .line 736
    .line 737
    iput-object v0, v10, Lcom/haima/hmcp/beans/e1;->enlargeBitRate:Ljava/lang/Boolean;

    .line 738
    .line 739
    iget-boolean v0, p0, Lcom/haima/hmcp/business/e0;->M0:Z

    .line 740
    .line 741
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    iput-object v0, v10, Lcom/haima/hmcp/beans/e1;->disableAutoStream:Ljava/lang/Boolean;

    .line 746
    .line 747
    iget-object v0, p0, Lcom/haima/hmcp/business/e0;->T0:Ljava/lang/Long;

    .line 748
    .line 749
    iput-object v0, v10, Lcom/haima/hmcp/beans/e1;->timestamp:Ljava/lang/Long;

    .line 750
    .line 751
    iget-object v0, p0, Lcom/haima/hmcp/business/e0;->U0:Ljava/lang/Boolean;

    .line 752
    .line 753
    iput-object v0, v10, Lcom/haima/hmcp/beans/e1;->keepLoginStatus:Ljava/lang/Boolean;

    .line 754
    .line 755
    iget-object v0, p0, Lcom/haima/hmcp/business/e0;->V0:Ljava/lang/Boolean;

    .line 756
    .line 757
    iput-object v0, v10, Lcom/haima/hmcp/beans/e1;->openMultiArchive:Ljava/lang/Boolean;

    .line 758
    .line 759
    iget-object v0, p0, Lcom/haima/hmcp/business/e0;->W0:Ljava/lang/Boolean;

    .line 760
    .line 761
    iput-object v0, v10, Lcom/haima/hmcp/beans/e1;->saveArchiveMultiArchive:Ljava/lang/Boolean;

    .line 762
    .line 763
    iget-object v0, p0, Lcom/haima/hmcp/business/e0;->X0:Ljava/lang/String;

    .line 764
    .line 765
    iput-object v0, v10, Lcom/haima/hmcp/beans/e1;->saveArchiveBidMultiArchive:Ljava/lang/String;

    .line 766
    .line 767
    iget-object v0, p0, Lcom/haima/hmcp/business/e0;->Y0:Ljava/lang/String;

    .line 768
    .line 769
    iput-object v0, v10, Lcom/haima/hmcp/beans/e1;->saveArchiveUidMultiArchive:Ljava/lang/String;

    .line 770
    .line 771
    :try_start_0
    iget-object v0, p0, Lcom/haima/hmcp/business/e0;->H0:Ljava/lang/String;

    .line 772
    .line 773
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/a;->c(Ljava/lang/String;)Lcom/haima/hmcp/fastjson/f;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    iput-object v0, v10, Lcom/haima/hmcp/beans/e1;->sdkUserDeviceInfo:Lcom/haima/hmcp/fastjson/f;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 778
    .line 779
    :catch_0
    iget-object v0, v10, Lcom/haima/hmcp/beans/e1;->sdkUserDeviceInfo:Lcom/haima/hmcp/fastjson/f;

    .line 780
    .line 781
    if-nez v0, :cond_13

    .line 782
    .line 783
    new-instance v0, Lcom/haima/hmcp/fastjson/f;

    .line 784
    .line 785
    invoke-direct {v0}, Lcom/haima/hmcp/fastjson/f;-><init>()V

    .line 786
    .line 787
    .line 788
    iput-object v0, v10, Lcom/haima/hmcp/beans/e1;->sdkUserDeviceInfo:Lcom/haima/hmcp/fastjson/f;

    .line 789
    .line 790
    :cond_13
    iget-object v0, p0, Lcom/haima/hmcp/business/e0;->I0:Lcom/haima/hmcp/beans/i5;

    .line 791
    .line 792
    if-eqz v0, :cond_14

    .line 793
    .line 794
    invoke-virtual {v0}, Lcom/haima/hmcp/beans/i5;->getMapJson()Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 799
    .line 800
    .line 801
    move-result v3

    .line 802
    if-nez v3, :cond_14

    .line 803
    .line 804
    const-string v3, "transmissionDataToSaas is "

    .line 805
    .line 806
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    iget-object v0, p0, Lcom/haima/hmcp/business/e0;->I0:Lcom/haima/hmcp/beans/i5;

    .line 814
    .line 815
    invoke-virtual {v0}, Lcom/haima/hmcp/beans/i5;->getMap()Ljava/util/Map;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    iput-object v0, v10, Lcom/haima/hmcp/beans/e1;->richData:Ljava/util/Map;

    .line 820
    .line 821
    :cond_14
    iget v0, p0, Lcom/haima/hmcp/business/e0;->g0:I

    .line 822
    .line 823
    if-lez v0, :cond_15

    .line 824
    .line 825
    new-instance v0, Ljava/lang/StringBuilder;

    .line 826
    .line 827
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 828
    .line 829
    .line 830
    iget v3, p0, Lcom/haima/hmcp/business/e0;->g0:I

    .line 831
    .line 832
    invoke-static {v3, v2, v0}, Lhm60;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    iput-object v0, v10, Lcom/haima/hmcp/beans/e1;->viewFrameRate:Ljava/lang/String;

    .line 837
    .line 838
    :cond_15
    iget v0, v6, Lcom/haima/hmcp/beans/k;->player:I

    .line 839
    .line 840
    iput v0, v10, Lcom/haima/hmcp/beans/e1;->battleOnlineType:I

    .line 841
    .line 842
    iget-object v0, v6, Lcom/haima/hmcp/beans/k;->battle:Lcom/haima/hmcp/beans/j;

    .line 843
    .line 844
    const/4 v2, 0x0

    .line 845
    if-eqz v0, :cond_16

    .line 846
    .line 847
    iget v0, v0, Lcom/haima/hmcp/beans/j;->gamePad:I

    .line 848
    .line 849
    if-eqz v0, :cond_16

    .line 850
    .line 851
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    iput-object v0, v10, Lcom/haima/hmcp/beans/e1;->gamePad:Ljava/lang/Integer;

    .line 856
    .line 857
    goto :goto_5

    .line 858
    :cond_16
    iput-object v2, v10, Lcom/haima/hmcp/beans/e1;->gamePad:Ljava/lang/Integer;

    .line 859
    .line 860
    :goto_5
    iget-object v0, p0, Lcom/haima/hmcp/business/e0;->a1:Ljava/lang/Boolean;

    .line 861
    .line 862
    iput-object v0, v10, Lcom/haima/hmcp/beans/e1;->finishByServer:Ljava/lang/Boolean;

    .line 863
    .line 864
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 865
    .line 866
    .line 867
    move-result-wide v12

    .line 868
    invoke-virtual {v10}, Lcom/haima/hmcp/beans/e1;->toString()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    const/16 v9, 0xd3

    .line 880
    .line 881
    const/4 v11, 0x0

    .line 882
    move-object v8, p0

    .line 883
    invoke-virtual/range {v8 .. v13}, Lcom/haima/hmcp/business/e0;->d0(ILcom/haima/hmcp/beans/b2;ZJ)Lcom/haima/hmcp/beans/n3;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    iget-object v3, p0, Lb9;->b:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v3, Lcom/haima/hmcp/listeners/f;

    .line 890
    .line 891
    const v4, 0x7f110106

    .line 892
    .line 893
    .line 894
    invoke-static {v4}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v4

    .line 898
    invoke-static {v3, v4, v2}, Lcom/haima/hmcp/business/b;->e(Lcom/haima/hmcp/listeners/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    const-string v3, "OperationStream=timeframe--getCloudServiceRequestV2--request-->"

    .line 906
    .line 907
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    invoke-static {v1, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    iput-boolean v14, p0, Lcom/haima/hmcp/business/e0;->c1:Z

    .line 915
    .line 916
    iget-object v1, p0, Lcom/haima/hmcp/business/e0;->s:Lcom/haima/hmcp/beans/y;

    .line 917
    .line 918
    if-eqz v1, :cond_17

    .line 919
    .line 920
    invoke-virtual {v1}, Lcom/haima/hmcp/beans/y;->b()V

    .line 921
    .line 922
    .line 923
    :cond_17
    invoke-static {}, Lcom/haima/hmcp/beans/e5;->a()V

    .line 924
    .line 925
    .line 926
    const-class v1, Lcom/haima/hmcp/beans/g1;

    .line 927
    .line 928
    invoke-virtual {p0, v1}, Lcom/haima/hmcp/business/e0;->Y(Ljava/lang/Class;)Lcom/haima/hmcp/business/i;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    iget-object v3, p0, Lb9;->o:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v3, Landroid/content/Context;

    .line 935
    .line 936
    invoke-virtual {p0, v3}, Lcom/haima/hmcp/business/e0;->a0(Landroid/content/Context;)Lcom/haima/hmcp/business/p;

    .line 937
    .line 938
    .line 939
    move-result-object v3

    .line 940
    new-instance v4, Lcom/haima/hmcp/business/b0;

    .line 941
    .line 942
    invoke-direct {v4, p0, v12, v13, v2}, Lcom/haima/hmcp/business/b0;-><init>(Lcom/haima/hmcp/business/e0;JLcom/haima/hmcp/business/i;)V

    .line 943
    .line 944
    .line 945
    const-string p0, "12110"

    .line 946
    .line 947
    invoke-virtual {v3, p0, v0, v1, v4}, Lcom/haima/hmcp/business/p;->d(Ljava/lang/String;Lcom/haima/hmcp/beans/n3;Ljava/lang/Class;Lcom/haima/hmcp/listeners/v;)V

    .line 948
    .line 949
    .line 950
    return-void

    .line 951
    :cond_18
    :goto_6
    const v0, 0x7f11014e

    .line 952
    .line 953
    .line 954
    invoke-static {v0}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v0

    .line 958
    const-string v2, "100099100"

    .line 959
    .line 960
    invoke-virtual {p0, v2, v0}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    new-instance v0, Ljava/lang/StringBuilder;

    .line 964
    .line 965
    const-string v2, "getCloudServiceRequestV2----request----> mCToken = "

    .line 966
    .line 967
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 968
    .line 969
    .line 970
    iget-object v2, p0, Lcom/haima/hmcp/business/e0;->B:Ljava/lang/String;

    .line 971
    .line 972
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 973
    .line 974
    .line 975
    const-string v2, ":mUserInfo == null"

    .line 976
    .line 977
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 978
    .line 979
    .line 980
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    new-instance v4, Lcom/haima/hmcp/beans/d4;

    .line 988
    .line 989
    const/4 v6, 0x0

    .line 990
    iget-object v9, p0, Lcom/haima/hmcp/business/e0;->s0:Ljava/lang/String;

    .line 991
    .line 992
    const/4 v5, 0x0

    .line 993
    const-string v7, "100221003"

    .line 994
    .line 995
    const-string v8, "mCToken =empty or mUserInfo=null"

    .line 996
    .line 997
    invoke-direct/range {v4 .. v9}, Lcom/haima/hmcp/beans/d4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    invoke-static {v4}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object p0

    .line 1004
    invoke-static {v3, p0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    return-void
.end method

.method public final X(Ljava/lang/String;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    iget-object v1, v0, Lcom/haima/hmcp/business/e0;->A:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v1, v0, Lcom/haima/hmcp/business/e0;->h0:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v2, Lcom/haima/hmcp/beans/e4;

    .line 10
    .line 11
    iget-object v3, v0, Lcom/haima/hmcp/business/e0;->C:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, v0, Lcom/haima/hmcp/business/e0;->s0:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v2}, Lcom/haima/hmcp/beans/n4;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v3, v2, Lcom/haima/hmcp/beans/e4;->appChannel:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v2, Lcom/haima/hmcp/beans/e4;->pkgName:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v4, v2, Lcom/haima/hmcp/beans/e4;->streamType:Ljava/lang/String;

    .line 23
    .line 24
    const-string v1, ""

    .line 25
    .line 26
    iput-object v1, v2, Lcom/haima/hmcp/beans/e4;->apkType:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v2, " isRetry="

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v3, "13212"

    .line 50
    .line 51
    invoke-static {v3, v2}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v2, "DownFirstFrame--getCloudServiceRequestV3---13212--->"

    .line 55
    .line 56
    const-string v7, "e0"

    .line 57
    .line 58
    invoke-static {v7, v2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v0, Lcom/haima/hmcp/business/e0;->D:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    iget-object v2, v0, Lb9;->o:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Landroid/content/Context;

    .line 72
    .line 73
    invoke-static {v2}, Lcom/haima/hmcp/utils/m;->e(Landroid/content/Context;)Lcom/haima/hmcp/utils/m;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    const-string v2, "key_preference_did"

    .line 81
    .line 82
    const-string v3, "0"

    .line 83
    .line 84
    invoke-static {v2, v3}, Lcom/haima/hmcp/utils/m;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, v0, Lcom/haima/hmcp/business/e0;->D:Ljava/lang/String;

    .line 89
    .line 90
    :cond_0
    iget-object v2, v0, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-nez v2, :cond_1

    .line 97
    .line 98
    iget-object v2, v0, Lcom/haima/hmcp/business/e0;->O:Lcom/haima/hmcp/beans/w2;

    .line 99
    .line 100
    if-eqz v2, :cond_1

    .line 101
    .line 102
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v3, "getCloudServiceRequestV3----request---->mCloudId = "

    .line 105
    .line 106
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v3, v0, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v2, v3, v7}, Lcom/haima/hmcp/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_1
    iget-object v2, v0, Lcom/haima/hmcp/business/e0;->B:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    const-string v3, "13214"

    .line 121
    .line 122
    if-nez v2, :cond_1c

    .line 123
    .line 124
    iget-object v2, v0, Lcom/haima/hmcp/business/e0;->H:Lcom/haima/hmcp/beans/u5;

    .line 125
    .line 126
    if-nez v2, :cond_2

    .line 127
    .line 128
    goto/16 :goto_7

    .line 129
    .line 130
    :cond_2
    iget-object v2, v0, Lcom/haima/hmcp/business/e0;->q:Lcom/haima/hmcp/business/p;

    .line 131
    .line 132
    if-nez v2, :cond_3

    .line 133
    .line 134
    const-string v1, "getCloudServiceRequestV3-----mVolleyManager==null"

    .line 135
    .line 136
    invoke-static {v7, v1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v2, "getCloudServiceRequestV3() mVolleyManager == null; isStopPlay = "

    .line 142
    .line 143
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-boolean v2, v0, Lcom/haima/hmcp/business/e0;->o0:Z

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v2, "; "

    .line 152
    .line 153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    new-instance v2, Ljava/lang/Throwable;

    .line 157
    .line 158
    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v1}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance v4, Lcom/haima/hmcp/beans/f4;

    .line 176
    .line 177
    iget-object v9, v0, Lcom/haima/hmcp/business/e0;->C:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v10, v0, Lcom/haima/hmcp/business/e0;->h0:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v11, v0, Lcom/haima/hmcp/business/e0;->s0:Ljava/lang/String;

    .line 182
    .line 183
    const/4 v5, 0x0

    .line 184
    const/4 v6, 0x0

    .line 185
    const-string v7, "100221003"

    .line 186
    .line 187
    const-string v8, "getCloudServiceRequestV3() mVolleyManager == null"

    .line 188
    .line 189
    invoke-direct/range {v4 .. v11}, Lcom/haima/hmcp/beans/f4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v4}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v3, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_3
    invoke-virtual {v0}, Lcom/haima/hmcp/business/e0;->o0()Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    invoke-virtual {v0}, Lcom/haima/hmcp/business/e0;->D0()V

    .line 205
    .line 206
    .line 207
    new-instance v3, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    iput-object v3, v0, Lcom/haima/hmcp/business/e0;->n0:Ljava/lang/StringBuilder;

    .line 213
    .line 214
    iget-object v3, v0, Lcom/haima/hmcp/business/e0;->I:Lcom/haima/hmcp/beans/t5;

    .line 215
    .line 216
    const-string v4, "  "

    .line 217
    .line 218
    if-eqz v3, :cond_4

    .line 219
    .line 220
    new-instance v3, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    iget-object v5, v0, Lcom/haima/hmcp/business/e0;->I:Lcom/haima/hmcp/beans/t5;

    .line 226
    .line 227
    iget-object v5, v5, Lcom/haima/hmcp/beans/t5;->userId:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget-object v5, v0, Lcom/haima/hmcp/business/e0;->A:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v5, "   "

    .line 241
    .line 242
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    iget-object v8, v0, Lcom/haima/hmcp/business/e0;->t:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget-object v5, v0, Lcom/haima/hmcp/business/e0;->C:Ljava/lang/String;

    .line 254
    .line 255
    invoke-static {v3, v5, v7}, Lcom/haima/hmcp/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iget-object v3, v0, Lcom/haima/hmcp/business/e0;->n0:Ljava/lang/StringBuilder;

    .line 259
    .line 260
    iget-object v5, v0, Lcom/haima/hmcp/business/e0;->I:Lcom/haima/hmcp/beans/t5;

    .line 261
    .line 262
    iget-object v5, v5, Lcom/haima/hmcp/beans/t5;->userId:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    iget-object v5, v0, Lcom/haima/hmcp/business/e0;->A:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    iget-object v5, v0, Lcom/haima/hmcp/business/e0;->t:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    iget-object v5, v0, Lcom/haima/hmcp/business/e0;->C:Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    :cond_4
    iget-object v3, v0, Lb9;->o:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v3, Landroid/content/Context;

    .line 285
    .line 286
    invoke-static {v3}, Lcom/haima/hmcp/utils/m;->e(Landroid/content/Context;)Lcom/haima/hmcp/utils/m;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    iget-object v5, v0, Lcom/haima/hmcp/business/e0;->n0:Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    invoke-static {v5}, Lcom/haima/hmcp/utils/m;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    iput-object v3, v0, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 304
    .line 305
    new-instance v3, Lcom/haima/hmcp/beans/n0;

    .line 306
    .line 307
    invoke-direct {v3}, Lcom/haima/hmcp/beans/n0;-><init>()V

    .line 308
    .line 309
    .line 310
    sget v5, Lcom/haima/hmcp/b;->L:I

    .line 311
    .line 312
    iput v5, v3, Lcom/haima/hmcp/beans/n0;->type:I

    .line 313
    .line 314
    const-string v5, "Formal"

    .line 315
    .line 316
    iput-object v5, v3, Lcom/haima/hmcp/beans/n0;->envType:Ljava/lang/String;

    .line 317
    .line 318
    new-instance v8, Lcom/haima/hmcp/beans/e1;

    .line 319
    .line 320
    invoke-direct {v8}, Lcom/haima/hmcp/beans/e1;-><init>()V

    .line 321
    .line 322
    .line 323
    iget-object v9, v0, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    iget-object v10, v0, Lb9;->o:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v10, Landroid/content/Context;

    .line 332
    .line 333
    const/4 v11, 0x0

    .line 334
    const-string v12, "HMCP_CID_BATTLE_TYPE"

    .line 335
    .line 336
    if-nez v9, :cond_6

    .line 337
    .line 338
    invoke-static {v10}, Lcom/haima/hmcp/utils/m;->e(Landroid/content/Context;)Lcom/haima/hmcp/utils/m;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-static {}, Lcom/haima/hmcp/utils/m;->a()Z

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    if-eqz v9, :cond_5

    .line 350
    .line 351
    goto :goto_0

    .line 352
    :cond_5
    sget-object v9, Lcom/haima/hmcp/utils/m;->b:Landroid/content/SharedPreferences;

    .line 353
    .line 354
    invoke-interface {v9, v12, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 355
    .line 356
    .line 357
    move-result v9

    .line 358
    goto :goto_1

    .line 359
    :cond_6
    invoke-static {v10}, Lcom/haima/hmcp/utils/m;->e(Landroid/content/Context;)Lcom/haima/hmcp/utils/m;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    invoke-virtual {v9, v11, v12}, Lcom/haima/hmcp/utils/m;->g(ILjava/lang/String;)V

    .line 364
    .line 365
    .line 366
    :goto_0
    move v9, v11

    .line 367
    :goto_1
    new-instance v10, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    const-string v12, "tv_battle->current player: "

    .line 370
    .line 371
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    iget-object v12, v0, Lcom/haima/hmcp/business/e0;->Z0:Lcom/haima/hmcp/beans/k;

    .line 375
    .line 376
    iget v13, v12, Lcom/haima/hmcp/beans/k;->player:I

    .line 377
    .line 378
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    const-string v13, ", cache player: "

    .line 382
    .line 383
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    invoke-static {v7, v10}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    iput-boolean v11, v8, Lcom/haima/hmcp/beans/e1;->ahead:Z

    .line 397
    .line 398
    sget-object v10, Lcom/haima/hmcp/countly/g;->d:Ljava/lang/String;

    .line 399
    .line 400
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 401
    .line 402
    .line 403
    move-result v10

    .line 404
    const/4 v13, 0x1

    .line 405
    const/4 v14, 0x2

    .line 406
    if-nez v10, :cond_7

    .line 407
    .line 408
    sget-object v9, Lcom/haima/hmcp/countly/g;->d:Ljava/lang/String;

    .line 409
    .line 410
    iput-object v9, v8, Lcom/haima/hmcp/beans/e1;->cloudId:Ljava/lang/String;

    .line 411
    .line 412
    sput-object v1, Lcom/haima/hmcp/countly/g;->d:Ljava/lang/String;

    .line 413
    .line 414
    goto :goto_3

    .line 415
    :cond_7
    if-eqz v2, :cond_8

    .line 416
    .line 417
    iget-object v10, v0, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 418
    .line 419
    goto :goto_2

    .line 420
    :cond_8
    move-object v10, v1

    .line 421
    :goto_2
    iput-object v10, v8, Lcom/haima/hmcp/beans/e1;->cloudId:Ljava/lang/String;

    .line 422
    .line 423
    iget v10, v12, Lcom/haima/hmcp/beans/k;->player:I

    .line 424
    .line 425
    if-ne v10, v13, :cond_9

    .line 426
    .line 427
    if-ne v9, v14, :cond_9

    .line 428
    .line 429
    iput-object v1, v8, Lcom/haima/hmcp/beans/e1;->cloudId:Ljava/lang/String;

    .line 430
    .line 431
    const-string v9, "isRequestWithCid --- false, cid: "

    .line 432
    .line 433
    invoke-static {v7, v9}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    goto :goto_3

    .line 437
    :cond_9
    new-instance v9, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    const-string v10, "isRequestWithCid --- "

    .line 440
    .line 441
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    const-string v10, ", cid: "

    .line 448
    .line 449
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    iget-object v10, v8, Lcom/haima/hmcp/beans/e1;->cloudId:Ljava/lang/String;

    .line 453
    .line 454
    invoke-static {v9, v10, v7}, Lcom/haima/hmcp/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    :goto_3
    iget-object v9, v0, Lcom/haima/hmcp/business/e0;->v:Ljava/lang/String;

    .line 458
    .line 459
    iput-object v9, v8, Lcom/haima/hmcp/beans/e1;->extraId:Ljava/lang/String;

    .line 460
    .line 461
    iget-object v9, v0, Lcom/haima/hmcp/business/e0;->A:Ljava/lang/String;

    .line 462
    .line 463
    iput-object v9, v8, Lcom/haima/hmcp/beans/e1;->appName:Ljava/lang/String;

    .line 464
    .line 465
    iget-object v9, v0, Lcom/haima/hmcp/business/e0;->d0:Ljava/lang/String;

    .line 466
    .line 467
    iput-object v9, v8, Lcom/haima/hmcp/beans/e1;->archiveFromBid:Ljava/lang/String;

    .line 468
    .line 469
    iget-object v9, v0, Lcom/haima/hmcp/business/e0;->c0:Ljava/lang/String;

    .line 470
    .line 471
    iput-object v9, v8, Lcom/haima/hmcp/beans/e1;->archiveFromUserId:Ljava/lang/String;

    .line 472
    .line 473
    iget-object v9, v0, Lcom/haima/hmcp/business/e0;->C:Ljava/lang/String;

    .line 474
    .line 475
    iput-object v9, v8, Lcom/haima/hmcp/beans/e1;->appChannel:Ljava/lang/String;

    .line 476
    .line 477
    iget-object v9, v0, Lcom/haima/hmcp/business/e0;->I:Lcom/haima/hmcp/beans/t5;

    .line 478
    .line 479
    iput-object v9, v8, Lcom/haima/hmcp/beans/e1;->userInfo:Lcom/haima/hmcp/beans/t5;

    .line 480
    .line 481
    iget-object v10, v0, Lcom/haima/hmcp/business/e0;->J:Ljava/lang/String;

    .line 482
    .line 483
    iput-object v10, v8, Lcom/haima/hmcp/beans/e1;->configInfo:Ljava/lang/String;

    .line 484
    .line 485
    iget-object v10, v0, Lcom/haima/hmcp/business/e0;->B:Ljava/lang/String;

    .line 486
    .line 487
    iput-object v10, v8, Lcom/haima/hmcp/beans/e1;->cToken:Ljava/lang/String;

    .line 488
    .line 489
    iput-object v5, v8, Lcom/haima/hmcp/beans/e1;->envType:Ljava/lang/String;

    .line 490
    .line 491
    move-object v15, v12

    .line 492
    iget-wide v11, v0, Lcom/haima/hmcp/business/e0;->x:J

    .line 493
    .line 494
    iput-wide v11, v8, Lcom/haima/hmcp/beans/e1;->playingTime:J

    .line 495
    .line 496
    iget v11, v0, Lcom/haima/hmcp/business/e0;->z:I

    .line 497
    .line 498
    int-to-long v11, v11

    .line 499
    iput-wide v11, v8, Lcom/haima/hmcp/beans/e1;->priority:J

    .line 500
    .line 501
    iget-object v11, v0, Lcom/haima/hmcp/business/e0;->V:Ljava/lang/String;

    .line 502
    .line 503
    iput-object v11, v8, Lcom/haima/hmcp/beans/e1;->resolution:Ljava/lang/String;

    .line 504
    .line 505
    if-eqz v9, :cond_a

    .line 506
    .line 507
    invoke-virtual {v9}, Lcom/haima/hmcp/beans/t5;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    const-string/jumbo v11, "userInfo"

    .line 512
    .line 513
    .line 514
    invoke-virtual {v11, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    invoke-static {v7, v9}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    :cond_a
    new-instance v9, Ljava/lang/StringBuilder;

    .line 522
    .line 523
    const-string v11, "timeframe--getCloudServiceRequestV3--request-->"

    .line 524
    .line 525
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    iget-object v12, v0, Lcom/haima/hmcp/business/e0;->V:Ljava/lang/String;

    .line 529
    .line 530
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    iget v4, v0, Lcom/haima/hmcp/business/e0;->m0:I

    .line 537
    .line 538
    invoke-static {v4, v7, v9}, Lcom/haima/hmcp/c;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 539
    .line 540
    .line 541
    iget-object v4, v0, Lcom/haima/hmcp/business/e0;->Z:Ljava/lang/String;

    .line 542
    .line 543
    iput-object v4, v8, Lcom/haima/hmcp/beans/e1;->payStr:Ljava/lang/String;

    .line 544
    .line 545
    iget v4, v0, Lcom/haima/hmcp/business/e0;->m0:I

    .line 546
    .line 547
    iput v4, v8, Lcom/haima/hmcp/beans/e1;->bitRate:I

    .line 548
    .line 549
    sget v4, Lcom/haima/hmcp/b;->L:I

    .line 550
    .line 551
    iput v4, v8, Lcom/haima/hmcp/beans/e1;->clientType:I

    .line 552
    .line 553
    iget-object v4, v0, Lcom/haima/hmcp/business/e0;->U:Lcom/haima/hmcp/enums/f;

    .line 554
    .line 555
    sget-object v9, Lcom/haima/hmcp/enums/f;->a:Lcom/haima/hmcp/enums/f;

    .line 556
    .line 557
    if-ne v4, v9, :cond_b

    .line 558
    .line 559
    const/4 v4, 0x0

    .line 560
    goto :goto_4

    .line 561
    :cond_b
    move v4, v13

    .line 562
    :goto_4
    iput v4, v8, Lcom/haima/hmcp/beans/e1;->orientation:I

    .line 563
    .line 564
    iput-object v5, v8, Lcom/haima/hmcp/beans/e1;->envType:Ljava/lang/String;

    .line 565
    .line 566
    iget-boolean v4, v0, Lcom/haima/hmcp/business/e0;->a0:Z

    .line 567
    .line 568
    iput-boolean v4, v8, Lcom/haima/hmcp/beans/e1;->isArchive:Z

    .line 569
    .line 570
    iget-object v4, v0, Lcom/haima/hmcp/business/e0;->b0:Ljava/lang/String;

    .line 571
    .line 572
    iput-object v4, v8, Lcom/haima/hmcp/beans/e1;->protoData:Ljava/lang/String;

    .line 573
    .line 574
    iget v4, v0, Lcom/haima/hmcp/business/e0;->y:I

    .line 575
    .line 576
    move-object v12, v11

    .line 577
    int-to-long v10, v4

    .line 578
    iput-wide v10, v8, Lcom/haima/hmcp/beans/e1;->noInputTimeout:J

    .line 579
    .line 580
    sget-object v4, Lcom/haima/hmcp/business/e0;->e1:Ljava/lang/String;

    .line 581
    .line 582
    iput-object v4, v8, Lcom/haima/hmcp/beans/e1;->clientISP:Ljava/lang/String;

    .line 583
    .line 584
    sget-object v4, Lcom/haima/hmcp/business/e0;->f1:Ljava/lang/String;

    .line 585
    .line 586
    iput-object v4, v8, Lcom/haima/hmcp/beans/e1;->clientProvince:Ljava/lang/String;

    .line 587
    .line 588
    sget-object v4, Lcom/haima/hmcp/business/e0;->g1:Ljava/lang/String;

    .line 589
    .line 590
    iput-object v4, v8, Lcom/haima/hmcp/beans/e1;->clientCity:Ljava/lang/String;

    .line 591
    .line 592
    iput-boolean v13, v8, Lcom/haima/hmcp/beans/e1;->syncRefresh:Z

    .line 593
    .line 594
    move-object/from16 v4, p1

    .line 595
    .line 596
    iput-object v4, v8, Lcom/haima/hmcp/beans/e1;->routingIp:Ljava/lang/String;

    .line 597
    .line 598
    iget v4, v0, Lcom/haima/hmcp/business/e0;->e0:I

    .line 599
    .line 600
    iget v10, v0, Lcom/haima/hmcp/business/e0;->f0:I

    .line 601
    .line 602
    invoke-static {v4, v10}, Lcom/haima/hmcp/business/e0;->j0(II)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    iput-object v4, v8, Lcom/haima/hmcp/beans/e1;->viewResolution:Ljava/lang/String;

    .line 607
    .line 608
    new-instance v4, Ljava/util/ArrayList;

    .line 609
    .line 610
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 611
    .line 612
    .line 613
    iget-object v10, v0, Lcom/haima/hmcp/business/e0;->s0:Ljava/lang/String;

    .line 614
    .line 615
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    iput-object v4, v8, Lcom/haima/hmcp/beans/e1;->streamingTypes:Ljava/util/List;

    .line 619
    .line 620
    iput-boolean v13, v8, Lcom/haima/hmcp/beans/e1;->support2k:Z

    .line 621
    .line 622
    iget v4, v0, Lcom/haima/hmcp/business/e0;->J0:F

    .line 623
    .line 624
    iput v4, v8, Lcom/haima/hmcp/beans/e1;->anomalousLeft:F

    .line 625
    .line 626
    iget v4, v0, Lcom/haima/hmcp/business/e0;->K0:F

    .line 627
    .line 628
    iput v4, v8, Lcom/haima/hmcp/beans/e1;->anomalousRight:F

    .line 629
    .line 630
    iget-object v4, v0, Lcom/haima/hmcp/business/e0;->R0:Ljava/lang/Integer;

    .line 631
    .line 632
    if-eqz v4, :cond_c

    .line 633
    .line 634
    iput-object v4, v8, Lcom/haima/hmcp/beans/e1;->keepAliveTimeSeconds:Ljava/lang/Integer;

    .line 635
    .line 636
    :cond_c
    iget-object v4, v0, Lcom/haima/hmcp/business/e0;->S0:Ljava/lang/Integer;

    .line 637
    .line 638
    if-eqz v4, :cond_d

    .line 639
    .line 640
    iput-object v4, v8, Lcom/haima/hmcp/beans/e1;->devicePixelRatio:Ljava/lang/Integer;

    .line 641
    .line 642
    :cond_d
    sget v4, Lcom/haima/hmcp/b;->L:I

    .line 643
    .line 644
    if-ne v4, v14, :cond_e

    .line 645
    .line 646
    sget v4, Lcom/haima/hmcp/b;->p:I

    .line 647
    .line 648
    iput v4, v8, Lcom/haima/hmcp/beans/e1;->imeType:I

    .line 649
    .line 650
    :cond_e
    sget v4, Lcom/haima/hmcp/b;->o:I

    .line 651
    .line 652
    iput v4, v8, Lcom/haima/hmcp/beans/e1;->clientImeType:I

    .line 653
    .line 654
    iget-object v4, v0, Lcom/haima/hmcp/business/e0;->y0:Lcom/haima/hmcp/beans/e2;

    .line 655
    .line 656
    iput-object v4, v8, Lcom/haima/hmcp/beans/e1;->extraData:Lcom/haima/hmcp/beans/e2;

    .line 657
    .line 658
    if-eqz v4, :cond_f

    .line 659
    .line 660
    invoke-virtual {v4}, Lcom/haima/hmcp/beans/e2;->getAppLink()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 665
    .line 666
    .line 667
    move-result v4

    .line 668
    if-eqz v4, :cond_10

    .line 669
    .line 670
    :cond_f
    iget v4, v0, Lcom/haima/hmcp/business/e0;->A0:I

    .line 671
    .line 672
    iput v4, v8, Lcom/haima/hmcp/beans/e1;->componentType:I

    .line 673
    .line 674
    iget-object v4, v0, Lcom/haima/hmcp/business/e0;->B0:Ljava/lang/String;

    .line 675
    .line 676
    iput-object v4, v8, Lcom/haima/hmcp/beans/e1;->action:Ljava/lang/String;

    .line 677
    .line 678
    iget-object v4, v0, Lcom/haima/hmcp/business/e0;->C0:Ljava/lang/String;

    .line 679
    .line 680
    iput-object v4, v8, Lcom/haima/hmcp/beans/e1;->componentName:Ljava/lang/String;

    .line 681
    .line 682
    :cond_10
    iget-object v4, v0, Lcom/haima/hmcp/business/e0;->y0:Lcom/haima/hmcp/beans/e2;

    .line 683
    .line 684
    invoke-static {v4}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    const-string v10, "post ExtraData = "

    .line 689
    .line 690
    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    invoke-static {v7, v4}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    sget v4, Lcom/haima/hmcp/b;->P:I

    .line 698
    .line 699
    if-lez v4, :cond_11

    .line 700
    .line 701
    iput-boolean v13, v8, Lcom/haima/hmcp/beans/e1;->demoTest:Z

    .line 702
    .line 703
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    iput-object v4, v8, Lcom/haima/hmcp/beans/e1;->demoTestInterfaceId:Ljava/lang/Integer;

    .line 708
    .line 709
    sget v4, Lcom/haima/hmcp/b;->Q:I

    .line 710
    .line 711
    if-lez v4, :cond_11

    .line 712
    .line 713
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    iput-object v4, v8, Lcom/haima/hmcp/beans/e1;->demoTestInstanceId:Ljava/lang/Integer;

    .line 718
    .line 719
    :cond_11
    sget-object v4, Lcom/haima/hmcp/b;->R:Ljava/lang/String;

    .line 720
    .line 721
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 722
    .line 723
    .line 724
    move-result v4

    .line 725
    if-nez v4, :cond_12

    .line 726
    .line 727
    sget-object v4, Lcom/haima/hmcp/b;->R:Ljava/lang/String;

    .line 728
    .line 729
    iput-object v4, v8, Lcom/haima/hmcp/beans/e1;->cloudId:Ljava/lang/String;

    .line 730
    .line 731
    :cond_12
    const/4 v10, 0x0

    .line 732
    iput-boolean v10, v8, Lcom/haima/hmcp/beans/e1;->freeFlowTag:Z

    .line 733
    .line 734
    if-eqz v2, :cond_13

    .line 735
    .line 736
    iget-object v2, v8, Lcom/haima/hmcp/beans/e1;->cloudId:Ljava/lang/String;

    .line 737
    .line 738
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    if-nez v2, :cond_13

    .line 743
    .line 744
    move v9, v13

    .line 745
    goto :goto_5

    .line 746
    :cond_13
    const/4 v9, 0x0

    .line 747
    :goto_5
    invoke-virtual {v0, v9}, Lcom/haima/hmcp/business/e0;->h0(Z)[J

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    iput-object v2, v8, Lcom/haima/hmcp/beans/e1;->sdkAbility:[J

    .line 752
    .line 753
    iget-boolean v2, v0, Lcom/haima/hmcp/business/e0;->D0:Z

    .line 754
    .line 755
    iput-boolean v2, v8, Lcom/haima/hmcp/beans/e1;->h264SeiDataReportEnable:Z

    .line 756
    .line 757
    iget-object v2, v0, Lcom/haima/hmcp/business/e0;->P0:Ljava/lang/Boolean;

    .line 758
    .line 759
    iput-object v2, v8, Lcom/haima/hmcp/beans/e1;->enlargeBitRate:Ljava/lang/Boolean;

    .line 760
    .line 761
    :try_start_0
    iget-object v2, v0, Lcom/haima/hmcp/business/e0;->H0:Ljava/lang/String;

    .line 762
    .line 763
    invoke-static {v2}, Lcom/haima/hmcp/fastjson/a;->c(Ljava/lang/String;)Lcom/haima/hmcp/fastjson/f;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    iput-object v2, v8, Lcom/haima/hmcp/beans/e1;->sdkUserDeviceInfo:Lcom/haima/hmcp/fastjson/f;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 768
    .line 769
    :catch_0
    iget-object v2, v8, Lcom/haima/hmcp/beans/e1;->sdkUserDeviceInfo:Lcom/haima/hmcp/fastjson/f;

    .line 770
    .line 771
    if-nez v2, :cond_14

    .line 772
    .line 773
    new-instance v2, Lcom/haima/hmcp/fastjson/f;

    .line 774
    .line 775
    invoke-direct {v2}, Lcom/haima/hmcp/fastjson/f;-><init>()V

    .line 776
    .line 777
    .line 778
    iput-object v2, v8, Lcom/haima/hmcp/beans/e1;->sdkUserDeviceInfo:Lcom/haima/hmcp/fastjson/f;

    .line 779
    .line 780
    :cond_14
    iget-object v2, v0, Lcom/haima/hmcp/business/e0;->I0:Lcom/haima/hmcp/beans/i5;

    .line 781
    .line 782
    if-eqz v2, :cond_15

    .line 783
    .line 784
    invoke-virtual {v2}, Lcom/haima/hmcp/beans/i5;->getMap()Ljava/util/Map;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    iput-object v2, v8, Lcom/haima/hmcp/beans/e1;->richData:Ljava/util/Map;

    .line 789
    .line 790
    :cond_15
    iget-boolean v2, v0, Lcom/haima/hmcp/business/e0;->M0:Z

    .line 791
    .line 792
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    iput-object v2, v8, Lcom/haima/hmcp/beans/e1;->disableAutoStream:Ljava/lang/Boolean;

    .line 797
    .line 798
    iget-object v2, v0, Lcom/haima/hmcp/business/e0;->N0:Ljava/lang/String;

    .line 799
    .line 800
    iput-object v2, v8, Lcom/haima/hmcp/beans/e1;->gameId:Ljava/lang/String;

    .line 801
    .line 802
    iget v2, v0, Lcom/haima/hmcp/business/e0;->O0:I

    .line 803
    .line 804
    iput v2, v8, Lcom/haima/hmcp/beans/e1;->streamingMode:I

    .line 805
    .line 806
    iget-object v2, v0, Lcom/haima/hmcp/business/e0;->T0:Ljava/lang/Long;

    .line 807
    .line 808
    iput-object v2, v8, Lcom/haima/hmcp/beans/e1;->timestamp:Ljava/lang/Long;

    .line 809
    .line 810
    iget-object v2, v0, Lcom/haima/hmcp/business/e0;->U0:Ljava/lang/Boolean;

    .line 811
    .line 812
    iput-object v2, v8, Lcom/haima/hmcp/beans/e1;->keepLoginStatus:Ljava/lang/Boolean;

    .line 813
    .line 814
    iget-object v2, v0, Lcom/haima/hmcp/business/e0;->V0:Ljava/lang/Boolean;

    .line 815
    .line 816
    iput-object v2, v8, Lcom/haima/hmcp/beans/e1;->openMultiArchive:Ljava/lang/Boolean;

    .line 817
    .line 818
    iget-object v2, v0, Lcom/haima/hmcp/business/e0;->W0:Ljava/lang/Boolean;

    .line 819
    .line 820
    iput-object v2, v8, Lcom/haima/hmcp/beans/e1;->saveArchiveMultiArchive:Ljava/lang/Boolean;

    .line 821
    .line 822
    iget-object v2, v0, Lcom/haima/hmcp/business/e0;->X0:Ljava/lang/String;

    .line 823
    .line 824
    iput-object v2, v8, Lcom/haima/hmcp/beans/e1;->saveArchiveBidMultiArchive:Ljava/lang/String;

    .line 825
    .line 826
    iget-object v2, v0, Lcom/haima/hmcp/business/e0;->Y0:Ljava/lang/String;

    .line 827
    .line 828
    iput-object v2, v8, Lcom/haima/hmcp/beans/e1;->saveArchiveUidMultiArchive:Ljava/lang/String;

    .line 829
    .line 830
    iget v2, v0, Lcom/haima/hmcp/business/e0;->g0:I

    .line 831
    .line 832
    if-lez v2, :cond_16

    .line 833
    .line 834
    new-instance v2, Ljava/lang/StringBuilder;

    .line 835
    .line 836
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 837
    .line 838
    .line 839
    iget v4, v0, Lcom/haima/hmcp/business/e0;->g0:I

    .line 840
    .line 841
    invoke-static {v4, v1, v2}, Lhm60;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    iput-object v2, v8, Lcom/haima/hmcp/beans/e1;->viewFrameRate:Ljava/lang/String;

    .line 846
    .line 847
    :cond_16
    iget v2, v15, Lcom/haima/hmcp/beans/k;->player:I

    .line 848
    .line 849
    iput v2, v8, Lcom/haima/hmcp/beans/e1;->battleOnlineType:I

    .line 850
    .line 851
    iget-object v2, v15, Lcom/haima/hmcp/beans/k;->battle:Lcom/haima/hmcp/beans/j;

    .line 852
    .line 853
    const/4 v9, 0x0

    .line 854
    if-eqz v2, :cond_17

    .line 855
    .line 856
    iget v2, v2, Lcom/haima/hmcp/beans/j;->gamePad:I

    .line 857
    .line 858
    if-eqz v2, :cond_17

    .line 859
    .line 860
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    iput-object v2, v8, Lcom/haima/hmcp/beans/e1;->gamePad:Ljava/lang/Integer;

    .line 865
    .line 866
    goto :goto_6

    .line 867
    :cond_17
    iput-object v9, v8, Lcom/haima/hmcp/beans/e1;->gamePad:Ljava/lang/Integer;

    .line 868
    .line 869
    :goto_6
    iget-object v2, v0, Lcom/haima/hmcp/business/e0;->a1:Ljava/lang/Boolean;

    .line 870
    .line 871
    iput-object v2, v8, Lcom/haima/hmcp/beans/e1;->finishByServer:Ljava/lang/Boolean;

    .line 872
    .line 873
    new-instance v2, Lcom/haima/hmcp/beans/a5;

    .line 874
    .line 875
    invoke-direct {v2}, Lcom/haima/hmcp/beans/a5;-><init>()V

    .line 876
    .line 877
    .line 878
    iget-object v4, v0, Lcom/haima/hmcp/business/e0;->t:Ljava/lang/String;

    .line 879
    .line 880
    iput-object v4, v2, Lcom/haima/hmcp/beans/a5;->accessKeyId:Ljava/lang/String;

    .line 881
    .line 882
    iget-object v4, v0, Lcom/haima/hmcp/business/e0;->h0:Ljava/lang/String;

    .line 883
    .line 884
    iput-object v4, v2, Lcom/haima/hmcp/beans/a5;->packageName:Ljava/lang/String;

    .line 885
    .line 886
    iget-object v4, v0, Lcom/haima/hmcp/business/e0;->C:Ljava/lang/String;

    .line 887
    .line 888
    iput-object v4, v2, Lcom/haima/hmcp/beans/a5;->appChannel:Ljava/lang/String;

    .line 889
    .line 890
    iput-object v5, v2, Lcom/haima/hmcp/beans/a5;->envType:Ljava/lang/String;

    .line 891
    .line 892
    iput-boolean v13, v2, Lcom/haima/hmcp/beans/a5;->isReduce:Z

    .line 893
    .line 894
    const/4 v10, 0x0

    .line 895
    invoke-virtual {v0, v10}, Lcom/haima/hmcp/business/e0;->h0(Z)[J

    .line 896
    .line 897
    .line 898
    move-result-object v4

    .line 899
    iput-object v4, v2, Lcom/haima/hmcp/beans/a5;->sdkAbility:[J

    .line 900
    .line 901
    iget-object v4, v0, Lcom/haima/hmcp/business/e0;->N0:Ljava/lang/String;

    .line 902
    .line 903
    iput-object v4, v2, Lcom/haima/hmcp/beans/a5;->gameId:Ljava/lang/String;

    .line 904
    .line 905
    iget-object v4, v0, Lcom/haima/hmcp/business/e0;->h0:Ljava/lang/String;

    .line 906
    .line 907
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 908
    .line 909
    .line 910
    move-result v4

    .line 911
    if-nez v4, :cond_18

    .line 912
    .line 913
    new-instance v4, Ljava/util/ArrayList;

    .line 914
    .line 915
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 916
    .line 917
    .line 918
    iget-object v5, v0, Lcom/haima/hmcp/business/e0;->s0:Ljava/lang/String;

    .line 919
    .line 920
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    iput-object v4, v2, Lcom/haima/hmcp/beans/a5;->streamingTypes:Ljava/util/List;

    .line 924
    .line 925
    :cond_18
    iget v4, v0, Lcom/haima/hmcp/business/e0;->g0:I

    .line 926
    .line 927
    if-lez v4, :cond_19

    .line 928
    .line 929
    new-instance v4, Ljava/lang/StringBuilder;

    .line 930
    .line 931
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 932
    .line 933
    .line 934
    iget v5, v0, Lcom/haima/hmcp/business/e0;->g0:I

    .line 935
    .line 936
    invoke-static {v5, v1, v4}, Lhm60;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    iput-object v1, v2, Lcom/haima/hmcp/beans/a5;->viewFrameRate:Ljava/lang/String;

    .line 941
    .line 942
    :cond_19
    new-instance v1, Lcom/haima/hmcp/beans/f1;

    .line 943
    .line 944
    invoke-direct {v1}, Lcom/haima/hmcp/beans/f1;-><init>()V

    .line 945
    .line 946
    .line 947
    iput-object v3, v1, Lcom/haima/hmcp/beans/f1;->registerRequest:Lcom/haima/hmcp/beans/n0;

    .line 948
    .line 949
    iput-object v2, v1, Lcom/haima/hmcp/beans/f1;->configureRequest:Lcom/haima/hmcp/beans/a5;

    .line 950
    .line 951
    iput-object v8, v1, Lcom/haima/hmcp/beans/f1;->getCloudServiceRequestV2:Lcom/haima/hmcp/beans/e1;

    .line 952
    .line 953
    new-instance v2, Ljava/util/ArrayList;

    .line 954
    .line 955
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 956
    .line 957
    .line 958
    const-string v3, "108"

    .line 959
    .line 960
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    const-string v3, "211"

    .line 964
    .line 965
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    iput-object v2, v1, Lcom/haima/hmcp/beans/f1;->actIds:Ljava/util/List;

    .line 969
    .line 970
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 971
    .line 972
    .line 973
    move-result-wide v2

    .line 974
    invoke-virtual {v1}, Lcom/haima/hmcp/beans/f1;->toString()Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v4

    .line 978
    invoke-virtual {v12, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v4

    .line 982
    invoke-static {v7, v4}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    move-wide v4, v2

    .line 986
    move-object v2, v1

    .line 987
    const/16 v1, 0xde

    .line 988
    .line 989
    const/4 v3, 0x0

    .line 990
    invoke-virtual/range {v0 .. v5}, Lcom/haima/hmcp/business/e0;->d0(ILcom/haima/hmcp/beans/b2;ZJ)Lcom/haima/hmcp/beans/n3;

    .line 991
    .line 992
    .line 993
    move-result-object v8

    .line 994
    iget-object v1, v0, Lb9;->b:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v1, Lcom/haima/hmcp/listeners/f;

    .line 997
    .line 998
    const v2, 0x7f110106

    .line 999
    .line 1000
    .line 1001
    invoke-static {v2}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    invoke-static {v1, v2, v9}, Lcom/haima/hmcp/business/b;->e(Lcom/haima/hmcp/listeners/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-static {v8}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    const-string v2, "OperationStream=timeframe--getCloudServiceRequestV3--request-->"

    .line 1013
    .line 1014
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    invoke-static {v7, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    iput-boolean v13, v0, Lcom/haima/hmcp/business/e0;->c1:Z

    .line 1022
    .line 1023
    iget-object v1, v0, Lcom/haima/hmcp/business/e0;->s:Lcom/haima/hmcp/beans/y;

    .line 1024
    .line 1025
    if-eqz v1, :cond_1a

    .line 1026
    .line 1027
    invoke-virtual {v1}, Lcom/haima/hmcp/beans/y;->b()V

    .line 1028
    .line 1029
    .line 1030
    :cond_1a
    if-nez v6, :cond_1b

    .line 1031
    .line 1032
    invoke-static {}, Lcom/haima/hmcp/beans/e5;->a()V

    .line 1033
    .line 1034
    .line 1035
    :cond_1b
    const-class v1, Lcom/haima/hmcp/beans/g1;

    .line 1036
    .line 1037
    invoke-virtual {v0, v1}, Lcom/haima/hmcp/business/e0;->Y(Ljava/lang/Class;)Lcom/haima/hmcp/business/i;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    sget-object v2, Lcom/haima/hmcp/b;->V:Ljava/lang/String;

    .line 1042
    .line 1043
    sput-object v2, Lcom/haima/hmcp/b;->U:Ljava/lang/String;

    .line 1044
    .line 1045
    iget-object v2, v0, Lb9;->o:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast v2, Landroid/content/Context;

    .line 1048
    .line 1049
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/business/e0;->a0(Landroid/content/Context;)Lcom/haima/hmcp/business/p;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v7

    .line 1053
    new-instance v0, Lcom/haima/hmcp/business/c0;

    .line 1054
    .line 1055
    move-wide v2, v4

    .line 1056
    move v5, v6

    .line 1057
    move-object v4, v1

    .line 1058
    move-object/from16 v1, p0

    .line 1059
    .line 1060
    invoke-direct/range {v0 .. v5}, Lcom/haima/hmcp/business/c0;-><init>(Lcom/haima/hmcp/business/e0;JLcom/haima/hmcp/business/i;Z)V

    .line 1061
    .line 1062
    .line 1063
    const-string v1, "12220"

    .line 1064
    .line 1065
    const-class v2, Lcom/haima/hmcp/beans/h1;

    .line 1066
    .line 1067
    invoke-virtual {v7, v1, v8, v2, v0}, Lcom/haima/hmcp/business/p;->d(Ljava/lang/String;Lcom/haima/hmcp/beans/n3;Ljava/lang/Class;Lcom/haima/hmcp/listeners/v;)V

    .line 1068
    .line 1069
    .line 1070
    return-void

    .line 1071
    :cond_1c
    :goto_7
    const v1, 0x7f11014e

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v1}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    const-string v2, "100099100"

    .line 1079
    .line 1080
    invoke-virtual {v0, v2, v1}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1084
    .line 1085
    const-string v2, "getCloudServiceRequestV3----request----> mCToken = "

    .line 1086
    .line 1087
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    iget-object v2, v0, Lcom/haima/hmcp/business/e0;->B:Ljava/lang/String;

    .line 1091
    .line 1092
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1093
    .line 1094
    .line 1095
    const-string v2, ":mUserInfo == null"

    .line 1096
    .line 1097
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v1

    .line 1104
    invoke-static {v7, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    new-instance v8, Lcom/haima/hmcp/beans/f4;

    .line 1108
    .line 1109
    iget-object v13, v0, Lcom/haima/hmcp/business/e0;->C:Ljava/lang/String;

    .line 1110
    .line 1111
    iget-object v14, v0, Lcom/haima/hmcp/business/e0;->h0:Ljava/lang/String;

    .line 1112
    .line 1113
    iget-object v15, v0, Lcom/haima/hmcp/business/e0;->s0:Ljava/lang/String;

    .line 1114
    .line 1115
    const/4 v9, 0x0

    .line 1116
    const/4 v10, 0x0

    .line 1117
    const-string v11, "100221003"

    .line 1118
    .line 1119
    const-string v12, "mCToken =empty or mUserInfo=null"

    .line 1120
    .line 1121
    invoke-direct/range {v8 .. v15}, Lcom/haima/hmcp/beans/f4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    invoke-static {v8}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    invoke-static {v3, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1129
    .line 1130
    .line 1131
    return-void
.end method

.method public final Y(Ljava/lang/Class;)Lcom/haima/hmcp/business/i;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/haima/hmcp/business/e0;->b1:Lcom/haima/hmcp/widgets/s0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/haima/hmcp/widgets/s0;->i(Ljava/lang/Class;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    new-instance p0, Lcom/haima/hmcp/business/i;

    .line 13
    .line 14
    sget-object p1, Lcom/haima/hmcp/b;->W:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p0, p1, v0}, Lcom/haima/hmcp/business/i;-><init>(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance p0, Lcom/haima/hmcp/business/i;

    .line 22
    .line 23
    sget-object p1, Lcom/haima/hmcp/b;->U:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, p1, v0}, Lcom/haima/hmcp/business/i;-><init>(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method public final Z(Ljava/lang/String;Lcom/haima/hmcp/listeners/n;)V
    .locals 13

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "getExtraConfigure"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "e0"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/haima/hmcp/business/e0;->D0()V

    .line 21
    .line 22
    .line 23
    new-instance v6, Lcom/haima/hmcp/beans/i4;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/haima/hmcp/business/e0;->C:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v6, v0, p1}, Lcom/haima/hmcp/beans/i4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "12134"

    .line 31
    .line 32
    invoke-static {v6}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v0, v2}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "DownFirstFrame--getExtraConfigure---14094--->"

    .line 40
    .line 41
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/haima/hmcp/business/e0;->h0:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v9, Lcom/haima/hmcp/beans/a5;

    .line 47
    .line 48
    invoke-direct {v9}, Lcom/haima/hmcp/beans/a5;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/haima/hmcp/business/e0;->t:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v0, v9, Lcom/haima/hmcp/beans/a5;->accessKeyId:Ljava/lang/String;

    .line 54
    .line 55
    iput-object p1, v9, Lcom/haima/hmcp/beans/a5;->packageName:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/haima/hmcp/business/e0;->C:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v0, v9, Lcom/haima/hmcp/beans/a5;->appChannel:Ljava/lang/String;

    .line 60
    .line 61
    const-string v0, "Formal"

    .line 62
    .line 63
    iput-object v0, v9, Lcom/haima/hmcp/beans/a5;->envType:Ljava/lang/String;

    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/business/e0;->h0(Z)[J

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, v9, Lcom/haima/hmcp/beans/a5;->sdkAbility:[J

    .line 71
    .line 72
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_0

    .line 77
    .line 78
    new-instance v0, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/haima/hmcp/business/e0;->s0:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    iput-object v0, v9, Lcom/haima/hmcp/beans/a5;->streamingTypes:Ljava/util/List;

    .line 89
    .line 90
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v2, "timeframe--getExtraConfigure---request--->"

    .line 93
    .line 94
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    const/16 v8, 0x73

    .line 112
    .line 113
    const/4 v10, 0x0

    .line 114
    move-object v7, p0

    .line 115
    move-wide v11, v4

    .line 116
    invoke-virtual/range {v7 .. v12}, Lcom/haima/hmcp/business/e0;->d0(ILcom/haima/hmcp/beans/b2;ZJ)Lcom/haima/hmcp/beans/n3;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    move-object v3, v7

    .line 121
    invoke-static {p0}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lcom/haima/hmcp/b;->V:Ljava/lang/String;

    .line 133
    .line 134
    sput-object v0, Lcom/haima/hmcp/b;->U:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v0, v3, Lb9;->o:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Landroid/content/Context;

    .line 139
    .line 140
    invoke-virtual {v3, v0}, Lcom/haima/hmcp/business/e0;->a0(Landroid/content/Context;)Lcom/haima/hmcp/business/p;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v2, Lcom/haima/hmcp/business/r;

    .line 145
    .line 146
    const/4 v9, 0x1

    .line 147
    move-object v7, p1

    .line 148
    move-object v8, p2

    .line 149
    invoke-direct/range {v2 .. v9}, Lcom/haima/hmcp/business/r;-><init>(Lcom/haima/hmcp/business/e0;JLcom/haima/hmcp/beans/i4;Ljava/lang/String;Lcom/haima/hmcp/listeners/n;B)V

    .line 150
    .line 151
    .line 152
    const-string p1, "11150"

    .line 153
    .line 154
    const-class p2, Lcom/haima/hmcp/beans/s0;

    .line 155
    .line 156
    invoke-virtual {v0, p1, p0, p2, v2}, Lcom/haima/hmcp/business/p;->d(Ljava/lang/String;Lcom/haima/hmcp/beans/n3;Ljava/lang/Class;Lcom/haima/hmcp/listeners/v;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public final a0(Landroid/content/Context;)Lcom/haima/hmcp/business/p;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/business/e0;->q:Lcom/haima/hmcp/business/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Lcom/haima/hmcp/business/p;

    .line 7
    .line 8
    const-string v1, "SaasAuthReconnectUrlList:"

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput-boolean v2, v0, Lcom/haima/hmcp/business/p;->f:Z

    .line 15
    .line 16
    new-instance v3, Lcom/haima/hmcp/widgets/s0;

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    invoke-direct {v3, v4}, Lcom/haima/hmcp/widgets/s0;-><init>(B)V

    .line 20
    .line 21
    .line 22
    iput-object v3, v0, Lcom/haima/hmcp/business/p;->i:Lcom/haima/hmcp/widgets/s0;

    .line 23
    .line 24
    new-instance v3, Landroid/os/Handler;

    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 31
    .line 32
    .line 33
    iput-object v3, v0, Lcom/haima/hmcp/business/p;->j:Landroid/os/Handler;

    .line 34
    .line 35
    const-string v3, "DownFirstFrame--begin HmcpHttpManager----"

    .line 36
    .line 37
    const-string v4, "p"

    .line 38
    .line 39
    invoke-static {v4, v3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, v0, Lcom/haima/hmcp/business/p;->a:Landroid/content/Context;

    .line 43
    .line 44
    sget-object v3, Lcom/haima/hmcp/business/p;->k:Lcom/haima/hmcp/business/w;

    .line 45
    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    new-instance v3, Lcom/haima/hmcp/business/w;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {v3, p1, v2}, Lcom/haima/hmcp/business/w;-><init>(Landroid/content/Context;I)V

    .line 55
    .line 56
    .line 57
    sput-object v3, Lcom/haima/hmcp/business/p;->k:Lcom/haima/hmcp/business/w;

    .line 58
    .line 59
    :cond_1
    invoke-static {}, Lcom/haima/hmcp/g;->c()Lcom/haima/hmcp/g;

    .line 60
    .line 61
    .line 62
    const-string p1, ""

    .line 63
    .line 64
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    const-string p1, "https://saas-rel.haimacloud.com/s/rest/api"

    .line 71
    .line 72
    iput-object p1, v0, Lcom/haima/hmcp/business/p;->b:Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-static {}, Lcom/haima/hmcp/g;->c()Lcom/haima/hmcp/g;

    .line 76
    .line 77
    .line 78
    iput-object p1, v0, Lcom/haima/hmcp/business/p;->b:Ljava/lang/String;

    .line 79
    .line 80
    :goto_0
    const-string p1, "https://saas-rel.haimacloud.com/s/rest/api,https://saas-rel-bak.haimacloud.com/s/rest/api"

    .line 81
    .line 82
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_3

    .line 87
    .line 88
    :try_start_0
    const-string v2, ","

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, v0, Lcom/haima/hmcp/business/p;->c:Ljava/util/List;

    .line 99
    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {v4, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catch_0
    const-string p1, "HMCP_SAAS_AUTH_URLIST data is wrong cannot split"

    .line 117
    .line 118
    invoke-static {v4, p1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    iget-object p1, v0, Lcom/haima/hmcp/business/p;->b:Ljava/lang/String;

    .line 123
    .line 124
    filled-new-array {p1}, [Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, v0, Lcom/haima/hmcp/business/p;->c:Ljava/util/List;

    .line 133
    .line 134
    :goto_1
    iput-object v0, p0, Lcom/haima/hmcp/business/e0;->q:Lcom/haima/hmcp/business/p;

    .line 135
    .line 136
    return-object v0
.end method

.method public final c0(JLjava/lang/String;)Lcom/haima/hmcp/beans/c3;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/business/e0;->q0:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/haima/hmcp/business/e0;->q0:Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    iget-object v3, p0, Lcom/haima/hmcp/business/e0;->q0:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-ge v1, v3, :cond_3

    .line 23
    .line 24
    iget-object v3, p0, Lcom/haima/hmcp/business/e0;->q0:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/haima/hmcp/beans/c3;

    .line 31
    .line 32
    iget-object v4, v3, Lcom/haima/hmcp/beans/c3;->action:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    iget-wide v4, v3, Lcom/haima/hmcp/beans/c3;->startTime:J

    .line 41
    .line 42
    cmp-long v4, p1, v4

    .line 43
    .line 44
    if-nez v4, :cond_1

    .line 45
    .line 46
    iget-object p0, v3, Lcom/haima/hmcp/beans/c3;->result:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_0

    .line 53
    .line 54
    monitor-exit v0

    .line 55
    return-object v2

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    iput v1, v3, Lcom/haima/hmcp/beans/c3;->index:I

    .line 59
    .line 60
    monitor-exit v0

    .line 61
    return-object v3

    .line 62
    :cond_1
    iget-object v4, v3, Lcom/haima/hmcp/beans/c3;->action:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    const-string v4, "fail"

    .line 71
    .line 72
    iget-object v5, v3, Lcom/haima/hmcp/beans/c3;->result:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_2

    .line 79
    .line 80
    iput v1, v3, Lcom/haima/hmcp/beans/c3;->index:I

    .line 81
    .line 82
    monitor-exit v0

    .line 83
    return-object v3

    .line 84
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    monitor-exit v0

    .line 88
    return-object v2

    .line 89
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    throw p0
.end method

.method public final d0(ILcom/haima/hmcp/beans/b2;ZJ)Lcom/haima/hmcp/beans/n3;
    .locals 12

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const v1, 0x7f11014e

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez p3, :cond_1

    .line 8
    .line 9
    const-string v3, "0"

    .line 10
    .line 11
    iget-object v4, p0, Lcom/haima/hmcp/business/e0;->D:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p1, "100104005"

    .line 21
    .line 22
    invoke-static {v1}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, p1, v0}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_1
    :goto_0
    const-string v3, "."

    .line 31
    .line 32
    monitor-enter p0

    .line 33
    :try_start_0
    new-instance v4, Lcom/haima/hmcp/beans/n3;

    .line 34
    .line 35
    invoke-direct {v4}, Lcom/haima/hmcp/beans/n3;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v5, Lcom/haima/hmcp/beans/b;

    .line 39
    .line 40
    invoke-direct {v5}, Lcom/haima/hmcp/beans/b;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v6, "3.0.10"

    .line 44
    .line 45
    iput-object v6, v5, Lcom/haima/hmcp/beans/b;->protocolVersion:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    new-instance v8, Ljava/util/Random;

    .line 52
    .line 53
    invoke-direct {v8}, Ljava/util/Random;-><init>()V

    .line 54
    .line 55
    .line 56
    const/16 v9, 0x2710

    .line 57
    .line 58
    invoke-virtual {v8, v9}, Ljava/util/Random;->nextInt(I)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    int-to-long v8, v8

    .line 63
    add-long/2addr v6, v8

    .line 64
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    iput-object v6, v5, Lcom/haima/hmcp/beans/b;->transactionId:Ljava/lang/String;

    .line 69
    .line 70
    iput p1, v5, Lcom/haima/hmcp/beans/b;->actionId:I

    .line 71
    .line 72
    iget-object v6, p0, Lcom/haima/hmcp/business/e0;->D:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v6, v5, Lcom/haima/hmcp/beans/b;->deviceId:Ljava/lang/String;

    .line 75
    .line 76
    sget v6, Lcom/haima/hmcp/b;->L:I

    .line 77
    .line 78
    iput v6, v5, Lcom/haima/hmcp/beans/b;->sdkType:I

    .line 79
    .line 80
    new-instance v6, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    sget-object v7, Lcom/haima/hmcp/countly/g;->l:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    sget v7, Lcom/haima/hmcp/countly/g;->m:I

    .line 91
    .line 92
    if-lez v7, :cond_2

    .line 93
    .line 94
    new-instance v7, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget v3, Lcom/haima/hmcp/countly/g;->m:I

    .line 100
    .line 101
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    goto :goto_1

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    move-object p1, v0

    .line 111
    goto/16 :goto_9

    .line 112
    .line 113
    :cond_2
    const-string v3, ""

    .line 114
    .line 115
    :goto_1
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iput-object v3, v5, Lcom/haima/hmcp/beans/b;->clientTransId:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v3, p0, Lcom/haima/hmcp/business/e0;->N:Ljava/lang/String;

    .line 125
    .line 126
    if-nez v3, :cond_4

    .line 127
    .line 128
    sget-object v3, Lcom/haima/hmcp/utils/j;->a:Ljava/lang/String;

    .line 129
    .line 130
    new-instance v3, Ljava/lang/StringBuffer;

    .line 131
    .line 132
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 133
    .line 134
    .line 135
    const/4 v6, 0x0

    .line 136
    :goto_2
    const/16 v7, 0x10

    .line 137
    .line 138
    if-ge v6, v7, :cond_3

    .line 139
    .line 140
    sget-object v7, Lcom/haima/hmcp/utils/j;->b:Ljava/security/SecureRandom;

    .line 141
    .line 142
    sget-object v8, Lcom/haima/hmcp/utils/j;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    invoke-virtual {v7, v9}, Ljava/util/Random;->nextInt(I)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    invoke-virtual {v3, v7}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 157
    .line 158
    .line 159
    add-int/lit8 v6, v6, 0x1

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_3
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    iput-object v3, p0, Lcom/haima/hmcp/business/e0;->N:Ljava/lang/String;

    .line 167
    .line 168
    :cond_4
    const/16 v6, 0x66

    .line 169
    .line 170
    const/16 v7, 0xd3

    .line 171
    .line 172
    const/16 v8, 0x68

    .line 173
    .line 174
    if-eq p1, v6, :cond_7

    .line 175
    .line 176
    if-eq p1, v8, :cond_7

    .line 177
    .line 178
    const/16 v6, 0x73

    .line 179
    .line 180
    if-eq p1, v6, :cond_7

    .line 181
    .line 182
    if-eq p1, v7, :cond_7

    .line 183
    .line 184
    const/16 v6, 0xd6

    .line 185
    .line 186
    if-eq p1, v6, :cond_5

    .line 187
    .line 188
    const/16 v6, 0xe2

    .line 189
    .line 190
    if-eq p1, v6, :cond_7

    .line 191
    .line 192
    const/16 v6, 0xe4

    .line 193
    .line 194
    if-eq p1, v6, :cond_7

    .line 195
    .line 196
    const/16 v6, 0x70

    .line 197
    .line 198
    if-eq p1, v6, :cond_7

    .line 199
    .line 200
    const/16 v6, 0x71

    .line 201
    .line 202
    if-eq p1, v6, :cond_7

    .line 203
    .line 204
    const/16 v6, 0xc9

    .line 205
    .line 206
    if-eq p1, v6, :cond_5

    .line 207
    .line 208
    const/16 v6, 0xca

    .line 209
    .line 210
    if-eq p1, v6, :cond_5

    .line 211
    .line 212
    const/16 v6, 0x137

    .line 213
    .line 214
    if-eq p1, v6, :cond_7

    .line 215
    .line 216
    const/16 v6, 0x138

    .line 217
    .line 218
    if-eq p1, v6, :cond_5

    .line 219
    .line 220
    const/16 v6, 0x140

    .line 221
    .line 222
    if-eq p1, v6, :cond_5

    .line 223
    .line 224
    const/16 v6, 0x141

    .line 225
    .line 226
    if-eq p1, v6, :cond_5

    .line 227
    .line 228
    packed-switch p1, :pswitch_data_0

    .line 229
    .line 230
    .line 231
    packed-switch p1, :pswitch_data_1

    .line 232
    .line 233
    .line 234
    packed-switch p1, :pswitch_data_2

    .line 235
    .line 236
    .line 237
    packed-switch p1, :pswitch_data_3

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_5
    :pswitch_0
    iget-object v3, p0, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 242
    .line 243
    iput-object v3, v5, Lcom/haima/hmcp/beans/b;->randomKey:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v3, p0, Lcom/haima/hmcp/business/e0;->L:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    iget-object v6, p0, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 252
    .line 253
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-nez v3, :cond_6

    .line 258
    .line 259
    if-nez v6, :cond_6

    .line 260
    .line 261
    iget-object v3, p0, Lcom/haima/hmcp/business/e0;->L:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    iput-object v3, p0, Lcom/haima/hmcp/business/e0;->M:Ljava/lang/String;

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string v4, "actionId:"

    .line 276
    .line 277
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string p1, ",mSecretKey is empty:"

    .line 284
    .line 285
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string p1, ",mCloudId is empty:"

    .line 292
    .line 293
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    invoke-static {p1}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 304
    .line 305
    .line 306
    monitor-exit p0

    .line 307
    :goto_3
    move-object v4, v2

    .line 308
    goto/16 :goto_8

    .line 309
    .line 310
    :cond_7
    :pswitch_1
    :try_start_1
    iput-object v3, v5, Lcom/haima/hmcp/beans/b;->randomKey:Ljava/lang/String;

    .line 311
    .line 312
    new-instance v3, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    sget-object v6, Lcom/haima/hmcp/b;->S:Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    iget-object v6, p0, Lcom/haima/hmcp/business/e0;->N:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    iput-object v3, p0, Lcom/haima/hmcp/business/e0;->M:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    iput-object v3, p0, Lcom/haima/hmcp/business/e0;->M:Ljava/lang/String;

    .line 338
    .line 339
    :goto_4
    iget-object v3, p0, Lcom/haima/hmcp/business/e0;->M:Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 342
    .line 343
    .line 344
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 345
    if-eqz v3, :cond_8

    .line 346
    .line 347
    monitor-exit p0

    .line 348
    goto :goto_3

    .line 349
    :cond_8
    :try_start_2
    const-string v3, "e0"

    .line 350
    .line 351
    new-instance v6, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    const-string v9, "password key: "

    .line 357
    .line 358
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    iget-object v9, p0, Lcom/haima/hmcp/business/e0;->M:Ljava/lang/String;

    .line 362
    .line 363
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    invoke-static {v3, v6}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    const-string v3, "e0"

    .line 374
    .line 375
    iget-object v6, p0, Lcom/haima/hmcp/business/e0;->F:Lcom/haima/hmcp/beans/p0;

    .line 376
    .line 377
    invoke-virtual {v6}, Lcom/haima/hmcp/beans/p0;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    invoke-static {v3, v6}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    iput-object v5, v4, Lcom/haima/hmcp/beans/n3;->action:Lcom/haima/hmcp/beans/b;

    .line 385
    .line 386
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-nez v3, :cond_9

    .line 391
    .line 392
    iget-object v3, p0, Lcom/haima/hmcp/business/e0;->G:Lcom/haima/hmcp/beans/r;

    .line 393
    .line 394
    if-eqz v3, :cond_9

    .line 395
    .line 396
    new-instance v3, Lcom/haima/hmcp/beans/r;

    .line 397
    .line 398
    invoke-direct {v3}, Lcom/haima/hmcp/beans/r;-><init>()V

    .line 399
    .line 400
    .line 401
    iput-object v0, v3, Lcom/haima/hmcp/beans/r;->accessKeyId:Ljava/lang/String;

    .line 402
    .line 403
    iget-object v0, p0, Lcom/haima/hmcp/business/e0;->G:Lcom/haima/hmcp/beans/r;

    .line 404
    .line 405
    iget-object v6, v0, Lcom/haima/hmcp/beans/r;->channelId:Ljava/lang/String;

    .line 406
    .line 407
    iput-object v6, v3, Lcom/haima/hmcp/beans/r;->channelId:Ljava/lang/String;

    .line 408
    .line 409
    iget-object v6, v0, Lcom/haima/hmcp/beans/r;->clientPkgName:Ljava/lang/String;

    .line 410
    .line 411
    iput-object v6, v3, Lcom/haima/hmcp/beans/r;->clientPkgName:Ljava/lang/String;

    .line 412
    .line 413
    iget-object v0, v0, Lcom/haima/hmcp/beans/r;->sdkVersion:Ljava/lang/String;

    .line 414
    .line 415
    iput-object v0, v3, Lcom/haima/hmcp/beans/r;->sdkVersion:Ljava/lang/String;

    .line 416
    .line 417
    invoke-static {v3}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    iget-object v3, p0, Lcom/haima/hmcp/business/e0;->M:Ljava/lang/String;

    .line 422
    .line 423
    invoke-static {v0, v3}, Lcom/haima/hmcp/utils/j;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    iput-object v0, v4, Lcom/haima/hmcp/beans/n3;->client:Ljava/lang/String;

    .line 428
    .line 429
    goto :goto_5

    .line 430
    :cond_9
    iget-object v0, p0, Lcom/haima/hmcp/business/e0;->G:Lcom/haima/hmcp/beans/r;

    .line 431
    .line 432
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    iget-object v3, p0, Lcom/haima/hmcp/business/e0;->M:Ljava/lang/String;

    .line 437
    .line 438
    invoke-static {v0, v3}, Lcom/haima/hmcp/utils/j;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    iput-object v0, v4, Lcom/haima/hmcp/beans/n3;->client:Ljava/lang/String;

    .line 443
    .line 444
    :goto_5
    iget-object v0, p0, Lcom/haima/hmcp/business/e0;->F:Lcom/haima/hmcp/beans/p0;

    .line 445
    .line 446
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    iget-object v3, p0, Lcom/haima/hmcp/business/e0;->M:Ljava/lang/String;

    .line 451
    .line 452
    invoke-static {v0, v3}, Lcom/haima/hmcp/utils/j;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    iput-object v0, v4, Lcom/haima/hmcp/beans/n3;->device:Ljava/lang/String;

    .line 457
    .line 458
    invoke-static {p2}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    iget-object v3, p0, Lcom/haima/hmcp/business/e0;->M:Ljava/lang/String;

    .line 463
    .line 464
    invoke-static {v0, v3}, Lcom/haima/hmcp/utils/j;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    iput-object v0, v4, Lcom/haima/hmcp/beans/n3;->data:Ljava/lang/String;

    .line 469
    .line 470
    iget-object v0, p0, Lcom/haima/hmcp/business/e0;->M:Ljava/lang/String;

    .line 471
    .line 472
    iput-object v0, v4, Lcom/haima/hmcp/beans/n3;->passwordKey:Ljava/lang/String;

    .line 473
    .line 474
    iget-object v0, p0, Lcom/haima/hmcp/business/e0;->L0:Ljava/lang/String;

    .line 475
    .line 476
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-nez v0, :cond_a

    .line 481
    .line 482
    iget-object v0, p0, Lcom/haima/hmcp/business/e0;->L0:Ljava/lang/String;

    .line 483
    .line 484
    goto :goto_6

    .line 485
    :cond_a
    invoke-static {}, Lcom/haima/hmcp/g;->c()Lcom/haima/hmcp/g;

    .line 486
    .line 487
    .line 488
    const/4 v0, 0x1

    .line 489
    invoke-static {v0}, Lcom/haima/hmcp/g;->e(I)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    if-nez v3, :cond_b

    .line 498
    .line 499
    goto :goto_6

    .line 500
    :cond_b
    invoke-static {}, Lcom/haima/hmcp/beans/p2;->getCurrentLanguage()Lcom/haima/hmcp/beans/p2;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-virtual {v0}, Lcom/haima/hmcp/beans/p2;->getConfig()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    :goto_6
    iput-object v0, v4, Lcom/haima/hmcp/beans/n3;->language:Ljava/lang/String;

    .line 509
    .line 510
    invoke-static {}, Lcom/haima/hmcp/beans/p2;->getCurrentLanguageConfigLevel()I

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    const/16 v3, 0x28

    .line 515
    .line 516
    if-ne v0, v3, :cond_d

    .line 517
    .line 518
    if-eq p1, v8, :cond_c

    .line 519
    .line 520
    const/16 v0, 0x6c

    .line 521
    .line 522
    if-eq p1, v0, :cond_c

    .line 523
    .line 524
    goto :goto_7

    .line 525
    :cond_c
    const-string v0, ""

    .line 526
    .line 527
    iput-object v0, v4, Lcom/haima/hmcp/beans/n3;->language:Ljava/lang/String;

    .line 528
    .line 529
    const-string v0, "e0"

    .line 530
    .line 531
    new-instance v3, Ljava/lang/StringBuilder;

    .line 532
    .line 533
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 534
    .line 535
    .line 536
    const-string v6, "getPostJson::LanguageConfigLevel is default before 108,reset request saas language to empty"

    .line 537
    .line 538
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    iget-object v6, v4, Lcom/haima/hmcp/beans/n3;->language:Ljava/lang/String;

    .line 542
    .line 543
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    invoke-static {v0, v3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    :cond_d
    :goto_7
    if-eq p1, v7, :cond_e

    .line 554
    .line 555
    const/16 v0, 0xde

    .line 556
    .line 557
    if-eq p1, v0, :cond_e

    .line 558
    .line 559
    const/16 v0, 0xdd

    .line 560
    .line 561
    if-ne p1, v0, :cond_f

    .line 562
    .line 563
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 564
    .line 565
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 566
    .line 567
    .line 568
    const-string v3, "saas language: "

    .line 569
    .line 570
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    iget-object v3, v4, Lcom/haima/hmcp/beans/n3;->language:Ljava/lang/String;

    .line 574
    .line 575
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    const-string v3, ", "

    .line 579
    .line 580
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {p0}, Lcom/haima/hmcp/business/e0;->g0()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    const-string v3, "15489"

    .line 595
    .line 596
    invoke-static {v3, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    :cond_f
    const-string v0, "e0"

    .line 600
    .line 601
    new-instance v3, Ljava/lang/StringBuilder;

    .line 602
    .line 603
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 604
    .line 605
    .line 606
    const-string v6, "getPostJson:: request saas language = "

    .line 607
    .line 608
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    iget-object v6, v4, Lcom/haima/hmcp/beans/n3;->language:Ljava/lang/String;

    .line 612
    .line 613
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    invoke-static {v0, v3}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    iget-object v9, v5, Lcom/haima/hmcp/beans/b;->clientTransId:Ljava/lang/String;

    .line 624
    .line 625
    iget-object v11, v5, Lcom/haima/hmcp/beans/b;->deviceId:Ljava/lang/String;

    .line 626
    .line 627
    move-object v6, p0

    .line 628
    move v10, p1

    .line 629
    move-wide/from16 v7, p4

    .line 630
    .line 631
    invoke-virtual/range {v6 .. v11}, Lcom/haima/hmcp/business/e0;->F0(JLjava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 632
    .line 633
    .line 634
    monitor-exit p0

    .line 635
    :goto_8
    if-eqz v4, :cond_10

    .line 636
    .line 637
    return-object v4

    .line 638
    :cond_10
    const-string p1, "100000005"

    .line 639
    .line 640
    invoke-static {v1}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    invoke-virtual {p0, p1, v0}, Lcom/haima/hmcp/business/e0;->s0(Ljava/lang/String;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    return-object v2

    .line 648
    :goto_9
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 649
    throw p1

    .line 650
    nop

    .line 651
    :pswitch_data_0
    .packed-switch 0x6c
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    :pswitch_data_1
    .packed-switch 0xd9
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    :pswitch_data_2
    .packed-switch 0xeb
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    :pswitch_data_3
    .packed-switch 0x130
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final e0(Lcom/haima/hmcp/listeners/p;)V
    .locals 6

    .line 1
    const-string v0, "e0"

    .line 2
    .line 3
    const-string v1, "timeframe--getPublicIPV4--request-->"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/haima/hmcp/beans/l4;

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    invoke-static {v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v0}, Lcom/haima/hmcp/beans/n4;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v2, v0, Lcom/haima/hmcp/beans/l4;->url:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, v0, Lcom/haima/hmcp/beans/l4;->ipv4Address:Ljava/lang/String;

    .line 22
    .line 23
    const-string v2, "12130"

    .line 24
    .line 25
    invoke-static {v0}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v2, v3}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lb9;->o:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lcom/haima/hmcp/business/e0;->a0(Landroid/content/Context;)Lcom/haima/hmcp/business/p;

    .line 37
    .line 38
    .line 39
    new-instance p0, Lcom/haima/hmcp/business/w;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {p0, v0, p1, v2}, Lcom/haima/hmcp/business/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lcom/haima/hmcp/business/p;->k:Lcom/haima/hmcp/business/w;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance v0, Lcom/haima/hmcp/volley/toolbox/g;

    .line 57
    .line 58
    new-instance v3, Lcom/haima/hmcp/utils/n;

    .line 59
    .line 60
    const/4 v4, 0x5

    .line 61
    invoke-direct {v3, p0, v4}, Lcom/haima/hmcp/utils/n;-><init>(Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    new-instance v4, Lcom/haima/hmcp/business/w;

    .line 65
    .line 66
    const/16 v5, 0xc

    .line 67
    .line 68
    invoke-direct {v4, p1, p0, v2, v5}, Lcom/haima/hmcp/business/w;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v0, v2, v1, v3, v4}, Lcom/haima/hmcp/volley/toolbox/g;-><init>(ILjava/lang/String;Lcom/haima/hmcp/volley/n;Lcom/haima/hmcp/volley/m;)V

    .line 72
    .line 73
    .line 74
    const-string p0, "VolleyManager"

    .line 75
    .line 76
    iput-object p0, v0, Lcom/haima/hmcp/volley/k;->n:Ljava/lang/String;

    .line 77
    .line 78
    iget-object p0, p1, Lcom/haima/hmcp/business/w;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lcom/haima/hmcp/volley/l;

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/volley/l;->a(Lcom/haima/hmcp/volley/k;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    :goto_0
    return-void
.end method

.method public final f0()V
    .locals 2

    .line 1
    const-string v0, "e0"

    .line 2
    .line 3
    const-string v1, "==getReCloudServiceRequestV2"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/haima/hmcp/business/e0;->Y:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/haima/hmcp/business/e0;->r:Lcom/haima/hmcp/business/c1;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/haima/hmcp/business/c1;->U()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-boolean v0, p0, Lcom/haima/hmcp/business/e0;->x0:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Lcom/haima/hmcp/business/x;

    .line 23
    .line 24
    move-object v1, p0

    .line 25
    check-cast v1, Lcom/haima/hmcp/business/q;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lcom/haima/hmcp/business/x;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/business/e0;->e0(Lcom/haima/hmcp/listeners/p;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const-string v0, ""

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/business/e0;->W(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final g0()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcom/haima/hmcp/g;->c()Lcom/haima/hmcp/g;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0}, Lcom/haima/hmcp/g;->e(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuffer;

    .line 10
    .line 11
    const-string v2, "app language: "

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/haima/hmcp/business/e0;->L0:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const-string v3, "null"

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    move-object p0, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/business/e0;->L0:Ljava/lang/String;

    .line 29
    .line 30
    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 31
    .line 32
    .line 33
    const-string p0, ", android os language: "

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    move-object v0, v3

    .line 45
    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 46
    .line 47
    .line 48
    const-string p0, ", sdk language: "

    .line 49
    .line 50
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/haima/hmcp/beans/p2;->getCurrentLanguage()Lcom/haima/hmcp/beans/p2;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Lcom/haima/hmcp/beans/p2;->getConfig()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public final h0(Z)[J
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x1

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    :goto_0
    invoke-static {}, Lcom/haima/hmcp/utils/e0;->a0()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const-wide/16 p0, 0x8

    .line 15
    .line 16
    :goto_1
    or-long/2addr v0, p0

    .line 17
    goto :goto_2

    .line 18
    :cond_1
    iget-boolean p0, p0, Lcom/haima/hmcp/business/e0;->F0:Z

    .line 19
    .line 20
    if-nez p0, :cond_2

    .line 21
    .line 22
    const-wide/16 p0, 0x74

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    :goto_2
    const-wide/16 p0, 0x280

    .line 26
    .line 27
    or-long/2addr p0, v0

    .line 28
    const/4 v0, 0x1

    .line 29
    new-array v0, v0, [J

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    aput-wide p0, v0, v1

    .line 33
    .line 34
    return-object v0
.end method

.method public final i0(Ljava/lang/String;Lcom/haima/hmcp/device/input/send/a;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/business/e0;->q:Lcom/haima/hmcp/business/p;

    .line 2
    .line 3
    const-string v1, "e0"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p1, "getSwitchStreamTypeRequest-----mVolleyManager==null"

    .line 8
    .line 9
    invoke-static {v1, p1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string p2, "getSwitchStreamTypeRequest() mVolleyManager == null; isStopPlay = "

    .line 15
    .line 16
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-boolean p0, p0, Lcom/haima/hmcp/business/e0;->o0:Z

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p0, "; "

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    new-instance p0, Ljava/lang/Throwable;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    new-instance v4, Lcom/haima/hmcp/beans/k1;

    .line 50
    .line 51
    invoke-direct {v4}, Lcom/haima/hmcp/beans/k1;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v0, v4, Lcom/haima/hmcp/beans/k1;->cloudId:Ljava/lang/String;

    .line 57
    .line 58
    iput-object p1, v4, Lcom/haima/hmcp/beans/k1;->routingIp:Ljava/lang/String;

    .line 59
    .line 60
    iget-object p1, p0, Lcom/haima/hmcp/business/e0;->I:Lcom/haima/hmcp/beans/t5;

    .line 61
    .line 62
    iput-object p1, v4, Lcom/haima/hmcp/beans/k1;->userInfo:Lcom/haima/hmcp/beans/t5;

    .line 63
    .line 64
    const-string p1, "RTMP"

    .line 65
    .line 66
    iput-object p1, v4, Lcom/haima/hmcp/beans/k1;->streamType:Ljava/lang/String;

    .line 67
    .line 68
    iget-object p1, p0, Lcom/haima/hmcp/business/e0;->P0:Ljava/lang/Boolean;

    .line 69
    .line 70
    iput-object p1, v4, Lcom/haima/hmcp/beans/k1;->enlargeBitRate:Ljava/lang/Boolean;

    .line 71
    .line 72
    iget p1, p0, Lcom/haima/hmcp/business/e0;->g0:I

    .line 73
    .line 74
    if-lez p1, :cond_1

    .line 75
    .line 76
    new-instance p1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    iget v0, p0, Lcom/haima/hmcp/business/e0;->g0:I

    .line 82
    .line 83
    const-string v2, ""

    .line 84
    .line 85
    invoke-static {v0, v2, p1}, Lhm60;->n(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, v4, Lcom/haima/hmcp/beans/k1;->viewFrameRate:Ljava/lang/String;

    .line 90
    .line 91
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    invoke-virtual {v4}, Lcom/haima/hmcp/beans/k1;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string v0, "timeframe--getSwitchStreamTypeRequest--request-->"

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {v1, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/16 v3, 0xe2

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    move-object v2, p0

    .line 112
    invoke-virtual/range {v2 .. v7}, Lcom/haima/hmcp/business/e0;->d0(ILcom/haima/hmcp/beans/b2;ZJ)Lcom/haima/hmcp/beans/n3;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {v1, p1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, v2, Lb9;->o:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, Landroid/content/Context;

    .line 130
    .line 131
    invoke-virtual {v2, p1}, Lcom/haima/hmcp/business/e0;->a0(Landroid/content/Context;)Lcom/haima/hmcp/business/p;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-instance v5, Lpv1;

    .line 136
    .line 137
    const/16 v10, 0x8

    .line 138
    .line 139
    move-object v9, p2

    .line 140
    move-wide v7, v6

    .line 141
    move-object v6, v2

    .line 142
    invoke-direct/range {v5 .. v10}, Lpv1;-><init>(Lcom/haima/hmcp/business/e0;JLjava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    const-string p2, "12260"

    .line 146
    .line 147
    const-class v0, Lcom/haima/hmcp/beans/l1;

    .line 148
    .line 149
    invoke-virtual {p1, p2, p0, v0, v5}, Lcom/haima/hmcp/business/p;->d(Ljava/lang/String;Lcom/haima/hmcp/beans/n3;Ljava/lang/Class;Lcom/haima/hmcp/listeners/v;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final k0(Lcom/haima/hmcp/beans/d0;ZI)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "handleConfigureMetaInfo--start"

    .line 6
    .line 7
    const-string v3, "e0"

    .line 8
    .line 9
    invoke-static {v3, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    const-string v0, "handleConfigureMetaInfo--result is null."

    .line 15
    .line 16
    invoke-static {v3, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-class v0, Lcom/haima/hmcp/beans/d0;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/haima/hmcp/business/e0;->Y(Ljava/lang/Class;)Lcom/haima/hmcp/business/i;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v2, Lcom/haima/hmcp/beans/j4;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/haima/hmcp/business/i;->b()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v7, v1, Lcom/haima/hmcp/business/e0;->C:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v8, v1, Lcom/haima/hmcp/business/e0;->h0:Ljava/lang/String;

    .line 34
    .line 35
    move-object v1, v2

    .line 36
    const/16 v2, 0xc8

    .line 37
    .line 38
    const-string v4, "100108003"

    .line 39
    .line 40
    const-string v5, "handleConfigureMetaInfo--result is null."

    .line 41
    .line 42
    const-string v6, ""

    .line 43
    .line 44
    invoke-direct/range {v1 .. v8}, Lcom/haima/hmcp/beans/j4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "12233"

    .line 48
    .line 49
    invoke-static {v1}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0, v1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    iget-object v0, v2, Lcom/haima/hmcp/beans/d0;->setDataInfo:Ljava/util/List;

    .line 58
    .line 59
    iget-object v4, v2, Lcom/haima/hmcp/beans/d0;->interactiveTalkInfo:Ljava/util/List;

    .line 60
    .line 61
    iget-object v5, v2, Lcom/haima/hmcp/beans/d0;->switchInfo:Ljava/util/List;

    .line 62
    .line 63
    new-instance v6, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v7, v2, Lcom/haima/hmcp/beans/d0;->webrtcResolutionInfo:Ljava/util/List;

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    const-string v9, "12235"

    .line 72
    .line 73
    const-string v10, "WEBRTC"

    .line 74
    .line 75
    if-nez v7, :cond_2

    .line 76
    .line 77
    iget-object v7, v1, Lcom/haima/hmcp/business/e0;->s0:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_1

    .line 84
    .line 85
    invoke-static {v9, v8}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-virtual {v6, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    iget-object v10, v2, Lcom/haima/hmcp/beans/d0;->resolutionInfo:Ljava/util/List;

    .line 97
    .line 98
    const-string v11, "RTMP"

    .line 99
    .line 100
    if-nez v10, :cond_4

    .line 101
    .line 102
    iget-object v10, v1, Lcom/haima/hmcp/business/e0;->s0:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-eqz v10, :cond_3

    .line 109
    .line 110
    invoke-static {v9, v8}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    new-instance v10, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    :cond_4
    invoke-virtual {v6, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    iget-object v8, v2, Lcom/haima/hmcp/beans/d0;->tipsInfo:Ljava/util/List;

    .line 122
    .line 123
    iget-object v9, v2, Lcom/haima/hmcp/beans/d0;->introAnimationInfo:Ljava/util/List;

    .line 124
    .line 125
    iget-object v11, v2, Lcom/haima/hmcp/beans/d0;->introImageInfo:Ljava/util/List;

    .line 126
    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    if-eqz v4, :cond_7

    .line 130
    .line 131
    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 132
    .line 133
    .line 134
    new-instance v12, Ljava/util/HashMap;

    .line 135
    .line 136
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v12, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 140
    .line 141
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    :cond_5
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    if-eqz v12, :cond_6

    .line 150
    .line 151
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    check-cast v12, Lcom/haima/hmcp/beans/a0;

    .line 156
    .line 157
    iget-object v13, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 158
    .line 159
    iget-object v14, v12, Lcom/haima/hmcp/beans/a0;->k:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v15, v12, Lcom/haima/hmcp/beans/a0;->v:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v13, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    iget-object v13, v12, Lcom/haima/hmcp/beans/a0;->k:Ljava/lang/String;

    .line 167
    .line 168
    const-string v14, "loading_bg_color_value"

    .line 169
    .line 170
    invoke-static {v13, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    if-eqz v13, :cond_5

    .line 175
    .line 176
    iget-object v12, v12, Lcom/haima/hmcp/beans/a0;->v:Ljava/lang/String;

    .line 177
    .line 178
    const-string v13, "loading_bg_color_value = "

    .line 179
    .line 180
    invoke-static {v13, v12, v3}, Lcom/haima/hmcp/c;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :try_start_0
    const-string v13, "#"

    .line 184
    .line 185
    new-instance v14, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    sput v12, Lcom/haima/hmcp/b;->h0:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :catch_0
    const/high16 v12, -0x1000000

    .line 208
    .line 209
    sput v12, Lcom/haima/hmcp/b;->h0:I

    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_6
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-eqz v5, :cond_7

    .line 221
    .line 222
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    check-cast v5, Lcom/haima/hmcp/beans/p5;

    .line 227
    .line 228
    iget-object v12, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 229
    .line 230
    iget-object v13, v5, Lcom/haima/hmcp/beans/p5;->name:Ljava/lang/String;

    .line 231
    .line 232
    iget-object v5, v5, Lcom/haima/hmcp/beans/p5;->enable:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v12, v13, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_7
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 239
    .line 240
    if-eqz v0, :cond_8

    .line 241
    .line 242
    const-string v5, "new_resource_os_min_version_code"

    .line 243
    .line 244
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_8

    .line 249
    .line 250
    :try_start_1
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 251
    .line 252
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    invoke-static {}, Lcom/haima/hmcp/business/r0;->a()Lcom/haima/hmcp/business/r0;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    invoke-virtual {v5, v0}, Lcom/haima/hmcp/business/r0;->e(I)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :catch_1
    const-string v0, "KEY_RESOURCE_MANAGER_LEVEL config parse occurs exception!"

    .line 271
    .line 272
    invoke-static {v3, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_8
    :goto_2
    iget-object v0, v2, Lcom/haima/hmcp/beans/d0;->langList:Ljava/util/List;

    .line 276
    .line 277
    move/from16 v5, p3

    .line 278
    .line 279
    invoke-virtual {v1, v5, v0}, Lcom/haima/hmcp/business/e0;->A0(ILjava/util/List;)V

    .line 280
    .line 281
    .line 282
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 283
    .line 284
    const-string v5, "retryErrorcodeInfo"

    .line 285
    .line 286
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_9

    .line 291
    .line 292
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 293
    .line 294
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    if-nez v5, :cond_9

    .line 305
    .line 306
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 309
    .line 310
    .line 311
    const-string v12, "retryErrorcodeInfo: "

    .line 312
    .line 313
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    invoke-static {v3, v5}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    new-instance v5, Ljava/util/ArrayList;

    .line 327
    .line 328
    const-class v12, Lcom/haima/hmcp/beans/e5$a;

    .line 329
    .line 330
    invoke-static {v12, v0}, Lcom/haima/hmcp/fastjson/a;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 335
    .line 336
    .line 337
    sput-object v5, Lcom/haima/hmcp/beans/e5;->requestRetryConfigList:Ljava/util/List;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 338
    .line 339
    goto :goto_3

    .line 340
    :catch_2
    move-exception v0

    .line 341
    new-instance v5, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    const-string v12, "retryErrorcodeInfoerror:"

    .line 344
    .line 345
    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-static {v3, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    :cond_9
    :goto_3
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 363
    .line 364
    const-string v5, "sensor_countly_switch"

    .line 365
    .line 366
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_a

    .line 371
    .line 372
    :try_start_3
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 373
    .line 374
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Ljava/lang/String;

    .line 379
    .line 380
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_3

    .line 381
    .line 382
    .line 383
    goto :goto_4

    .line 384
    :catch_3
    const-string v0, "sensor_countly_switch config parse occurs exception!"

    .line 385
    .line 386
    invoke-static {v3, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    :cond_a
    :goto_4
    sget-object v0, Lcom/haima/hmcp/business/sensor/a;->a:Lcom/haima/hmcp/widgets/s0;

    .line 390
    .line 391
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 392
    .line 393
    const-string v5, "sensor_data_countly_interval_ms"

    .line 394
    .line 395
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    if-eqz v0, :cond_b

    .line 400
    .line 401
    :try_start_4
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 402
    .line 403
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Ljava/lang/String;

    .line 408
    .line 409
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    .line 410
    .line 411
    .line 412
    goto :goto_5

    .line 413
    :catch_4
    const-string v0, "sensor_data_countly_interval_ms config parse occurs exception!"

    .line 414
    .line 415
    invoke-static {v3, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    :cond_b
    :goto_5
    sget-object v0, Lcom/haima/hmcp/business/sensor/a;->a:Lcom/haima/hmcp/widgets/s0;

    .line 419
    .line 420
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 421
    .line 422
    const-string v5, "sensor_sampling_min_interval_us"

    .line 423
    .line 424
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-eqz v0, :cond_c

    .line 429
    .line 430
    :try_start_5
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 431
    .line 432
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    check-cast v0, Ljava/lang/String;

    .line 437
    .line 438
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    .line 439
    .line 440
    .line 441
    goto :goto_6

    .line 442
    :catch_5
    const-string v0, "sensor_sampling_min_interval_us config parse occurs exception!"

    .line 443
    .line 444
    invoke-static {v3, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    :cond_c
    :goto_6
    sget-object v0, Lcom/haima/hmcp/business/sensor/a;->a:Lcom/haima/hmcp/widgets/s0;

    .line 448
    .line 449
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 450
    .line 451
    const-string v5, "retryConfig"

    .line 452
    .line 453
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    const-string v12, ""

    .line 458
    .line 459
    if-eqz v0, :cond_d

    .line 460
    .line 461
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 462
    .line 463
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Ljava/lang/String;

    .line 468
    .line 469
    sput-object v0, Lcom/haima/hmcp/b;->U:Ljava/lang/String;

    .line 470
    .line 471
    goto :goto_7

    .line 472
    :cond_d
    sput-object v12, Lcom/haima/hmcp/b;->U:Ljava/lang/String;

    .line 473
    .line 474
    :goto_7
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 475
    .line 476
    const-string v5, "customRetryConfig"

    .line 477
    .line 478
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-eqz v0, :cond_e

    .line 483
    .line 484
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 485
    .line 486
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    check-cast v0, Ljava/lang/String;

    .line 491
    .line 492
    sput-object v0, Lcom/haima/hmcp/b;->W:Ljava/lang/String;

    .line 493
    .line 494
    goto :goto_8

    .line 495
    :cond_e
    sput-object v12, Lcom/haima/hmcp/b;->W:Ljava/lang/String;

    .line 496
    .line 497
    :goto_8
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 498
    .line 499
    const-string v5, "customErrorRetryConfig"

    .line 500
    .line 501
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-eqz v0, :cond_f

    .line 506
    .line 507
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 508
    .line 509
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    check-cast v0, Ljava/lang/String;

    .line 514
    .line 515
    sput-object v0, Lcom/haima/hmcp/b;->X:Ljava/lang/String;

    .line 516
    .line 517
    goto :goto_9

    .line 518
    :cond_f
    sput-object v12, Lcom/haima/hmcp/b;->X:Ljava/lang/String;

    .line 519
    .line 520
    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    const-string v5, "==\u7f51\u7edc\u91cd\u8bd5\u914d\u7f6e RETRY_CONFIG="

    .line 523
    .line 524
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    sget-object v5, Lcom/haima/hmcp/b;->U:Ljava/lang/String;

    .line 528
    .line 529
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    const-string v5, "; CUSTOM_RETRY_CONFIG="

    .line 533
    .line 534
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    sget-object v5, Lcom/haima/hmcp/b;->W:Ljava/lang/String;

    .line 538
    .line 539
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    const-string v5, "; CUSTOM_ERROR_RETRY_CONFIG="

    .line 543
    .line 544
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    sget-object v5, Lcom/haima/hmcp/b;->X:Ljava/lang/String;

    .line 548
    .line 549
    invoke-static {v0, v5, v3}, Lcom/haima/hmcp/c;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 553
    .line 554
    const-string/jumbo v5, "webrtcFpsTimeout"

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    const-string v13, "first_frame_timeout_ms error:"

    .line 562
    .line 563
    if-eqz v0, :cond_10

    .line 564
    .line 565
    :try_start_6
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 566
    .line 567
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    check-cast v0, Ljava/lang/String;

    .line 572
    .line 573
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    sput v0, Lcom/haima/hmcp/b;->O:I

    .line 578
    .line 579
    new-instance v0, Ljava/lang/StringBuilder;

    .line 580
    .line 581
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 582
    .line 583
    .line 584
    const-string v5, "WEBRTC_FPS_TIMEOUT "

    .line 585
    .line 586
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    sget v5, Lcom/haima/hmcp/b;->O:I

    .line 590
    .line 591
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-static {v0}, Lcom/haima/hmcp/countly/g;->b(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    .line 599
    .line 600
    .line 601
    goto :goto_a

    .line 602
    :catch_6
    move-exception v0

    .line 603
    new-instance v5, Ljava/lang/StringBuilder;

    .line 604
    .line 605
    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    invoke-static {v0, v5, v3}, Lcom/haima/hmcp/c;->j(Ljava/lang/NumberFormatException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    goto :goto_a

    .line 612
    :cond_10
    const/16 v0, 0xbb8

    .line 613
    .line 614
    sput v0, Lcom/haima/hmcp/b;->O:I

    .line 615
    .line 616
    :goto_a
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 617
    .line 618
    const-string v5, "first_frame_timeout_ms"

    .line 619
    .line 620
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    check-cast v0, Ljava/lang/String;

    .line 625
    .line 626
    const-string v14, "config: first_frame_timeout_ms = "

    .line 627
    .line 628
    invoke-static {v14, v0, v3}, Lcom/haima/hmcp/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    if-eqz v0, :cond_11

    .line 632
    .line 633
    :try_start_7
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 634
    .line 635
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    check-cast v0, Ljava/lang/String;

    .line 640
    .line 641
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 642
    .line 643
    .line 644
    move-result v0
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_7 .. :try_end_7} :catch_8

    .line 645
    const-wide/16 v16, 0x2134

    .line 646
    .line 647
    int-to-long v14, v0

    .line 648
    :try_start_8
    sput-wide v14, Lcom/haima/hmcp/b;->h:J
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_7

    .line 649
    .line 650
    goto :goto_c

    .line 651
    :catch_7
    move-exception v0

    .line 652
    goto :goto_b

    .line 653
    :catch_8
    move-exception v0

    .line 654
    const-wide/16 v16, 0x2134

    .line 655
    .line 656
    :goto_b
    new-instance v5, Ljava/lang/StringBuilder;

    .line 657
    .line 658
    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    invoke-static {v0, v5, v3}, Lcom/haima/hmcp/c;->j(Ljava/lang/NumberFormatException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    sput-wide v16, Lcom/haima/hmcp/b;->h:J

    .line 665
    .line 666
    goto :goto_c

    .line 667
    :cond_11
    const-wide/16 v16, 0x2134

    .line 668
    .line 669
    sput-wide v16, Lcom/haima/hmcp/b;->h:J

    .line 670
    .line 671
    :goto_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 672
    .line 673
    const-string v5, "config: Constants.FIRST_FRAME_TIMEOUT = "

    .line 674
    .line 675
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    sget-wide v13, Lcom/haima/hmcp/b;->h:J

    .line 679
    .line 680
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-static {v3, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    const-wide/16 v13, 0x0

    .line 691
    .line 692
    sput-wide v13, Lcom/haima/hmcp/b;->i:J

    .line 693
    .line 694
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 695
    .line 696
    const-string v5, "timeout_second_of_exit_queue_in_bg"

    .line 697
    .line 698
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v0

    .line 702
    if-eqz v0, :cond_12

    .line 703
    .line 704
    :try_start_9
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 705
    .line 706
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    check-cast v0, Ljava/lang/String;

    .line 711
    .line 712
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 713
    .line 714
    .line 715
    move-result v0
    :try_end_9
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_9} :catch_a

    .line 716
    move-wide v15, v13

    .line 717
    int-to-long v13, v0

    .line 718
    :try_start_a
    sput-wide v13, Lcom/haima/hmcp/b;->i:J
    :try_end_a
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_a} :catch_9

    .line 719
    .line 720
    goto :goto_e

    .line 721
    :catch_9
    move-exception v0

    .line 722
    goto :goto_d

    .line 723
    :catch_a
    move-exception v0

    .line 724
    move-wide v15, v13

    .line 725
    :goto_d
    new-instance v5, Ljava/lang/StringBuilder;

    .line 726
    .line 727
    const-string v13, "timeout_second_of_exit_queue_in_bg error:"

    .line 728
    .line 729
    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    invoke-static {v0, v5, v3}, Lcom/haima/hmcp/c;->j(Ljava/lang/NumberFormatException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    goto :goto_e

    .line 736
    :cond_12
    move-wide v15, v13

    .line 737
    :goto_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 738
    .line 739
    const-string v5, "EXIT_QUEUE_IN_BG_TIMEOUT_SECOND:"

    .line 740
    .line 741
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    sget-wide v13, Lcom/haima/hmcp/b;->i:J

    .line 745
    .line 746
    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-static {v3, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 757
    .line 758
    const-string v5, "refresh_stoken_times"

    .line 759
    .line 760
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    if-eqz v0, :cond_13

    .line 765
    .line 766
    :try_start_b
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 767
    .line 768
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    check-cast v0, Ljava/lang/String;

    .line 773
    .line 774
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    sput v0, Lcom/haima/hmcp/b;->j:I
    :try_end_b
    .catch Ljava/lang/NumberFormatException; {:try_start_b .. :try_end_b} :catch_b

    .line 779
    .line 780
    goto :goto_f

    .line 781
    :catch_b
    move-exception v0

    .line 782
    new-instance v5, Ljava/lang/StringBuilder;

    .line 783
    .line 784
    const-string v13, "refresh_stoken_times error:"

    .line 785
    .line 786
    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    invoke-static {v0, v5, v3}, Lcom/haima/hmcp/c;->j(Ljava/lang/NumberFormatException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    :cond_13
    :goto_f
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 793
    .line 794
    const-string v5, "sdk_stoken_valid_time"

    .line 795
    .line 796
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v0

    .line 800
    if-eqz v0, :cond_14

    .line 801
    .line 802
    :try_start_c
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 803
    .line 804
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    check-cast v0, Ljava/lang/String;

    .line 809
    .line 810
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 811
    .line 812
    .line 813
    move-result v0

    .line 814
    sput v0, Lcom/haima/hmcp/b;->k:I
    :try_end_c
    .catch Ljava/lang/NumberFormatException; {:try_start_c .. :try_end_c} :catch_c

    .line 815
    .line 816
    goto :goto_10

    .line 817
    :catch_c
    move-exception v0

    .line 818
    new-instance v5, Ljava/lang/StringBuilder;

    .line 819
    .line 820
    const-string v13, "sdk_stoken_valid_time error:"

    .line 821
    .line 822
    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    invoke-static {v0, v5, v3}, Lcom/haima/hmcp/c;->j(Ljava/lang/NumberFormatException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    :cond_14
    :goto_10
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 829
    .line 830
    const-string v5, "ime_type"

    .line 831
    .line 832
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    const-string v13, "ime_typeerror:"

    .line 837
    .line 838
    const/4 v14, 0x0

    .line 839
    if-eqz v0, :cond_15

    .line 840
    .line 841
    :try_start_d
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 842
    .line 843
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    check-cast v0, Ljava/lang/String;

    .line 848
    .line 849
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    sput v0, Lcom/haima/hmcp/b;->p:I
    :try_end_d
    .catch Ljava/lang/NumberFormatException; {:try_start_d .. :try_end_d} :catch_d

    .line 854
    .line 855
    goto :goto_11

    .line 856
    :catch_d
    move-exception v0

    .line 857
    new-instance v5, Ljava/lang/StringBuilder;

    .line 858
    .line 859
    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    invoke-static {v0, v5, v3}, Lcom/haima/hmcp/c;->j(Ljava/lang/NumberFormatException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    sput v14, Lcom/haima/hmcp/b;->p:I

    .line 866
    .line 867
    goto :goto_11

    .line 868
    :cond_15
    sput v14, Lcom/haima/hmcp/b;->p:I

    .line 869
    .line 870
    :goto_11
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 871
    .line 872
    const-string v5, "forceH264"

    .line 873
    .line 874
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v0

    .line 878
    move-wide/from16 v17, v15

    .line 879
    .line 880
    const/4 v15, 0x1

    .line 881
    if-eqz v0, :cond_16

    .line 882
    .line 883
    :try_start_e
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 884
    .line 885
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    check-cast v0, Ljava/lang/String;

    .line 890
    .line 891
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 892
    .line 893
    .line 894
    move-result v0

    .line 895
    sput-boolean v0, Lcom/haima/hmcp/b;->q:Z
    :try_end_e
    .catch Ljava/lang/NumberFormatException; {:try_start_e .. :try_end_e} :catch_e

    .line 896
    .line 897
    goto :goto_12

    .line 898
    :catch_e
    move-exception v0

    .line 899
    new-instance v5, Ljava/lang/StringBuilder;

    .line 900
    .line 901
    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    invoke-static {v0, v5, v3}, Lcom/haima/hmcp/c;->j(Ljava/lang/NumberFormatException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    sput-boolean v15, Lcom/haima/hmcp/b;->q:Z

    .line 908
    .line 909
    goto :goto_12

    .line 910
    :cond_16
    sput-boolean v15, Lcom/haima/hmcp/b;->q:Z

    .line 911
    .line 912
    :goto_12
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 913
    .line 914
    const-string/jumbo v5, "webrtc_frame_wait_time"

    .line 915
    .line 916
    .line 917
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    move-result v0

    .line 921
    if-eqz v0, :cond_17

    .line 922
    .line 923
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 924
    .line 925
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    check-cast v0, Ljava/lang/String;

    .line 930
    .line 931
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 932
    .line 933
    .line 934
    move-result v5

    .line 935
    if-nez v5, :cond_17

    .line 936
    .line 937
    :try_start_f
    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    .line 942
    .line 943
    .line 944
    move-result v0

    .line 945
    sput v0, Lcom/haima/hmcp/b;->k0:I
    :try_end_f
    .catch Ljava/lang/NumberFormatException; {:try_start_f .. :try_end_f} :catch_f

    .line 946
    .line 947
    goto :goto_13

    .line 948
    :catch_f
    move-exception v0

    .line 949
    new-instance v5, Ljava/lang/StringBuilder;

    .line 950
    .line 951
    const-string/jumbo v13, "webrtc_frame_wait_time error:"

    .line 952
    .line 953
    .line 954
    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    invoke-static {v0, v5, v3}, Lcom/haima/hmcp/c;->j(Ljava/lang/NumberFormatException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    :cond_17
    :goto_13
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 961
    .line 962
    const-string/jumbo v5, "webrtc_socket_timeout"

    .line 963
    .line 964
    .line 965
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 966
    .line 967
    .line 968
    move-result v0

    .line 969
    if-eqz v0, :cond_18

    .line 970
    .line 971
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 972
    .line 973
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    check-cast v0, Ljava/lang/String;

    .line 978
    .line 979
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 980
    .line 981
    .line 982
    move-result v5

    .line 983
    if-nez v5, :cond_18

    .line 984
    .line 985
    :try_start_10
    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    .line 990
    .line 991
    .line 992
    move-result v0

    .line 993
    sput v0, Lcom/haima/hmcp/b;->l0:I
    :try_end_10
    .catch Ljava/lang/NumberFormatException; {:try_start_10 .. :try_end_10} :catch_10

    .line 994
    .line 995
    goto :goto_14

    .line 996
    :catch_10
    move-exception v0

    .line 997
    new-instance v5, Ljava/lang/StringBuilder;

    .line 998
    .line 999
    const-string/jumbo v13, "webrtc_socket_timeout error:"

    .line 1000
    .line 1001
    .line 1002
    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-static {v0, v5, v3}, Lcom/haima/hmcp/c;->j(Ljava/lang/NumberFormatException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1006
    .line 1007
    .line 1008
    :cond_18
    :goto_14
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 1009
    .line 1010
    const-string/jumbo v5, "webrtc_reconnection_delayMax"

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v0

    .line 1017
    if-eqz v0, :cond_19

    .line 1018
    .line 1019
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 1020
    .line 1021
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    check-cast v0, Ljava/lang/String;

    .line 1026
    .line 1027
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v5

    .line 1031
    if-nez v5, :cond_19

    .line 1032
    .line 1033
    :try_start_11
    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v0

    .line 1037
    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    .line 1038
    .line 1039
    .line 1040
    move-result v0

    .line 1041
    sput v0, Lcom/haima/hmcp/b;->m0:I
    :try_end_11
    .catch Ljava/lang/NumberFormatException; {:try_start_11 .. :try_end_11} :catch_11

    .line 1042
    .line 1043
    goto :goto_15

    .line 1044
    :catch_11
    move-exception v0

    .line 1045
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1046
    .line 1047
    const-string/jumbo v13, "webrtc_reconnection_delayMax error:"

    .line 1048
    .line 1049
    .line 1050
    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    invoke-static {v0, v5, v3}, Lcom/haima/hmcp/c;->j(Ljava/lang/NumberFormatException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    :cond_19
    :goto_15
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 1057
    .line 1058
    const-string/jumbo v5, "webrtc_reconnection_attempts"

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v0

    .line 1065
    if-eqz v0, :cond_1a

    .line 1066
    .line 1067
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 1068
    .line 1069
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    check-cast v0, Ljava/lang/String;

    .line 1074
    .line 1075
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1076
    .line 1077
    .line 1078
    move-result v5

    .line 1079
    if-nez v5, :cond_1a

    .line 1080
    .line 1081
    :try_start_12
    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    .line 1086
    .line 1087
    .line 1088
    move-result v0

    .line 1089
    sput v0, Lcom/haima/hmcp/b;->n0:I
    :try_end_12
    .catch Ljava/lang/NumberFormatException; {:try_start_12 .. :try_end_12} :catch_12

    .line 1090
    .line 1091
    goto :goto_16

    .line 1092
    :catch_12
    move-exception v0

    .line 1093
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1094
    .line 1095
    const-string/jumbo v13, "webrtc_reconnection_attempts error:"

    .line 1096
    .line 1097
    .line 1098
    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-static {v0, v5, v3}, Lcom/haima/hmcp/c;->j(Ljava/lang/NumberFormatException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    :cond_1a
    :goto_16
    new-array v0, v15, [I

    .line 1105
    .line 1106
    iget-object v5, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 1107
    .line 1108
    const-string/jumbo v13, "use_surface_texture_flag"

    .line 1109
    .line 1110
    .line 1111
    invoke-static {v5, v13, v14, v0}, Lcom/haima/hmcp/business/e0;->w0(Ljava/util/Map;Ljava/lang/String;I[I)V

    .line 1112
    .line 1113
    .line 1114
    aget v0, v0, v14

    .line 1115
    .line 1116
    sput v0, Lcom/haima/hmcp/b;->p0:I

    .line 1117
    .line 1118
    sput-boolean v14, Lcom/haima/hmcp/b;->o0:Z

    .line 1119
    .line 1120
    invoke-static {}, Lcom/haima/hmcp/utils/e0;->a0()Z

    .line 1121
    .line 1122
    .line 1123
    move-result v0

    .line 1124
    if-eqz v0, :cond_1c

    .line 1125
    .line 1126
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 1127
    .line 1128
    const-string v5, "rtmp_use_software_decoder_via_model"

    .line 1129
    .line 1130
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v0

    .line 1134
    if-eqz v0, :cond_1b

    .line 1135
    .line 1136
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 1137
    .line 1138
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v0

    .line 1142
    check-cast v0, Ljava/lang/String;

    .line 1143
    .line 1144
    sget-boolean v5, Lcom/haima/hmcp/b;->o0:Z

    .line 1145
    .line 1146
    invoke-static {v0, v5, v14}, Lcom/haima/hmcp/utils/e0;->c0(Ljava/lang/String;ZZ)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v0

    .line 1150
    sput-boolean v0, Lcom/haima/hmcp/b;->o0:Z

    .line 1151
    .line 1152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1153
    .line 1154
    const-string v5, "RTMP Filter Model for useSoftwareDecoder model: "

    .line 1155
    .line 1156
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    sget-boolean v5, Lcom/haima/hmcp/b;->o0:Z

    .line 1160
    .line 1161
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    invoke-static {v3, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    :cond_1b
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 1172
    .line 1173
    const-string v5, "rtmp_use_software_decoder_via_model_exact"

    .line 1174
    .line 1175
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v0

    .line 1179
    if-eqz v0, :cond_1c

    .line 1180
    .line 1181
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 1182
    .line 1183
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    check-cast v0, Ljava/lang/String;

    .line 1188
    .line 1189
    sget-boolean v5, Lcom/haima/hmcp/b;->o0:Z

    .line 1190
    .line 1191
    invoke-static {v0, v5, v15}, Lcom/haima/hmcp/utils/e0;->c0(Ljava/lang/String;ZZ)Z

    .line 1192
    .line 1193
    .line 1194
    move-result v0

    .line 1195
    sput-boolean v0, Lcom/haima/hmcp/b;->o0:Z

    .line 1196
    .line 1197
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1198
    .line 1199
    const-string v5, "RTMP Filter Model for useSoftwareDecoder exact model: "

    .line 1200
    .line 1201
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1202
    .line 1203
    .line 1204
    sget-boolean v5, Lcom/haima/hmcp/b;->o0:Z

    .line 1205
    .line 1206
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    invoke-static {v3, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 1214
    .line 1215
    .line 1216
    :cond_1c
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 1217
    .line 1218
    invoke-static {v0}, Lcom/haima/hmcp/utils/y;->c(Ljava/util/HashMap;)V

    .line 1219
    .line 1220
    .line 1221
    new-array v0, v15, [I

    .line 1222
    .line 1223
    iget-object v5, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 1224
    .line 1225
    const-string v13, "openMultiConnect"

    .line 1226
    .line 1227
    invoke-static {v5, v13, v14, v0}, Lcom/haima/hmcp/business/e0;->w0(Ljava/util/Map;Ljava/lang/String;I[I)V

    .line 1228
    .line 1229
    .line 1230
    aget v0, v0, v14

    .line 1231
    .line 1232
    sput v0, Lcom/haima/hmcp/b;->q0:I

    .line 1233
    .line 1234
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 1235
    .line 1236
    const-string v5, "rtc_connect_failure_to_rtmp_switch"

    .line 1237
    .line 1238
    invoke-static {v5, v0}, Lcom/haima/hmcp/business/e0;->u0(Ljava/lang/String;Ljava/util/Map;)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v0

    .line 1242
    sput-boolean v0, Lcom/haima/hmcp/b;->r:Z

    .line 1243
    .line 1244
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 1245
    .line 1246
    const-string v5, "rtc_connect_retry_count"

    .line 1247
    .line 1248
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v0

    .line 1252
    if-eqz v0, :cond_1d

    .line 1253
    .line 1254
    :try_start_13
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 1255
    .line 1256
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    check-cast v0, Ljava/lang/String;

    .line 1261
    .line 1262
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1263
    .line 1264
    .line 1265
    move-result v0

    .line 1266
    sput v0, Lcom/haima/hmcp/b;->s:I
    :try_end_13
    .catch Ljava/lang/NumberFormatException; {:try_start_13 .. :try_end_13} :catch_13

    .line 1267
    .line 1268
    goto :goto_17

    .line 1269
    :catch_13
    move-exception v0

    .line 1270
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1271
    .line 1272
    const-string v13, "rtc_connect_retry_count error:"

    .line 1273
    .line 1274
    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1275
    .line 1276
    .line 1277
    invoke-static {v0, v5, v3}, Lcom/haima/hmcp/c;->j(Ljava/lang/NumberFormatException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1278
    .line 1279
    .line 1280
    :cond_1d
    :goto_17
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 1281
    .line 1282
    const-string/jumbo v5, "websocket_connect_timeout_switch"

    .line 1283
    .line 1284
    .line 1285
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v0

    .line 1289
    const-string v13, "true"

    .line 1290
    .line 1291
    if-eqz v0, :cond_1e

    .line 1292
    .line 1293
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 1294
    .line 1295
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    check-cast v0, Ljava/lang/String;

    .line 1300
    .line 1301
    invoke-virtual {v13, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v0

    .line 1305
    sput-boolean v0, Lcom/haima/hmcp/b;->t:Z

    .line 1306
    .line 1307
    goto :goto_18

    .line 1308
    :cond_1e
    sput-boolean v14, Lcom/haima/hmcp/b;->t:Z

    .line 1309
    .line 1310
    :goto_18
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 1311
    .line 1312
    const-string v5, "countly_debug_switch"

    .line 1313
    .line 1314
    invoke-static {v5, v0}, Lcom/haima/hmcp/business/e0;->u0(Ljava/lang/String;Ljava/util/Map;)Z

    .line 1315
    .line 1316
    .line 1317
    move-result v0

    .line 1318
    sput-boolean v0, Lcom/haima/hmcp/b;->u:Z

    .line 1319
    .line 1320
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 1321
    .line 1322
    const-string v5, "compute_delay_time_switch"

    .line 1323
    .line 1324
    invoke-static {v5, v0}, Lcom/haima/hmcp/business/e0;->u0(Ljava/lang/String;Ljava/util/Map;)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v0

    .line 1328
    sput-boolean v0, Lcom/haima/hmcp/b;->w:Z

    .line 1329
    .line 1330
    new-array v0, v15, [I

    .line 1331
    .line 1332
    iget-object v5, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 1333
    .line 1334
    move/from16 p3, v14

    .line 1335
    .line 1336
    const-string v14, "compute_delay_time_interval"

    .line 1337
    .line 1338
    const/16 v15, 0x3e8

    .line 1339
    .line 1340
    invoke-static {v5, v14, v15, v0}, Lcom/haima/hmcp/business/e0;->w0(Ljava/util/Map;Ljava/lang/String;I[I)V

    .line 1341
    .line 1342
    .line 1343
    aget v0, v0, p3

    .line 1344
    .line 1345
    sput v0, Lcom/haima/hmcp/b;->x:I

    .line 1346
    .line 1347
    const/4 v5, 0x1

    .line 1348
    new-array v0, v5, [I

    .line 1349
    .line 1350
    iget-object v14, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 1351
    .line 1352
    const-string v15, "input_protocol_version"

    .line 1353
    .line 1354
    invoke-static {v14, v15, v5, v0}, Lcom/haima/hmcp/business/e0;->w0(Ljava/util/Map;Ljava/lang/String;I[I)V

    .line 1355
    .line 1356
    .line 1357
    aget v0, v0, p3

    .line 1358
    .line 1359
    sput v0, Lcom/haima/hmcp/b;->v:I

    .line 1360
    .line 1361
    new-array v0, v5, [I

    .line 1362
    .line 1363
    iget-object v14, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 1364
    .line 1365
    const-string v15, "audio_record_mode"

    .line 1366
    .line 1367
    invoke-static {v14, v15, v5, v0}, Lcom/haima/hmcp/business/e0;->w0(Ljava/util/Map;Ljava/lang/String;I[I)V

    .line 1368
    .line 1369
    .line 1370
    aget v0, v0, p3

    .line 1371
    .line 1372
    sput v0, Lcom/haima/hmcp/b;->y:I

    .line 1373
    .line 1374
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1375
    .line 1376
    const-string v14, "isRecordOn: 108 config is "

    .line 1377
    .line 1378
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1379
    .line 1380
    .line 1381
    sget v14, Lcom/haima/hmcp/b;->y:I

    .line 1382
    .line 1383
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    invoke-static {v3, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 1391
    .line 1392
    .line 1393
    new-array v0, v5, [I

    .line 1394
    .line 1395
    iget-object v14, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 1396
    .line 1397
    const-string v15, "max_clipboard_data_size"

    .line 1398
    .line 1399
    const/16 v5, 0x400

    .line 1400
    .line 1401
    invoke-static {v14, v15, v5, v0}, Lcom/haima/hmcp/business/e0;->w0(Ljava/util/Map;Ljava/lang/String;I[I)V

    .line 1402
    .line 1403
    .line 1404
    aget v0, v0, p3

    .line 1405
    .line 1406
    sput v0, Lcom/haima/hmcp/b;->z:I

    .line 1407
    .line 1408
    const/4 v5, 0x1

    .line 1409
    new-array v0, v5, [I

    .line 1410
    .line 1411
    iget-object v14, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 1412
    .line 1413
    const-string v15, "max_upload_file_size_x86"

    .line 1414
    .line 1415
    move-object/from16 v19, v4

    .line 1416
    .line 1417
    const/high16 v4, 0x500000

    .line 1418
    .line 1419
    invoke-static {v14, v15, v4, v0}, Lcom/haima/hmcp/business/e0;->w0(Ljava/util/Map;Ljava/lang/String;I[I)V

    .line 1420
    .line 1421
    .line 1422
    new-array v0, v5, [F

    .line 1423
    .line 1424
    iget-object v4, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 1425
    .line 1426
    const-string v14, "gyro_to_mouse_degree_threshold"

    .line 1427
    .line 1428
    sget v15, Lcom/haima/hmcp/b;->g0:F

    .line 1429
    .line 1430
    invoke-static {v4, v14, v15, v0}, Lcom/haima/hmcp/business/e0;->v0(Ljava/util/HashMap;Ljava/lang/String;F[F)V

    .line 1431
    .line 1432
    .line 1433
    aget v0, v0, p3

    .line 1434
    .line 1435
    sput v0, Lcom/haima/hmcp/b;->g0:F

    .line 1436
    .line 1437
    new-array v0, v5, [I

    .line 1438
    .line 1439
    iget-object v4, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 1440
    .line 1441
    const-string v14, "sensor_send_interval_ms"

    .line 1442
    .line 1443
    sget v15, Lcom/haima/hmcp/b;->c0:I

    .line 1444
    .line 1445
    invoke-static {v4, v14, v15, v0}, Lcom/haima/hmcp/business/e0;->w0(Ljava/util/Map;Ljava/lang/String;I[I)V

    .line 1446
    .line 1447
    .line 1448
    aget v0, v0, p3

    .line 1449
    .line 1450
    sput v0, Lcom/haima/hmcp/b;->c0:I

    .line 1451
    .line 1452
    new-array v0, v5, [I

    .line 1453
    .line 1454
    iget-object v4, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 1455
    .line 1456
    const-string v14, "sensor_sampling_interval_us"

    .line 1457
    .line 1458
    sget v15, Lcom/haima/hmcp/b;->d0:I

    .line 1459
    .line 1460
    invoke-static {v4, v14, v15, v0}, Lcom/haima/hmcp/business/e0;->w0(Ljava/util/Map;Ljava/lang/String;I[I)V

    .line 1461
    .line 1462
    .line 1463
    aget v0, v0, p3

    .line 1464
    .line 1465
    sput v0, Lcom/haima/hmcp/b;->d0:I

    .line 1466
    .line 1467
    new-array v0, v5, [I

    .line 1468
    .line 1469
    iget-object v4, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 1470
    .line 1471
    const-string v14, "gyro_to_mouse_x_sensitivity"

    .line 1472
    .line 1473
    sget v15, Lcom/haima/hmcp/b;->e0:I

    .line 1474
    .line 1475
    invoke-static {v4, v14, v15, v0}, Lcom/haima/hmcp/business/e0;->w0(Ljava/util/Map;Ljava/lang/String;I[I)V

    .line 1476
    .line 1477
    .line 1478
    aget v0, v0, p3

    .line 1479
    .line 1480
    sput v0, Lcom/haima/hmcp/b;->e0:I

    .line 1481
    .line 1482
    new-array v0, v5, [I

    .line 1483
    .line 1484
    iget-object v4, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 1485
    .line 1486
    const-string v5, "gyro_to_mouse_y_sensitivity"

    .line 1487
    .line 1488
    sget v14, Lcom/haima/hmcp/b;->f0:I

    .line 1489
    .line 1490
    invoke-static {v4, v5, v14, v0}, Lcom/haima/hmcp/business/e0;->w0(Ljava/util/Map;Ljava/lang/String;I[I)V

    .line 1491
    .line 1492
    .line 1493
    aget v0, v0, p3

    .line 1494
    .line 1495
    sput v0, Lcom/haima/hmcp/b;->f0:I

    .line 1496
    .line 1497
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1498
    .line 1499
    const-string v4, "GyroscopeConfig: sensorDegreeThreshold="

    .line 1500
    .line 1501
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1502
    .line 1503
    .line 1504
    sget v4, Lcom/haima/hmcp/b;->g0:F

    .line 1505
    .line 1506
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1507
    .line 1508
    .line 1509
    const-string v4, " sensorSendIntervalMs="

    .line 1510
    .line 1511
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1512
    .line 1513
    .line 1514
    sget v4, Lcom/haima/hmcp/b;->c0:I

    .line 1515
    .line 1516
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1517
    .line 1518
    .line 1519
    const-string v4, " sensorSamplingIntervalUs="

    .line 1520
    .line 1521
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1522
    .line 1523
    .line 1524
    sget v4, Lcom/haima/hmcp/b;->d0:I

    .line 1525
    .line 1526
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1527
    .line 1528
    .line 1529
    const-string v4, " gyroToMouseXSensitivity="

    .line 1530
    .line 1531
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1532
    .line 1533
    .line 1534
    sget v4, Lcom/haima/hmcp/b;->e0:I

    .line 1535
    .line 1536
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1537
    .line 1538
    .line 1539
    const-string v4, " gyroToMouseYSensitivity="

    .line 1540
    .line 1541
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1542
    .line 1543
    .line 1544
    sget v4, Lcom/haima/hmcp/b;->f0:I

    .line 1545
    .line 1546
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v0

    .line 1553
    invoke-static {v3, v0}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 1554
    .line 1555
    .line 1556
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 1557
    .line 1558
    const-string v4, "is_clipboard_auto_send"

    .line 1559
    .line 1560
    invoke-static {v4, v0}, Lcom/haima/hmcp/business/e0;->u0(Ljava/lang/String;Ljava/util/Map;)Z

    .line 1561
    .line 1562
    .line 1563
    move-result v0

    .line 1564
    sput-boolean v0, Lcom/haima/hmcp/b;->A:Z

    .line 1565
    .line 1566
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 1567
    .line 1568
    const-string v4, "ps_gamepad_vendor_ids"

    .line 1569
    .line 1570
    const-string v5, "1356"

    .line 1571
    .line 1572
    invoke-static {v4, v5, v0}, Lcom/haima/hmcp/business/e0;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v0

    .line 1576
    sput-object v0, Lcom/haima/hmcp/b;->I:Ljava/lang/String;

    .line 1577
    .line 1578
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 1579
    .line 1580
    const-string v4, "is_game_support_gamepad_hot_swap"

    .line 1581
    .line 1582
    invoke-static {v4, v0}, Lcom/haima/hmcp/business/e0;->u0(Ljava/lang/String;Ljava/util/Map;)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v0

    .line 1586
    sput-boolean v0, Lcom/haima/hmcp/b;->B:Z

    .line 1587
    .line 1588
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 1589
    .line 1590
    const-string/jumbo v4, "virtual_keyboard_overlap_switch"

    .line 1591
    .line 1592
    .line 1593
    invoke-static {v4, v0}, Lcom/haima/hmcp/business/e0;->u0(Ljava/lang/String;Ljava/util/Map;)Z

    .line 1594
    .line 1595
    .line 1596
    move-result v0

    .line 1597
    sput-boolean v0, Lcom/haima/hmcp/b;->D:Z

    .line 1598
    .line 1599
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 1600
    .line 1601
    const-string v4, "network_diagnosis_switch"

    .line 1602
    .line 1603
    invoke-static {v4, v0}, Lcom/haima/hmcp/business/e0;->u0(Ljava/lang/String;Ljava/util/Map;)Z

    .line 1604
    .line 1605
    .line 1606
    move-result v0

    .line 1607
    sput-boolean v0, Lcom/haima/hmcp/b;->N:Z

    .line 1608
    .line 1609
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 1610
    .line 1611
    const-string v4, "network_diagnosis_public_url"

    .line 1612
    .line 1613
    const-string v5, "https://www.baidu.com"

    .line 1614
    .line 1615
    invoke-static {v4, v5, v0}, Lcom/haima/hmcp/business/e0;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v0

    .line 1619
    sput-object v0, Lcom/haima/hmcp/b;->M:Ljava/lang/String;

    .line 1620
    .line 1621
    const/4 v5, 0x1

    .line 1622
    new-array v0, v5, [I

    .line 1623
    .line 1624
    iget-object v4, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 1625
    .line 1626
    const-string/jumbo v5, "virtual_keyboard_scale_min_size"

    .line 1627
    .line 1628
    .line 1629
    const/16 v14, 0x14

    .line 1630
    .line 1631
    invoke-static {v4, v5, v14, v0}, Lcom/haima/hmcp/business/e0;->w0(Ljava/util/Map;Ljava/lang/String;I[I)V

    .line 1632
    .line 1633
    .line 1634
    aget v0, v0, p3

    .line 1635
    .line 1636
    sput v0, Lcom/haima/hmcp/b;->E:I

    .line 1637
    .line 1638
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 1639
    .line 1640
    const-string v4, "is_upload_path_contains_name"

    .line 1641
    .line 1642
    invoke-static {v4, v0}, Lcom/haima/hmcp/business/e0;->u0(Ljava/lang/String;Ljava/util/Map;)Z

    .line 1643
    .line 1644
    .line 1645
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 1646
    .line 1647
    const-string v4, "is_local_ime_x86"

    .line 1648
    .line 1649
    invoke-static {v4, v0}, Lcom/haima/hmcp/business/e0;->u0(Ljava/lang/String;Ljava/util/Map;)Z

    .line 1650
    .line 1651
    .line 1652
    move-result v0

    .line 1653
    sput-boolean v0, Lcom/haima/hmcp/b;->C:Z

    .line 1654
    .line 1655
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 1656
    .line 1657
    const-string v4, "is_adapt_fold_screen"

    .line 1658
    .line 1659
    invoke-static {v4, v0}, Lcom/haima/hmcp/business/e0;->u0(Ljava/lang/String;Ljava/util/Map;)Z

    .line 1660
    .line 1661
    .line 1662
    move-result v0

    .line 1663
    sput-boolean v0, Lcom/haima/hmcp/b;->H:Z

    .line 1664
    .line 1665
    const/4 v5, 0x1

    .line 1666
    new-array v0, v5, [I

    .line 1667
    .line 1668
    iget-object v4, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 1669
    .line 1670
    const-string v15, "is_cloud_computer_keyboard_edit_mode"

    .line 1671
    .line 1672
    move/from16 v14, p3

    .line 1673
    .line 1674
    invoke-static {v4, v15, v14, v0}, Lcom/haima/hmcp/business/e0;->w0(Ljava/util/Map;Ljava/lang/String;I[I)V

    .line 1675
    .line 1676
    .line 1677
    aget v0, v0, v14

    .line 1678
    .line 1679
    if-ne v0, v5, :cond_1f

    .line 1680
    .line 1681
    move v0, v5

    .line 1682
    goto :goto_19

    .line 1683
    :cond_1f
    move v0, v14

    .line 1684
    :goto_19
    sput-boolean v0, Lcom/haima/hmcp/b;->F:Z

    .line 1685
    .line 1686
    new-array v0, v5, [I

    .line 1687
    .line 1688
    iget-object v4, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 1689
    .line 1690
    const-string v15, "keyboard_edit_is_show_animation"

    .line 1691
    .line 1692
    invoke-static {v4, v15, v14, v0}, Lcom/haima/hmcp/business/e0;->w0(Ljava/util/Map;Ljava/lang/String;I[I)V

    .line 1693
    .line 1694
    .line 1695
    aget v0, v0, v14

    .line 1696
    .line 1697
    if-ne v0, v5, :cond_20

    .line 1698
    .line 1699
    const/4 v0, 0x1

    .line 1700
    goto :goto_1a

    .line 1701
    :cond_20
    const/4 v0, 0x0

    .line 1702
    :goto_1a
    sput-boolean v0, Lcom/haima/hmcp/b;->G:Z

    .line 1703
    .line 1704
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 1705
    .line 1706
    const-string v4, "fixed_gamepad_vendor_id"

    .line 1707
    .line 1708
    invoke-static {v4, v12, v0}, Lcom/haima/hmcp/business/e0;->y0(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v0

    .line 1712
    sput-object v0, Lcom/haima/hmcp/b;->J:Ljava/lang/String;

    .line 1713
    .line 1714
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 1715
    .line 1716
    const-string v4, "is_single_gamepad_mode"

    .line 1717
    .line 1718
    invoke-static {v4, v0}, Lcom/haima/hmcp/business/e0;->u0(Ljava/lang/String;Ljava/util/Map;)Z

    .line 1719
    .line 1720
    .line 1721
    move-result v0

    .line 1722
    sput-boolean v0, Lcom/haima/hmcp/b;->K:Z

    .line 1723
    .line 1724
    invoke-static {}, Lcom/haima/hmcp/utils/e0;->a0()Z

    .line 1725
    .line 1726
    .line 1727
    move-result v0

    .line 1728
    if-eqz v0, :cond_21

    .line 1729
    .line 1730
    invoke-static {}, Lcom/haima/hmcp/g;->c()Lcom/haima/hmcp/g;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v0

    .line 1734
    iget-object v0, v0, Lcom/haima/hmcp/g;->p:Lcom/haima/hmcp/beans/z0;

    .line 1735
    .line 1736
    sget-object v4, Lcom/haima/hmcp/beans/z0;->X86:Lcom/haima/hmcp/beans/z0;

    .line 1737
    .line 1738
    if-ne v0, v4, :cond_21

    .line 1739
    .line 1740
    const/4 v0, 0x1

    .line 1741
    goto :goto_1b

    .line 1742
    :cond_21
    const/4 v0, 0x0

    .line 1743
    :goto_1b
    sput-boolean v0, Lj7i;->j0:Z

    .line 1744
    .line 1745
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 1746
    .line 1747
    invoke-static {v0}, Lj7i;->h(Ljava/util/HashMap;)V

    .line 1748
    .line 1749
    .line 1750
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 1751
    .line 1752
    const-string v4, "dns_get_timeout"

    .line 1753
    .line 1754
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1755
    .line 1756
    .line 1757
    move-result v0

    .line 1758
    if-eqz v0, :cond_22

    .line 1759
    .line 1760
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 1761
    .line 1762
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v0

    .line 1766
    check-cast v0, Ljava/lang/String;

    .line 1767
    .line 1768
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1769
    .line 1770
    .line 1771
    move-result v4

    .line 1772
    if-nez v4, :cond_22

    .line 1773
    .line 1774
    :try_start_14
    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v0

    .line 1778
    invoke-virtual {v0}, Ljava/lang/Double;->longValue()J

    .line 1779
    .line 1780
    .line 1781
    move-result-wide v4
    :try_end_14
    .catch Ljava/lang/NumberFormatException; {:try_start_14 .. :try_end_14} :catch_14

    .line 1782
    :goto_1c
    move-wide/from16 v21, v4

    .line 1783
    .line 1784
    goto :goto_1d

    .line 1785
    :catch_14
    move-exception v0

    .line 1786
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1787
    .line 1788
    const-string v5, "dns_get_timeout error:"

    .line 1789
    .line 1790
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1791
    .line 1792
    .line 1793
    invoke-static {v0, v4, v3}, Lcom/haima/hmcp/c;->j(Ljava/lang/NumberFormatException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1794
    .line 1795
    .line 1796
    :cond_22
    const-wide/16 v4, 0x7d0

    .line 1797
    .line 1798
    goto :goto_1c

    .line 1799
    :goto_1d
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 1800
    .line 1801
    const-string v4, "dns_check_interval"

    .line 1802
    .line 1803
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1804
    .line 1805
    .line 1806
    move-result v0

    .line 1807
    if-eqz v0, :cond_23

    .line 1808
    .line 1809
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 1810
    .line 1811
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v0

    .line 1815
    check-cast v0, Ljava/lang/String;

    .line 1816
    .line 1817
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1818
    .line 1819
    .line 1820
    move-result v4

    .line 1821
    if-nez v4, :cond_23

    .line 1822
    .line 1823
    :try_start_15
    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v0

    .line 1827
    invoke-virtual {v0}, Ljava/lang/Double;->longValue()J

    .line 1828
    .line 1829
    .line 1830
    move-result-wide v4
    :try_end_15
    .catch Ljava/lang/NumberFormatException; {:try_start_15 .. :try_end_15} :catch_15

    .line 1831
    :goto_1e
    move-wide/from16 v23, v4

    .line 1832
    .line 1833
    goto :goto_1f

    .line 1834
    :catch_15
    move-exception v0

    .line 1835
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1836
    .line 1837
    const-string v5, "dns_check_interval error:"

    .line 1838
    .line 1839
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1840
    .line 1841
    .line 1842
    invoke-static {v0, v4, v3}, Lcom/haima/hmcp/c;->j(Ljava/lang/NumberFormatException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1843
    .line 1844
    .line 1845
    :cond_23
    const-wide/16 v4, 0x1f4

    .line 1846
    .line 1847
    goto :goto_1e

    .line 1848
    :goto_1f
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 1849
    .line 1850
    const-string v4, "dns_reset_ipv6_flag_time"

    .line 1851
    .line 1852
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1853
    .line 1854
    .line 1855
    move-result v0

    .line 1856
    if-eqz v0, :cond_24

    .line 1857
    .line 1858
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 1859
    .line 1860
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v0

    .line 1864
    check-cast v0, Ljava/lang/String;

    .line 1865
    .line 1866
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1867
    .line 1868
    .line 1869
    move-result v4

    .line 1870
    if-nez v4, :cond_24

    .line 1871
    .line 1872
    :try_start_16
    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v0

    .line 1876
    invoke-virtual {v0}, Ljava/lang/Double;->longValue()J

    .line 1877
    .line 1878
    .line 1879
    move-result-wide v4
    :try_end_16
    .catch Ljava/lang/NumberFormatException; {:try_start_16 .. :try_end_16} :catch_16

    .line 1880
    :goto_20
    move-wide/from16 v25, v4

    .line 1881
    .line 1882
    goto :goto_21

    .line 1883
    :catch_16
    move-exception v0

    .line 1884
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1885
    .line 1886
    const-string v5, "dns_reset_ipv6_flag_time error:"

    .line 1887
    .line 1888
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1889
    .line 1890
    .line 1891
    invoke-static {v0, v4, v3}, Lcom/haima/hmcp/c;->j(Ljava/lang/NumberFormatException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1892
    .line 1893
    .line 1894
    :cond_24
    const-wide/32 v4, 0x1b77400

    .line 1895
    .line 1896
    .line 1897
    goto :goto_20

    .line 1898
    :goto_21
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 1899
    .line 1900
    const-string v4, "dns_gray_enable_percent"

    .line 1901
    .line 1902
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1903
    .line 1904
    .line 1905
    move-result v0

    .line 1906
    const-string v5, "dns_gray_enable_percent error:"

    .line 1907
    .line 1908
    if-eqz v0, :cond_25

    .line 1909
    .line 1910
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 1911
    .line 1912
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v0

    .line 1916
    check-cast v0, Ljava/lang/String;

    .line 1917
    .line 1918
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1919
    .line 1920
    .line 1921
    move-result v4

    .line 1922
    if-nez v4, :cond_25

    .line 1923
    .line 1924
    :try_start_17
    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v0

    .line 1928
    invoke-virtual {v0}, Ljava/lang/Double;->longValue()J

    .line 1929
    .line 1930
    .line 1931
    move-result-wide v14
    :try_end_17
    .catch Ljava/lang/NumberFormatException; {:try_start_17 .. :try_end_17} :catch_17

    .line 1932
    move-wide/from16 v27, v14

    .line 1933
    .line 1934
    goto :goto_22

    .line 1935
    :catch_17
    move-exception v0

    .line 1936
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1937
    .line 1938
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1939
    .line 1940
    .line 1941
    invoke-static {v0, v4, v3}, Lcom/haima/hmcp/c;->j(Ljava/lang/NumberFormatException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 1942
    .line 1943
    .line 1944
    :cond_25
    move-wide/from16 v27, v17

    .line 1945
    .line 1946
    :goto_22
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 1947
    .line 1948
    const-string v4, "dns_ipv4_priority"

    .line 1949
    .line 1950
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1951
    .line 1952
    .line 1953
    move-result v0

    .line 1954
    if-eqz v0, :cond_26

    .line 1955
    .line 1956
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 1957
    .line 1958
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v0

    .line 1962
    check-cast v0, Ljava/lang/String;

    .line 1963
    .line 1964
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1965
    .line 1966
    .line 1967
    move-result v0

    .line 1968
    move/from16 v29, v0

    .line 1969
    .line 1970
    goto :goto_23

    .line 1971
    :cond_26
    const/16 v29, 0x0

    .line 1972
    .line 1973
    :goto_23
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 1974
    .line 1975
    const-string v4, "enable_dns_ip_type_from_saas"

    .line 1976
    .line 1977
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1978
    .line 1979
    .line 1980
    move-result v0

    .line 1981
    if-eqz v0, :cond_27

    .line 1982
    .line 1983
    :try_start_18
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 1984
    .line 1985
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v0

    .line 1989
    check-cast v0, Ljava/lang/String;

    .line 1990
    .line 1991
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1992
    .line 1993
    .line 1994
    move-result v0
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_18

    .line 1995
    move/from16 v32, v0

    .line 1996
    .line 1997
    goto :goto_24

    .line 1998
    :catch_18
    const-string v0, "ENABLE_DNS_IP_TYPE_FROM_SAAS parse exception"

    .line 1999
    .line 2000
    invoke-static {v3, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2001
    .line 2002
    .line 2003
    :cond_27
    const/16 v32, 0x0

    .line 2004
    .line 2005
    :goto_24
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 2006
    .line 2007
    const-string v4, "openResolveIp"

    .line 2008
    .line 2009
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2010
    .line 2011
    .line 2012
    move-result v0

    .line 2013
    if-eqz v0, :cond_28

    .line 2014
    .line 2015
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 2016
    .line 2017
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v0

    .line 2021
    check-cast v0, Ljava/lang/String;

    .line 2022
    .line 2023
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 2024
    .line 2025
    .line 2026
    move-result v0

    .line 2027
    move/from16 v30, v0

    .line 2028
    .line 2029
    goto :goto_25

    .line 2030
    :cond_28
    const/16 v30, 0x0

    .line 2031
    .line 2032
    :goto_25
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 2033
    .line 2034
    const-string v4, "openAsyncParser"

    .line 2035
    .line 2036
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2037
    .line 2038
    .line 2039
    move-result v0

    .line 2040
    if-eqz v0, :cond_29

    .line 2041
    .line 2042
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 2043
    .line 2044
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v0

    .line 2048
    check-cast v0, Ljava/lang/String;

    .line 2049
    .line 2050
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 2051
    .line 2052
    .line 2053
    move-result v0

    .line 2054
    move/from16 v31, v0

    .line 2055
    .line 2056
    goto :goto_26

    .line 2057
    :cond_29
    const/16 v31, 0x1

    .line 2058
    .line 2059
    :goto_26
    invoke-static {}, Lcom/haima/hmcp/dns/d;->e()Lcom/haima/hmcp/dns/d;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v20

    .line 2063
    invoke-virtual/range {v20 .. v32}, Lcom/haima/hmcp/dns/d;->b(JJJJZZZZ)V

    .line 2064
    .line 2065
    .line 2066
    new-instance v4, Lcom/haima/hmcp/utils/ping/b;

    .line 2067
    .line 2068
    invoke-direct {v4}, Lcom/haima/hmcp/utils/ping/b;-><init>()V

    .line 2069
    .line 2070
    .line 2071
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 2072
    .line 2073
    const-string v14, "ping_gray_enable_percent"

    .line 2074
    .line 2075
    invoke-virtual {v0, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2076
    .line 2077
    .line 2078
    move-result v0

    .line 2079
    if-eqz v0, :cond_2a

    .line 2080
    .line 2081
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 2082
    .line 2083
    invoke-virtual {v0, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v0

    .line 2087
    check-cast v0, Ljava/lang/String;

    .line 2088
    .line 2089
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2090
    .line 2091
    .line 2092
    move-result v14

    .line 2093
    if-nez v14, :cond_2a

    .line 2094
    .line 2095
    :try_start_19
    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v14

    .line 2099
    invoke-virtual {v14}, Ljava/lang/Double;->longValue()J

    .line 2100
    .line 2101
    .line 2102
    move-result-wide v14

    .line 2103
    iput-wide v14, v4, Lcom/haima/hmcp/utils/ping/b;->b:J

    .line 2104
    .line 2105
    new-instance v14, Ljava/lang/StringBuilder;

    .line 2106
    .line 2107
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 2108
    .line 2109
    .line 2110
    const-string v15, "ping_gray_enable_percent: "

    .line 2111
    .line 2112
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2113
    .line 2114
    .line 2115
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2116
    .line 2117
    .line 2118
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v0

    .line 2122
    invoke-static {v3, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catch Ljava/lang/NumberFormatException; {:try_start_19 .. :try_end_19} :catch_19

    .line 2123
    .line 2124
    .line 2125
    goto :goto_27

    .line 2126
    :catch_19
    move-exception v0

    .line 2127
    new-instance v14, Ljava/lang/StringBuilder;

    .line 2128
    .line 2129
    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2130
    .line 2131
    .line 2132
    invoke-static {v0, v14, v3}, Lcom/haima/hmcp/c;->j(Ljava/lang/NumberFormatException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 2133
    .line 2134
    .line 2135
    :cond_2a
    :goto_27
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 2136
    .line 2137
    const-string v14, "ping_interval"

    .line 2138
    .line 2139
    invoke-virtual {v0, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2140
    .line 2141
    .line 2142
    move-result v0

    .line 2143
    if-eqz v0, :cond_2b

    .line 2144
    .line 2145
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 2146
    .line 2147
    invoke-virtual {v0, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v0

    .line 2151
    check-cast v0, Ljava/lang/String;

    .line 2152
    .line 2153
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2154
    .line 2155
    .line 2156
    move-result v14

    .line 2157
    if-nez v14, :cond_2b

    .line 2158
    .line 2159
    :try_start_1a
    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v14

    .line 2163
    invoke-virtual {v14}, Ljava/lang/Double;->longValue()J

    .line 2164
    .line 2165
    .line 2166
    move-result-wide v14

    .line 2167
    iput-wide v14, v4, Lcom/haima/hmcp/utils/ping/b;->c:J

    .line 2168
    .line 2169
    new-instance v14, Ljava/lang/StringBuilder;

    .line 2170
    .line 2171
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 2172
    .line 2173
    .line 2174
    const-string v15, "ping_interval: "

    .line 2175
    .line 2176
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2177
    .line 2178
    .line 2179
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2180
    .line 2181
    .line 2182
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v0

    .line 2186
    invoke-static {v3, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catch Ljava/lang/NumberFormatException; {:try_start_1a .. :try_end_1a} :catch_1a

    .line 2187
    .line 2188
    .line 2189
    goto :goto_28

    .line 2190
    :catch_1a
    move-exception v0

    .line 2191
    new-instance v14, Ljava/lang/StringBuilder;

    .line 2192
    .line 2193
    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2194
    .line 2195
    .line 2196
    invoke-static {v0, v14, v3}, Lcom/haima/hmcp/c;->j(Ljava/lang/NumberFormatException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 2197
    .line 2198
    .line 2199
    :cond_2b
    :goto_28
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 2200
    .line 2201
    const-string v14, "ping_count"

    .line 2202
    .line 2203
    invoke-virtual {v0, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2204
    .line 2205
    .line 2206
    move-result v0

    .line 2207
    if-eqz v0, :cond_2c

    .line 2208
    .line 2209
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 2210
    .line 2211
    invoke-virtual {v0, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v0

    .line 2215
    check-cast v0, Ljava/lang/String;

    .line 2216
    .line 2217
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2218
    .line 2219
    .line 2220
    move-result v14

    .line 2221
    if-nez v14, :cond_2c

    .line 2222
    .line 2223
    :try_start_1b
    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v14

    .line 2227
    invoke-virtual {v14}, Ljava/lang/Double;->longValue()J

    .line 2228
    .line 2229
    .line 2230
    move-result-wide v14

    .line 2231
    iput-wide v14, v4, Lcom/haima/hmcp/utils/ping/b;->d:J

    .line 2232
    .line 2233
    new-instance v14, Ljava/lang/StringBuilder;

    .line 2234
    .line 2235
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 2236
    .line 2237
    .line 2238
    const-string v15, "ping_count: "

    .line 2239
    .line 2240
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2241
    .line 2242
    .line 2243
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2244
    .line 2245
    .line 2246
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v0

    .line 2250
    invoke-static {v3, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1b
    .catch Ljava/lang/NumberFormatException; {:try_start_1b .. :try_end_1b} :catch_1b

    .line 2251
    .line 2252
    .line 2253
    goto :goto_29

    .line 2254
    :catch_1b
    move-exception v0

    .line 2255
    new-instance v14, Ljava/lang/StringBuilder;

    .line 2256
    .line 2257
    invoke-direct {v14, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2258
    .line 2259
    .line 2260
    invoke-static {v0, v14, v3}, Lcom/haima/hmcp/c;->j(Ljava/lang/NumberFormatException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 2261
    .line 2262
    .line 2263
    :cond_2c
    :goto_29
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 2264
    .line 2265
    const-string v5, "ping_host"

    .line 2266
    .line 2267
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2268
    .line 2269
    .line 2270
    move-result v0

    .line 2271
    if-eqz v0, :cond_2d

    .line 2272
    .line 2273
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 2274
    .line 2275
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v0

    .line 2279
    check-cast v0, Ljava/lang/String;

    .line 2280
    .line 2281
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2282
    .line 2283
    .line 2284
    move-result v5

    .line 2285
    if-nez v5, :cond_2d

    .line 2286
    .line 2287
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v5

    .line 2291
    iput-object v5, v4, Lcom/haima/hmcp/utils/ping/b;->e:Ljava/lang/String;

    .line 2292
    .line 2293
    const-string v5, "ping_host: "

    .line 2294
    .line 2295
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v0

    .line 2299
    invoke-static {v3, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2300
    .line 2301
    .line 2302
    :cond_2d
    invoke-static {}, Lcom/haima/hmcp/utils/ping/a;->d()Lcom/haima/hmcp/utils/ping/a;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v0

    .line 2306
    invoke-virtual {v0, v4}, Lcom/haima/hmcp/utils/ping/a;->t(Lcom/haima/hmcp/utils/ping/b;)V

    .line 2307
    .line 2308
    .line 2309
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 2310
    .line 2311
    const-string/jumbo v4, "view_init_once_gray_enable_percent"

    .line 2312
    .line 2313
    .line 2314
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2315
    .line 2316
    .line 2317
    move-result v0

    .line 2318
    if-eqz v0, :cond_2e

    .line 2319
    .line 2320
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 2321
    .line 2322
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v0

    .line 2326
    check-cast v0, Ljava/lang/String;

    .line 2327
    .line 2328
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2329
    .line 2330
    .line 2331
    move-result v4

    .line 2332
    if-nez v4, :cond_2f

    .line 2333
    .line 2334
    :try_start_1c
    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v0

    .line 2338
    invoke-virtual {v0}, Ljava/lang/Double;->longValue()J

    .line 2339
    .line 2340
    .line 2341
    move-result-wide v4

    .line 2342
    sput-wide v4, Lcom/haima/hmcp/b;->a0:J
    :try_end_1c
    .catch Ljava/lang/NumberFormatException; {:try_start_1c .. :try_end_1c} :catch_1c

    .line 2343
    .line 2344
    goto :goto_2a

    .line 2345
    :catch_1c
    move-exception v0

    .line 2346
    sput-wide v17, Lcom/haima/hmcp/b;->a0:J

    .line 2347
    .line 2348
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2349
    .line 2350
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2351
    .line 2352
    .line 2353
    sget-wide v14, Lcom/haima/hmcp/b;->a0:J

    .line 2354
    .line 2355
    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2356
    .line 2357
    .line 2358
    const-string v5, " error:"

    .line 2359
    .line 2360
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2361
    .line 2362
    .line 2363
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v0

    .line 2367
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2368
    .line 2369
    .line 2370
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v0

    .line 2374
    invoke-static {v3, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2375
    .line 2376
    .line 2377
    goto :goto_2a

    .line 2378
    :cond_2e
    sput-wide v17, Lcom/haima/hmcp/b;->a0:J

    .line 2379
    .line 2380
    :cond_2f
    :goto_2a
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 2381
    .line 2382
    const-string v4, "conn_check_gray_enable_percent"

    .line 2383
    .line 2384
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2385
    .line 2386
    .line 2387
    move-result v0

    .line 2388
    if-eqz v0, :cond_30

    .line 2389
    .line 2390
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 2391
    .line 2392
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v0

    .line 2396
    check-cast v0, Ljava/lang/String;

    .line 2397
    .line 2398
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2399
    .line 2400
    .line 2401
    move-result v4

    .line 2402
    if-nez v4, :cond_30

    .line 2403
    .line 2404
    :try_start_1d
    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v0

    .line 2408
    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    .line 2409
    .line 2410
    .line 2411
    move-result v0
    :try_end_1d
    .catch Ljava/lang/NumberFormatException; {:try_start_1d .. :try_end_1d} :catch_1d

    .line 2412
    goto :goto_2b

    .line 2413
    :catch_1d
    move-exception v0

    .line 2414
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2415
    .line 2416
    const-string v5, "conn_check_gray_enable_percent error:"

    .line 2417
    .line 2418
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2419
    .line 2420
    .line 2421
    invoke-static {v0, v4, v3}, Lcom/haima/hmcp/c;->j(Ljava/lang/NumberFormatException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 2422
    .line 2423
    .line 2424
    :cond_30
    const/4 v0, 0x0

    .line 2425
    :goto_2b
    invoke-static {v0}, Lcom/haima/hmcp/business/x;->b(I)V

    .line 2426
    .line 2427
    .line 2428
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 2429
    .line 2430
    const-string v4, "is_compatible_ipv6"

    .line 2431
    .line 2432
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2433
    .line 2434
    .line 2435
    move-result v0

    .line 2436
    if-eqz v0, :cond_31

    .line 2437
    .line 2438
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 2439
    .line 2440
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v0

    .line 2444
    check-cast v0, Ljava/lang/String;

    .line 2445
    .line 2446
    invoke-virtual {v13, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 2447
    .line 2448
    .line 2449
    move-result v0

    .line 2450
    sput-boolean v0, Lcom/haima/hmcp/b;->e:Z

    .line 2451
    .line 2452
    goto :goto_2c

    .line 2453
    :cond_31
    const/4 v14, 0x0

    .line 2454
    sput-boolean v14, Lcom/haima/hmcp/b;->e:Z

    .line 2455
    .line 2456
    :goto_2c
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 2457
    .line 2458
    const-string v4, "check_QR_code_data"

    .line 2459
    .line 2460
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2461
    .line 2462
    .line 2463
    move-result v0

    .line 2464
    const-string v5, "1"

    .line 2465
    .line 2466
    if-eqz v0, :cond_32

    .line 2467
    .line 2468
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 2469
    .line 2470
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v0

    .line 2474
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2475
    .line 2476
    .line 2477
    move-result v0

    .line 2478
    const/16 v16, 0x1

    .line 2479
    .line 2480
    xor-int/lit8 v0, v0, 0x1

    .line 2481
    .line 2482
    sput-boolean v0, Lcom/haima/hmcp/b;->d:Z

    .line 2483
    .line 2484
    goto :goto_2d

    .line 2485
    :cond_32
    const/16 v16, 0x1

    .line 2486
    .line 2487
    sput-boolean v16, Lcom/haima/hmcp/b;->d:Z

    .line 2488
    .line 2489
    :goto_2d
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 2490
    .line 2491
    const-string v4, "check_error_switch"

    .line 2492
    .line 2493
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2494
    .line 2495
    .line 2496
    move-result v0

    .line 2497
    if-eqz v0, :cond_33

    .line 2498
    .line 2499
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 2500
    .line 2501
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2502
    .line 2503
    .line 2504
    move-result-object v0

    .line 2505
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2506
    .line 2507
    .line 2508
    sget-object v0, Lcom/haima/hmcp/countly/g;->a:Ljava/lang/String;

    .line 2509
    .line 2510
    goto :goto_2e

    .line 2511
    :cond_33
    sget-object v0, Lcom/haima/hmcp/countly/g;->a:Ljava/lang/String;

    .line 2512
    .line 2513
    :goto_2e
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 2514
    .line 2515
    const-string v4, "keymap_stick_radius_x"

    .line 2516
    .line 2517
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2518
    .line 2519
    .line 2520
    move-result v0

    .line 2521
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2522
    .line 2523
    const/4 v13, 0x0

    .line 2524
    if-eqz v0, :cond_34

    .line 2525
    .line 2526
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 2527
    .line 2528
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2529
    .line 2530
    .line 2531
    move-result-object v0

    .line 2532
    check-cast v0, Ljava/lang/String;

    .line 2533
    .line 2534
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 2535
    .line 2536
    .line 2537
    move-result v0

    .line 2538
    cmpl-float v4, v0, v13

    .line 2539
    .line 2540
    if-lez v4, :cond_34

    .line 2541
    .line 2542
    cmpg-float v4, v0, v5

    .line 2543
    .line 2544
    if-gez v4, :cond_34

    .line 2545
    .line 2546
    sput v0, Lcom/haima/hmcp/b;->m:F

    .line 2547
    .line 2548
    :cond_34
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 2549
    .line 2550
    const-string v4, "keymap_stick_radius_y"

    .line 2551
    .line 2552
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2553
    .line 2554
    .line 2555
    move-result v0

    .line 2556
    if-eqz v0, :cond_35

    .line 2557
    .line 2558
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 2559
    .line 2560
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2561
    .line 2562
    .line 2563
    move-result-object v0

    .line 2564
    check-cast v0, Ljava/lang/String;

    .line 2565
    .line 2566
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 2567
    .line 2568
    .line 2569
    move-result v0

    .line 2570
    cmpl-float v4, v0, v13

    .line 2571
    .line 2572
    if-lez v4, :cond_35

    .line 2573
    .line 2574
    cmpg-float v4, v0, v5

    .line 2575
    .line 2576
    if-gez v4, :cond_35

    .line 2577
    .line 2578
    sput v0, Lcom/haima/hmcp/b;->n:F

    .line 2579
    .line 2580
    :cond_35
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 2581
    .line 2582
    const-string v4, "streamer_url_timeout"

    .line 2583
    .line 2584
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2585
    .line 2586
    .line 2587
    move-result v0

    .line 2588
    if-eqz v0, :cond_36

    .line 2589
    .line 2590
    :try_start_1e
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 2591
    .line 2592
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2593
    .line 2594
    .line 2595
    move-result-object v0

    .line 2596
    check-cast v0, Ljava/lang/String;

    .line 2597
    .line 2598
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2599
    .line 2600
    .line 2601
    move-result v0

    .line 2602
    const/4 v5, 0x5

    .line 2603
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 2604
    .line 2605
    .line 2606
    move-result v0

    .line 2607
    const/16 v5, 0x12c

    .line 2608
    .line 2609
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 2610
    .line 2611
    .line 2612
    move-result v0

    .line 2613
    sput v0, Lcom/haima/hmcp/b;->g:I
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_1e

    .line 2614
    .line 2615
    goto :goto_2f

    .line 2616
    :catch_1e
    move-exception v0

    .line 2617
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2618
    .line 2619
    const-string v13, "streamer_url_timeouterror:"

    .line 2620
    .line 2621
    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2622
    .line 2623
    .line 2624
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 2625
    .line 2626
    .line 2627
    move-result-object v0

    .line 2628
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2629
    .line 2630
    .line 2631
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2632
    .line 2633
    .line 2634
    move-result-object v0

    .line 2635
    invoke-static {v3, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2636
    .line 2637
    .line 2638
    :cond_36
    :goto_2f
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 2639
    .line 2640
    const-string v5, "trackball_time"

    .line 2641
    .line 2642
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2643
    .line 2644
    .line 2645
    move-result v0

    .line 2646
    if-eqz v0, :cond_37

    .line 2647
    .line 2648
    :try_start_1f
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 2649
    .line 2650
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v0

    .line 2654
    check-cast v0, Ljava/lang/String;

    .line 2655
    .line 2656
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2657
    .line 2658
    .line 2659
    move-result v0

    .line 2660
    const/16 v4, 0x14

    .line 2661
    .line 2662
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    .line 2663
    .line 2664
    .line 2665
    move-result v0

    .line 2666
    const/16 v4, 0x1f4

    .line 2667
    .line 2668
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 2669
    .line 2670
    .line 2671
    move-result v0

    .line 2672
    sput v0, Lcom/haima/hmcp/b;->l:I
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_1f

    .line 2673
    .line 2674
    goto :goto_30

    .line 2675
    :catch_1f
    move-exception v0

    .line 2676
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2677
    .line 2678
    const-string v5, "trackball_timeerror:"

    .line 2679
    .line 2680
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2681
    .line 2682
    .line 2683
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 2684
    .line 2685
    .line 2686
    move-result-object v0

    .line 2687
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2688
    .line 2689
    .line 2690
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2691
    .line 2692
    .line 2693
    move-result-object v0

    .line 2694
    invoke-static {v3, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2695
    .line 2696
    .line 2697
    :cond_37
    :goto_30
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 2698
    .line 2699
    const-string v4, "auto_screen_brightness"

    .line 2700
    .line 2701
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2702
    .line 2703
    .line 2704
    move-result v0

    .line 2705
    if-eqz v0, :cond_38

    .line 2706
    .line 2707
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 2708
    .line 2709
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2710
    .line 2711
    .line 2712
    move-result-object v0

    .line 2713
    check-cast v0, Ljava/lang/String;

    .line 2714
    .line 2715
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 2716
    .line 2717
    .line 2718
    move-result v0

    .line 2719
    sput v0, Lcom/haima/hmcp/b;->f:F

    .line 2720
    .line 2721
    :cond_38
    const/4 v5, 0x1

    .line 2722
    new-array v0, v5, [F

    .line 2723
    .line 2724
    iget-object v4, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 2725
    .line 2726
    const-string v5, "update_resolution_min_render_view_aspect_diff"

    .line 2727
    .line 2728
    const v13, 0x3c23d70a    # 0.01f

    .line 2729
    .line 2730
    .line 2731
    invoke-static {v4, v5, v13, v0}, Lcom/haima/hmcp/business/e0;->v0(Ljava/util/HashMap;Ljava/lang/String;F[F)V

    .line 2732
    .line 2733
    .line 2734
    const/4 v14, 0x0

    .line 2735
    aget v0, v0, v14

    .line 2736
    .line 2737
    sput v0, Lcom/haima/hmcp/b;->b0:F

    .line 2738
    .line 2739
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 2740
    .line 2741
    invoke-virtual {v1, v0}, Lcom/haima/hmcp/business/e0;->x0(Ljava/util/HashMap;)V

    .line 2742
    .line 2743
    .line 2744
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 2745
    .line 2746
    const-string v4, "transfer"

    .line 2747
    .line 2748
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2749
    .line 2750
    .line 2751
    move-result v0

    .line 2752
    if-eqz v0, :cond_39

    .line 2753
    .line 2754
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 2755
    .line 2756
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2757
    .line 2758
    .line 2759
    move-result-object v0

    .line 2760
    check-cast v0, Ljava/lang/String;

    .line 2761
    .line 2762
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 2763
    .line 2764
    .line 2765
    move-result v0

    .line 2766
    iput-boolean v0, v1, Lcom/haima/hmcp/business/e0;->u0:Z

    .line 2767
    .line 2768
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2769
    .line 2770
    const-string v4, "Transfer isTransfer =  "

    .line 2771
    .line 2772
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2773
    .line 2774
    .line 2775
    iget-boolean v4, v1, Lcom/haima/hmcp/business/e0;->u0:Z

    .line 2776
    .line 2777
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2778
    .line 2779
    .line 2780
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v0

    .line 2784
    invoke-static {v3, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2785
    .line 2786
    .line 2787
    :cond_39
    new-instance v0, Ljava/util/ArrayList;

    .line 2788
    .line 2789
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2790
    .line 2791
    .line 2792
    iget-object v4, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 2793
    .line 2794
    const-string v5, "check_videoview_type"

    .line 2795
    .line 2796
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2797
    .line 2798
    .line 2799
    move-result v4

    .line 2800
    if-eqz v4, :cond_3a

    .line 2801
    .line 2802
    iget-object v4, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 2803
    .line 2804
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2805
    .line 2806
    .line 2807
    move-result-object v4

    .line 2808
    check-cast v4, Ljava/lang/String;

    .line 2809
    .line 2810
    const-string v5, ","

    .line 2811
    .line 2812
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 2813
    .line 2814
    .line 2815
    move-result-object v4

    .line 2816
    if-eqz v19, :cond_3a

    .line 2817
    .line 2818
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    .line 2819
    .line 2820
    .line 2821
    move-result v5

    .line 2822
    if-nez v5, :cond_3a

    .line 2823
    .line 2824
    array-length v5, v4

    .line 2825
    const/4 v14, 0x0

    .line 2826
    :goto_31
    if-ge v14, v5, :cond_3a

    .line 2827
    .line 2828
    aget-object v13, v4, v14

    .line 2829
    .line 2830
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2831
    .line 2832
    .line 2833
    invoke-static {v3, v13}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 2834
    .line 2835
    .line 2836
    add-int/lit8 v14, v14, 0x1

    .line 2837
    .line 2838
    goto :goto_31

    .line 2839
    :cond_3a
    iget-object v4, v2, Lcom/haima/hmcp/beans/d0;->minimumBitRate:Ljava/lang/String;

    .line 2840
    .line 2841
    sput-object v4, Lcom/haima/hmcp/b;->j0:Ljava/lang/String;

    .line 2842
    .line 2843
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2844
    .line 2845
    const-string v5, "handleConfigureMetaInfo--minimumBitRate = "

    .line 2846
    .line 2847
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2848
    .line 2849
    .line 2850
    iget-object v5, v2, Lcom/haima/hmcp/beans/d0;->minimumBitRate:Ljava/lang/String;

    .line 2851
    .line 2852
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2853
    .line 2854
    .line 2855
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2856
    .line 2857
    .line 2858
    move-result-object v4

    .line 2859
    invoke-static {v3, v4}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2860
    .line 2861
    .line 2862
    invoke-static {}, Lcom/haima/hmcp/g;->c()Lcom/haima/hmcp/g;

    .line 2863
    .line 2864
    .line 2865
    move-result-object v4

    .line 2866
    iget-object v5, v2, Lcom/haima/hmcp/beans/d0;->recommendInfo:Lcom/haima/hmcp/beans/s3;

    .line 2867
    .line 2868
    invoke-virtual {v4, v5}, Lcom/haima/hmcp/g;->g(Lcom/haima/hmcp/beans/s3;)V

    .line 2869
    .line 2870
    .line 2871
    new-instance v4, Lcom/haima/hmcp/beans/w;

    .line 2872
    .line 2873
    invoke-direct {v4}, Lcom/haima/hmcp/beans/w;-><init>()V

    .line 2874
    .line 2875
    .line 2876
    iget-object v5, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 2877
    .line 2878
    const-string v13, "file_cache_size"

    .line 2879
    .line 2880
    invoke-virtual {v5, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2881
    .line 2882
    .line 2883
    move-result v5

    .line 2884
    if-eqz v5, :cond_3b

    .line 2885
    .line 2886
    iget-object v5, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 2887
    .line 2888
    invoke-virtual {v5, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2889
    .line 2890
    .line 2891
    move-result-object v5

    .line 2892
    check-cast v5, Ljava/lang/String;

    .line 2893
    .line 2894
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2895
    .line 2896
    .line 2897
    move-result v13

    .line 2898
    if-nez v13, :cond_3b

    .line 2899
    .line 2900
    :try_start_20
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2901
    .line 2902
    .line 2903
    move-result v5

    .line 2904
    invoke-virtual {v4, v5}, Lcom/haima/hmcp/beans/w;->setFileCacheSize(I)V
    :try_end_20
    .catch Ljava/lang/NumberFormatException; {:try_start_20 .. :try_end_20} :catch_20

    .line 2905
    .line 2906
    .line 2907
    :catch_20
    :cond_3b
    iget-object v5, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 2908
    .line 2909
    const-string v13, "file_segment_count"

    .line 2910
    .line 2911
    invoke-virtual {v5, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2912
    .line 2913
    .line 2914
    move-result v5

    .line 2915
    if-eqz v5, :cond_3c

    .line 2916
    .line 2917
    iget-object v5, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 2918
    .line 2919
    const-string v13, "file_segment_count"

    .line 2920
    .line 2921
    invoke-virtual {v5, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2922
    .line 2923
    .line 2924
    move-result-object v5

    .line 2925
    check-cast v5, Ljava/lang/String;

    .line 2926
    .line 2927
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2928
    .line 2929
    .line 2930
    move-result v13

    .line 2931
    if-nez v13, :cond_3c

    .line 2932
    .line 2933
    :try_start_21
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2934
    .line 2935
    .line 2936
    move-result v5

    .line 2937
    invoke-virtual {v4, v5}, Lcom/haima/hmcp/beans/w;->setFileSegmentCount(I)V
    :try_end_21
    .catch Ljava/lang/NumberFormatException; {:try_start_21 .. :try_end_21} :catch_21

    .line 2938
    .line 2939
    .line 2940
    :catch_21
    :cond_3c
    iget-object v5, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 2941
    .line 2942
    const-string v13, "file_segment_coefficient"

    .line 2943
    .line 2944
    invoke-virtual {v5, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2945
    .line 2946
    .line 2947
    move-result v5

    .line 2948
    if-eqz v5, :cond_3d

    .line 2949
    .line 2950
    iget-object v5, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 2951
    .line 2952
    const-string v13, "file_segment_coefficient"

    .line 2953
    .line 2954
    invoke-virtual {v5, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2955
    .line 2956
    .line 2957
    move-result-object v5

    .line 2958
    check-cast v5, Ljava/lang/String;

    .line 2959
    .line 2960
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2961
    .line 2962
    .line 2963
    move-result v13

    .line 2964
    if-nez v13, :cond_3d

    .line 2965
    .line 2966
    :try_start_22
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2967
    .line 2968
    .line 2969
    move-result v5

    .line 2970
    invoke-virtual {v4, v5}, Lcom/haima/hmcp/beans/w;->setFileSegmentCoefficient(I)V
    :try_end_22
    .catch Ljava/lang/NumberFormatException; {:try_start_22 .. :try_end_22} :catch_22

    .line 2971
    .line 2972
    .line 2973
    :catch_22
    :cond_3d
    iget-object v5, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 2974
    .line 2975
    const-string v13, "stoken_valid_time"

    .line 2976
    .line 2977
    invoke-virtual {v5, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2978
    .line 2979
    .line 2980
    move-result v5

    .line 2981
    if-eqz v5, :cond_3e

    .line 2982
    .line 2983
    iget-object v5, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 2984
    .line 2985
    const-string v13, "stoken_valid_time"

    .line 2986
    .line 2987
    invoke-virtual {v5, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2988
    .line 2989
    .line 2990
    move-result-object v5

    .line 2991
    check-cast v5, Ljava/lang/String;

    .line 2992
    .line 2993
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2994
    .line 2995
    .line 2996
    move-result v13

    .line 2997
    if-nez v13, :cond_3e

    .line 2998
    .line 2999
    :try_start_23
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 3000
    .line 3001
    .line 3002
    move-result v5

    .line 3003
    int-to-long v13, v5

    .line 3004
    invoke-virtual {v4, v13, v14}, Lcom/haima/hmcp/beans/w;->setStokenValidTime(J)V
    :try_end_23
    .catch Ljava/lang/NumberFormatException; {:try_start_23 .. :try_end_23} :catch_23

    .line 3005
    .line 3006
    .line 3007
    :catch_23
    :cond_3e
    iget-object v5, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 3008
    .line 3009
    const-string v13, "cloud_rom_ack_timeout"

    .line 3010
    .line 3011
    invoke-virtual {v5, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 3012
    .line 3013
    .line 3014
    move-result v5

    .line 3015
    if-eqz v5, :cond_3f

    .line 3016
    .line 3017
    iget-object v5, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 3018
    .line 3019
    const-string v13, "cloud_rom_ack_timeout"

    .line 3020
    .line 3021
    invoke-virtual {v5, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3022
    .line 3023
    .line 3024
    move-result-object v5

    .line 3025
    check-cast v5, Ljava/lang/String;

    .line 3026
    .line 3027
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3028
    .line 3029
    .line 3030
    move-result v13

    .line 3031
    if-nez v13, :cond_3f

    .line 3032
    .line 3033
    :try_start_24
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 3034
    .line 3035
    .line 3036
    move-result-wide v13

    .line 3037
    invoke-virtual {v4, v13, v14}, Lcom/haima/hmcp/beans/w;->setAckTimeout(J)V
    :try_end_24
    .catch Ljava/lang/NumberFormatException; {:try_start_24 .. :try_end_24} :catch_24

    .line 3038
    .line 3039
    .line 3040
    :catch_24
    :cond_3f
    invoke-static {}, Lcom/haima/hmcp/cloud/a;->b()Lcom/haima/hmcp/cloud/a;

    .line 3041
    .line 3042
    .line 3043
    sget-object v4, Lcom/haima/hmcp/business/b;->a:Lcom/haima/hmcp/d;

    .line 3044
    .line 3045
    iget-object v5, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 3046
    .line 3047
    invoke-virtual {v4, v5}, Lcom/haima/hmcp/d;->a(Ljava/util/HashMap;)V

    .line 3048
    .line 3049
    .line 3050
    iget-object v4, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 3051
    .line 3052
    const-string v5, "acc_proxy_connect_enable"

    .line 3053
    .line 3054
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 3055
    .line 3056
    .line 3057
    move-result v4

    .line 3058
    if-eqz v4, :cond_40

    .line 3059
    .line 3060
    iget-object v4, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 3061
    .line 3062
    const-string v5, "acc_proxy_connect_enable"

    .line 3063
    .line 3064
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3065
    .line 3066
    .line 3067
    move-result-object v4

    .line 3068
    check-cast v4, Ljava/lang/String;

    .line 3069
    .line 3070
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 3071
    .line 3072
    .line 3073
    sget-boolean v4, Lcom/haima/hmcp/b;->a:Z

    .line 3074
    .line 3075
    goto :goto_32

    .line 3076
    :cond_40
    sget-boolean v4, Lcom/haima/hmcp/b;->a:Z

    .line 3077
    .line 3078
    :goto_32
    iget-object v4, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 3079
    .line 3080
    const-string v5, "input_trans_device_enable_v1"

    .line 3081
    .line 3082
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 3083
    .line 3084
    .line 3085
    move-result v4

    .line 3086
    if-eqz v4, :cond_41

    .line 3087
    .line 3088
    iget-object v4, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 3089
    .line 3090
    const-string v5, "input_trans_device_enable_v1"

    .line 3091
    .line 3092
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3093
    .line 3094
    .line 3095
    move-result-object v4

    .line 3096
    check-cast v4, Ljava/lang/String;

    .line 3097
    .line 3098
    :cond_41
    if-eqz p2, :cond_43

    .line 3099
    .line 3100
    invoke-static {v2}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 3101
    .line 3102
    .line 3103
    move-result-object v2

    .line 3104
    iget-object v4, v1, Lb9;->o:Ljava/lang/Object;

    .line 3105
    .line 3106
    check-cast v4, Landroid/content/Context;

    .line 3107
    .line 3108
    invoke-static {v4}, Lcom/haima/hmcp/utils/m;->e(Landroid/content/Context;)Lcom/haima/hmcp/utils/m;

    .line 3109
    .line 3110
    .line 3111
    move-result-object v4

    .line 3112
    const-string v5, "config_info_key"

    .line 3113
    .line 3114
    invoke-virtual {v4, v5, v2}, Lcom/haima/hmcp/utils/m;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3115
    .line 3116
    .line 3117
    if-eqz v9, :cond_42

    .line 3118
    .line 3119
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 3120
    .line 3121
    .line 3122
    move-result v2

    .line 3123
    if-lez v2, :cond_42

    .line 3124
    .line 3125
    new-instance v2, Lcom/haima/hmcp/utils/p;

    .line 3126
    .line 3127
    iget-object v4, v1, Lb9;->o:Ljava/lang/Object;

    .line 3128
    .line 3129
    check-cast v4, Landroid/content/Context;

    .line 3130
    .line 3131
    invoke-direct {v2, v4}, Lcom/haima/hmcp/utils/p;-><init>(Landroid/content/Context;)V

    .line 3132
    .line 3133
    .line 3134
    const/4 v5, 0x1

    .line 3135
    iput-boolean v5, v2, Lcom/haima/hmcp/utils/p;->a:Z

    .line 3136
    .line 3137
    iget-object v4, v1, Lb9;->o:Ljava/lang/Object;

    .line 3138
    .line 3139
    check-cast v4, Landroid/content/Context;

    .line 3140
    .line 3141
    const/4 v14, 0x0

    .line 3142
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3143
    .line 3144
    .line 3145
    move-result-object v12

    .line 3146
    check-cast v12, Lcom/haima/hmcp/beans/h2;

    .line 3147
    .line 3148
    invoke-virtual {v12}, Lcom/haima/hmcp/beans/h2;->getUrl()Ljava/lang/String;

    .line 3149
    .line 3150
    .line 3151
    move-result-object v12

    .line 3152
    new-instance v13, Ljava/lang/StringBuilder;

    .line 3153
    .line 3154
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 3155
    .line 3156
    .line 3157
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3158
    .line 3159
    .line 3160
    move-result-object v15

    .line 3161
    check-cast v15, Lcom/haima/hmcp/beans/h2;

    .line 3162
    .line 3163
    invoke-virtual {v15}, Lcom/haima/hmcp/beans/h2;->getVersion()Ljava/lang/String;

    .line 3164
    .line 3165
    .line 3166
    move-result-object v15

    .line 3167
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3168
    .line 3169
    .line 3170
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3171
    .line 3172
    .line 3173
    move-result-object v9

    .line 3174
    check-cast v9, Lcom/haima/hmcp/beans/h2;

    .line 3175
    .line 3176
    invoke-virtual {v9}, Lcom/haima/hmcp/beans/h2;->getName()Ljava/lang/String;

    .line 3177
    .line 3178
    .line 3179
    move-result-object v9

    .line 3180
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3181
    .line 3182
    .line 3183
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3184
    .line 3185
    .line 3186
    move-result-object v9

    .line 3187
    invoke-virtual {v2, v4, v12, v9}, Lcom/haima/hmcp/utils/p;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 3188
    .line 3189
    .line 3190
    invoke-static {}, Lcom/haima/hmcp/g;->c()Lcom/haima/hmcp/g;

    .line 3191
    .line 3192
    .line 3193
    move-result-object v4

    .line 3194
    iput-object v2, v4, Lcom/haima/hmcp/g;->f:Lcom/haima/hmcp/utils/p;

    .line 3195
    .line 3196
    goto :goto_33

    .line 3197
    :cond_42
    const/4 v5, 0x1

    .line 3198
    const/4 v14, 0x0

    .line 3199
    iget-object v2, v1, Lb9;->o:Ljava/lang/Object;

    .line 3200
    .line 3201
    check-cast v2, Landroid/content/Context;

    .line 3202
    .line 3203
    invoke-static {v2}, Lcom/haima/hmcp/utils/m;->e(Landroid/content/Context;)Lcom/haima/hmcp/utils/m;

    .line 3204
    .line 3205
    .line 3206
    move-result-object v2

    .line 3207
    const-string v4, "advert_name"

    .line 3208
    .line 3209
    invoke-virtual {v2, v4, v12}, Lcom/haima/hmcp/utils/m;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3210
    .line 3211
    .line 3212
    :goto_33
    invoke-static {}, Lcom/haima/hmcp/utils/e0;->a0()Z

    .line 3213
    .line 3214
    .line 3215
    move-result v2

    .line 3216
    if-eqz v2, :cond_51

    .line 3217
    .line 3218
    invoke-static {}, Lcom/haima/hmcp/g;->c()Lcom/haima/hmcp/g;

    .line 3219
    .line 3220
    .line 3221
    move-result-object v2

    .line 3222
    invoke-virtual {v2, v0}, Lcom/haima/hmcp/g;->h(Ljava/util/ArrayList;)V

    .line 3223
    .line 3224
    .line 3225
    goto/16 :goto_45

    .line 3226
    .line 3227
    :cond_43
    const/4 v5, 0x1

    .line 3228
    const/4 v14, 0x0

    .line 3229
    invoke-static {}, Lcom/haima/hmcp/g;->c()Lcom/haima/hmcp/g;

    .line 3230
    .line 3231
    .line 3232
    move-result-object v0

    .line 3233
    iget-object v2, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 3234
    .line 3235
    invoke-virtual {v0, v2, v8, v6, v11}, Lcom/haima/hmcp/g;->f(Ljava/util/HashMap;Ljava/util/List;Ljava/util/HashMap;Ljava/util/List;)V

    .line 3236
    .line 3237
    .line 3238
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->r:Lcom/haima/hmcp/business/c1;

    .line 3239
    .line 3240
    if-eqz v0, :cond_51

    .line 3241
    .line 3242
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 3243
    .line 3244
    if-eqz v0, :cond_51

    .line 3245
    .line 3246
    new-instance v2, Lcom/haima/hmcp/beans/a6;

    .line 3247
    .line 3248
    invoke-direct {v2}, Lcom/haima/hmcp/beans/a6;-><init>()V

    .line 3249
    .line 3250
    .line 3251
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 3252
    .line 3253
    const-string v4, "ping_interval_time"

    .line 3254
    .line 3255
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3256
    .line 3257
    .line 3258
    move-result-object v0

    .line 3259
    check-cast v0, Ljava/lang/String;

    .line 3260
    .line 3261
    :try_start_25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3262
    .line 3263
    .line 3264
    move-result v4

    .line 3265
    if-eqz v4, :cond_44

    .line 3266
    .line 3267
    move v0, v14

    .line 3268
    goto :goto_34

    .line 3269
    :cond_44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 3270
    .line 3271
    .line 3272
    move-result-object v0

    .line 3273
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 3274
    .line 3275
    .line 3276
    move-result v0

    .line 3277
    :goto_34
    invoke-virtual {v2, v0}, Lcom/haima/hmcp/beans/a6;->setPing2Interval(I)V
    :try_end_25
    .catch Ljava/lang/NumberFormatException; {:try_start_25 .. :try_end_25} :catch_25

    .line 3278
    .line 3279
    .line 3280
    :catch_25
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 3281
    .line 3282
    const-string v4, "ping_delay_time"

    .line 3283
    .line 3284
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3285
    .line 3286
    .line 3287
    move-result-object v0

    .line 3288
    check-cast v0, Ljava/lang/String;

    .line 3289
    .line 3290
    :try_start_26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3291
    .line 3292
    .line 3293
    move-result v4

    .line 3294
    if-eqz v4, :cond_45

    .line 3295
    .line 3296
    move v0, v14

    .line 3297
    goto :goto_35

    .line 3298
    :cond_45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 3299
    .line 3300
    .line 3301
    move-result-object v0

    .line 3302
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 3303
    .line 3304
    .line 3305
    move-result v0

    .line 3306
    :goto_35
    invoke-virtual {v2, v0}, Lcom/haima/hmcp/beans/a6;->setInstancePingPongCost(I)V
    :try_end_26
    .catch Ljava/lang/NumberFormatException; {:try_start_26 .. :try_end_26} :catch_26

    .line 3307
    .line 3308
    .line 3309
    :catch_26
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 3310
    .line 3311
    const-string v4, "trace_delay_time"

    .line 3312
    .line 3313
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3314
    .line 3315
    .line 3316
    move-result-object v0

    .line 3317
    check-cast v0, Ljava/lang/String;

    .line 3318
    .line 3319
    :try_start_27
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3320
    .line 3321
    .line 3322
    move-result v4

    .line 3323
    if-eqz v4, :cond_46

    .line 3324
    .line 3325
    move v0, v14

    .line 3326
    goto :goto_36

    .line 3327
    :cond_46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 3328
    .line 3329
    .line 3330
    move-result-object v0

    .line 3331
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 3332
    .line 3333
    .line 3334
    move-result v0

    .line 3335
    :goto_36
    invoke-virtual {v2, v0}, Lcom/haima/hmcp/beans/a6;->setTrace(I)V
    :try_end_27
    .catch Ljava/lang/NumberFormatException; {:try_start_27 .. :try_end_27} :catch_27

    .line 3336
    .line 3337
    .line 3338
    :catch_27
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 3339
    .line 3340
    const-string/jumbo v4, "web_socket_ping_interval"

    .line 3341
    .line 3342
    .line 3343
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3344
    .line 3345
    .line 3346
    move-result-object v0

    .line 3347
    check-cast v0, Ljava/lang/String;

    .line 3348
    .line 3349
    :try_start_28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3350
    .line 3351
    .line 3352
    move-result v4

    .line 3353
    if-eqz v4, :cond_47

    .line 3354
    .line 3355
    move v0, v14

    .line 3356
    goto :goto_37

    .line 3357
    :cond_47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 3358
    .line 3359
    .line 3360
    move-result-object v0

    .line 3361
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 3362
    .line 3363
    .line 3364
    move-result v0

    .line 3365
    :goto_37
    invoke-virtual {v2, v0}, Lcom/haima/hmcp/beans/a6;->setAccessPingInterval(I)V
    :try_end_28
    .catch Ljava/lang/NumberFormatException; {:try_start_28 .. :try_end_28} :catch_28

    .line 3366
    .line 3367
    .line 3368
    :catch_28
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 3369
    .line 3370
    const-string/jumbo v4, "web_socket_ping_time_out_count_max"

    .line 3371
    .line 3372
    .line 3373
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3374
    .line 3375
    .line 3376
    move-result-object v0

    .line 3377
    check-cast v0, Ljava/lang/String;

    .line 3378
    .line 3379
    :try_start_29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3380
    .line 3381
    .line 3382
    move-result v4

    .line 3383
    if-eqz v4, :cond_48

    .line 3384
    .line 3385
    move v0, v14

    .line 3386
    goto :goto_38

    .line 3387
    :cond_48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 3388
    .line 3389
    .line 3390
    move-result-object v0

    .line 3391
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 3392
    .line 3393
    .line 3394
    move-result v0

    .line 3395
    :goto_38
    invoke-virtual {v2, v0}, Lcom/haima/hmcp/beans/a6;->setAccessPingTimeoutCountMax(I)V
    :try_end_29
    .catch Ljava/lang/NumberFormatException; {:try_start_29 .. :try_end_29} :catch_29

    .line 3396
    .line 3397
    .line 3398
    :catch_29
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 3399
    .line 3400
    const-string v4, "input_ping_interval"

    .line 3401
    .line 3402
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3403
    .line 3404
    .line 3405
    move-result-object v0

    .line 3406
    check-cast v0, Ljava/lang/String;

    .line 3407
    .line 3408
    :try_start_2a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3409
    .line 3410
    .line 3411
    move-result v4

    .line 3412
    if-eqz v4, :cond_49

    .line 3413
    .line 3414
    move v0, v14

    .line 3415
    goto :goto_39

    .line 3416
    :cond_49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 3417
    .line 3418
    .line 3419
    move-result-object v0

    .line 3420
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 3421
    .line 3422
    .line 3423
    move-result v0

    .line 3424
    :goto_39
    invoke-virtual {v2, v0}, Lcom/haima/hmcp/beans/a6;->setInputPingInterval(I)V
    :try_end_2a
    .catch Ljava/lang/NumberFormatException; {:try_start_2a .. :try_end_2a} :catch_2a

    .line 3425
    .line 3426
    .line 3427
    goto :goto_3a

    .line 3428
    :catch_2a
    move-exception v0

    .line 3429
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 3430
    .line 3431
    .line 3432
    :goto_3a
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 3433
    .line 3434
    const-string v4, "input_ping_timeout_count_max"

    .line 3435
    .line 3436
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3437
    .line 3438
    .line 3439
    move-result-object v0

    .line 3440
    check-cast v0, Ljava/lang/String;

    .line 3441
    .line 3442
    :try_start_2b
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3443
    .line 3444
    .line 3445
    move-result v4

    .line 3446
    if-eqz v4, :cond_4a

    .line 3447
    .line 3448
    move v0, v14

    .line 3449
    goto :goto_3b

    .line 3450
    :cond_4a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 3451
    .line 3452
    .line 3453
    move-result-object v0

    .line 3454
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 3455
    .line 3456
    .line 3457
    move-result v0

    .line 3458
    :goto_3b
    invoke-virtual {v2, v0}, Lcom/haima/hmcp/beans/a6;->setInputPingTimeoutCountMax(I)V
    :try_end_2b
    .catch Ljava/lang/NumberFormatException; {:try_start_2b .. :try_end_2b} :catch_2b

    .line 3459
    .line 3460
    .line 3461
    goto :goto_3c

    .line 3462
    :catch_2b
    move-exception v0

    .line 3463
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 3464
    .line 3465
    .line 3466
    :goto_3c
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 3467
    .line 3468
    const-string/jumbo v4, "web_socket_payload_max_size"

    .line 3469
    .line 3470
    .line 3471
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3472
    .line 3473
    .line 3474
    move-result-object v0

    .line 3475
    check-cast v0, Ljava/lang/String;

    .line 3476
    .line 3477
    :try_start_2c
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3478
    .line 3479
    .line 3480
    move-result v4

    .line 3481
    if-eqz v4, :cond_4b

    .line 3482
    .line 3483
    move v0, v14

    .line 3484
    goto :goto_3d

    .line 3485
    :cond_4b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 3486
    .line 3487
    .line 3488
    move-result-object v0

    .line 3489
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 3490
    .line 3491
    .line 3492
    move-result v0

    .line 3493
    :goto_3d
    invoke-virtual {v2, v0}, Lcom/haima/hmcp/beans/a6;->setFramePayloadMaxSize(I)V

    .line 3494
    .line 3495
    .line 3496
    invoke-virtual {v2, v0}, Lcom/haima/hmcp/beans/a6;->setMessagePayloadMaxSize(I)V
    :try_end_2c
    .catch Ljava/lang/NumberFormatException; {:try_start_2c .. :try_end_2c} :catch_2c

    .line 3497
    .line 3498
    .line 3499
    goto :goto_3e

    .line 3500
    :catch_2c
    move-exception v0

    .line 3501
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 3502
    .line 3503
    .line 3504
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3505
    .line 3506
    .line 3507
    move-result-object v0

    .line 3508
    invoke-static {v3, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3509
    .line 3510
    .line 3511
    :goto_3e
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 3512
    .line 3513
    const-string v4, "saas_link_time_out"

    .line 3514
    .line 3515
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3516
    .line 3517
    .line 3518
    move-result-object v0

    .line 3519
    check-cast v0, Ljava/lang/String;

    .line 3520
    .line 3521
    :try_start_2d
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3522
    .line 3523
    .line 3524
    move-result v4

    .line 3525
    if-eqz v4, :cond_4c

    .line 3526
    .line 3527
    move v0, v14

    .line 3528
    goto :goto_3f

    .line 3529
    :cond_4c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 3530
    .line 3531
    .line 3532
    move-result-object v0

    .line 3533
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 3534
    .line 3535
    .line 3536
    move-result v0

    .line 3537
    :goto_3f
    invoke-virtual {v2, v0}, Lcom/haima/hmcp/beans/a6;->setSaasLinkTimeOutSec(I)V
    :try_end_2d
    .catch Ljava/lang/NumberFormatException; {:try_start_2d .. :try_end_2d} :catch_2d

    .line 3538
    .line 3539
    .line 3540
    goto :goto_40

    .line 3541
    :catch_2d
    move-exception v0

    .line 3542
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 3543
    .line 3544
    .line 3545
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3546
    .line 3547
    .line 3548
    move-result-object v0

    .line 3549
    invoke-static {v3, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3550
    .line 3551
    .line 3552
    :goto_40
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 3553
    .line 3554
    const-string v4, "instance_time_out"

    .line 3555
    .line 3556
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3557
    .line 3558
    .line 3559
    move-result-object v0

    .line 3560
    check-cast v0, Ljava/lang/String;

    .line 3561
    .line 3562
    :try_start_2e
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3563
    .line 3564
    .line 3565
    move-result v4

    .line 3566
    if-eqz v4, :cond_4d

    .line 3567
    .line 3568
    move v0, v14

    .line 3569
    goto :goto_41

    .line 3570
    :cond_4d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 3571
    .line 3572
    .line 3573
    move-result-object v0

    .line 3574
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 3575
    .line 3576
    .line 3577
    move-result v0

    .line 3578
    :goto_41
    invoke-virtual {v2, v0}, Lcom/haima/hmcp/beans/a6;->setWsLinkTimeOutSec(I)V
    :try_end_2e
    .catch Ljava/lang/NumberFormatException; {:try_start_2e .. :try_end_2e} :catch_2e

    .line 3579
    .line 3580
    .line 3581
    goto :goto_42

    .line 3582
    :catch_2e
    move-exception v0

    .line 3583
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 3584
    .line 3585
    .line 3586
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3587
    .line 3588
    .line 3589
    move-result-object v0

    .line 3590
    invoke-static {v3, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3591
    .line 3592
    .line 3593
    :goto_42
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 3594
    .line 3595
    const-string v4, "saas_link_max_time"

    .line 3596
    .line 3597
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 3598
    .line 3599
    .line 3600
    move-result v0

    .line 3601
    if-eqz v0, :cond_4e

    .line 3602
    .line 3603
    :try_start_2f
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 3604
    .line 3605
    const-string v4, "saas_link_max_time"

    .line 3606
    .line 3607
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3608
    .line 3609
    .line 3610
    move-result-object v0

    .line 3611
    check-cast v0, Ljava/lang/String;

    .line 3612
    .line 3613
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 3614
    .line 3615
    .line 3616
    move-result v0

    .line 3617
    sput v0, Lcom/haima/hmcp/b;->Y:I
    :try_end_2f
    .catch Ljava/lang/NumberFormatException; {:try_start_2f .. :try_end_2f} :catch_2f

    .line 3618
    .line 3619
    goto :goto_43

    .line 3620
    :catch_2f
    move-exception v0

    .line 3621
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3622
    .line 3623
    const-string v9, "saas_link_max_timeerror:"

    .line 3624
    .line 3625
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3626
    .line 3627
    .line 3628
    invoke-static {v0, v4, v3}, Lcom/haima/hmcp/c;->j(Ljava/lang/NumberFormatException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 3629
    .line 3630
    .line 3631
    :cond_4e
    :goto_43
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 3632
    .line 3633
    const-string/jumbo v4, "websocket_retry_max_times"

    .line 3634
    .line 3635
    .line 3636
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 3637
    .line 3638
    .line 3639
    move-result v0

    .line 3640
    if-eqz v0, :cond_4f

    .line 3641
    .line 3642
    :try_start_30
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 3643
    .line 3644
    const-string/jumbo v4, "websocket_retry_max_times"

    .line 3645
    .line 3646
    .line 3647
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3648
    .line 3649
    .line 3650
    move-result-object v0

    .line 3651
    check-cast v0, Ljava/lang/String;

    .line 3652
    .line 3653
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 3654
    .line 3655
    .line 3656
    move-result v0

    .line 3657
    sput v0, Lcom/haima/hmcp/b;->Z:I
    :try_end_30
    .catch Ljava/lang/NumberFormatException; {:try_start_30 .. :try_end_30} :catch_30

    .line 3658
    .line 3659
    goto :goto_44

    .line 3660
    :catch_30
    move-exception v0

    .line 3661
    new-instance v4, Ljava/lang/StringBuilder;

    .line 3662
    .line 3663
    const-string/jumbo v9, "websocket_retry_max_timeserror:"

    .line 3664
    .line 3665
    .line 3666
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3667
    .line 3668
    .line 3669
    invoke-static {v0, v4, v3}, Lcom/haima/hmcp/c;->j(Ljava/lang/NumberFormatException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 3670
    .line 3671
    .line 3672
    :cond_4f
    :goto_44
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->r:Lcom/haima/hmcp/business/c1;

    .line 3673
    .line 3674
    invoke-virtual {v0, v2}, Lcom/haima/hmcp/business/c1;->b0(Lcom/haima/hmcp/beans/a6;)V

    .line 3675
    .line 3676
    .line 3677
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 3678
    .line 3679
    const-string v2, "ping2_interval_times"

    .line 3680
    .line 3681
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3682
    .line 3683
    .line 3684
    move-result-object v0

    .line 3685
    check-cast v0, Ljava/lang/String;

    .line 3686
    .line 3687
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 3688
    .line 3689
    const-string v2, "report_delay_interval_times"

    .line 3690
    .line 3691
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3692
    .line 3693
    .line 3694
    move-result-object v0

    .line 3695
    check-cast v0, Ljava/lang/String;

    .line 3696
    .line 3697
    :try_start_31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3698
    .line 3699
    .line 3700
    move-result v2

    .line 3701
    if-nez v2, :cond_50

    .line 3702
    .line 3703
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 3704
    .line 3705
    .line 3706
    move-result v0

    .line 3707
    iput v0, v1, Lcom/haima/hmcp/business/e0;->w0:I

    .line 3708
    .line 3709
    goto :goto_45

    .line 3710
    :cond_50
    const/4 v0, -0x1

    .line 3711
    iput v0, v1, Lcom/haima/hmcp/business/e0;->w0:I
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_31

    .line 3712
    .line 3713
    :catch_31
    :cond_51
    :goto_45
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 3714
    .line 3715
    .line 3716
    move-result v0

    .line 3717
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3718
    .line 3719
    .line 3720
    move-result-object v2

    .line 3721
    :cond_52
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 3722
    .line 3723
    .line 3724
    move-result v4

    .line 3725
    if-eqz v4, :cond_53

    .line 3726
    .line 3727
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3728
    .line 3729
    .line 3730
    move-result-object v4

    .line 3731
    check-cast v4, Lcom/haima/hmcp/beans/c5;

    .line 3732
    .line 3733
    iget-object v4, v4, Lcom/haima/hmcp/beans/c5;->id:Ljava/lang/String;

    .line 3734
    .line 3735
    iget-object v7, v1, Lcom/haima/hmcp/business/e0;->V:Ljava/lang/String;

    .line 3736
    .line 3737
    invoke-static {v4, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 3738
    .line 3739
    .line 3740
    move-result v4

    .line 3741
    if-eqz v4, :cond_52

    .line 3742
    .line 3743
    move v14, v5

    .line 3744
    :cond_53
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 3745
    .line 3746
    .line 3747
    move-result v2

    .line 3748
    add-int/2addr v2, v0

    .line 3749
    if-nez v14, :cond_55

    .line 3750
    .line 3751
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3752
    .line 3753
    .line 3754
    move-result-object v0

    .line 3755
    :cond_54
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3756
    .line 3757
    .line 3758
    move-result v4

    .line 3759
    if-eqz v4, :cond_55

    .line 3760
    .line 3761
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3762
    .line 3763
    .line 3764
    move-result-object v4

    .line 3765
    check-cast v4, Lcom/haima/hmcp/beans/c5;

    .line 3766
    .line 3767
    iget-object v4, v4, Lcom/haima/hmcp/beans/c5;->id:Ljava/lang/String;

    .line 3768
    .line 3769
    iget-object v7, v1, Lcom/haima/hmcp/business/e0;->V:Ljava/lang/String;

    .line 3770
    .line 3771
    invoke-static {v4, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 3772
    .line 3773
    .line 3774
    move-result v4

    .line 3775
    if-eqz v4, :cond_54

    .line 3776
    .line 3777
    move v15, v5

    .line 3778
    goto :goto_46

    .line 3779
    :cond_55
    move v15, v14

    .line 3780
    :goto_46
    if-nez v15, :cond_56

    .line 3781
    .line 3782
    const-string v0, "-1"

    .line 3783
    .line 3784
    iput-object v0, v1, Lcom/haima/hmcp/business/e0;->V:Ljava/lang/String;

    .line 3785
    .line 3786
    :cond_56
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->p:Lcom/haima/hmcp/widgets/s;

    .line 3787
    .line 3788
    if-eqz v0, :cond_58

    .line 3789
    .line 3790
    if-nez v2, :cond_57

    .line 3791
    .line 3792
    iget-object v0, v1, Lb9;->b:Ljava/lang/Object;

    .line 3793
    .line 3794
    check-cast v0, Lcom/haima/hmcp/listeners/f;

    .line 3795
    .line 3796
    if-eqz v0, :cond_57

    .line 3797
    .line 3798
    const v2, 0x7f110004

    .line 3799
    .line 3800
    .line 3801
    invoke-static {v2}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 3802
    .line 3803
    .line 3804
    move-result-object v2

    .line 3805
    check-cast v0, Lk1y;

    .line 3806
    .line 3807
    const-string v4, "100000004"

    .line 3808
    .line 3809
    invoke-virtual {v0, v4, v2}, Lk1y;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 3810
    .line 3811
    .line 3812
    :cond_57
    iget-object v0, v1, Lcom/haima/hmcp/business/e0;->p:Lcom/haima/hmcp/widgets/s;

    .line 3813
    .line 3814
    iget-object v1, v1, Lcom/haima/hmcp/business/e0;->l0:Ljava/util/HashMap;

    .line 3815
    .line 3816
    invoke-virtual {v0, v1, v8, v6, v11}, Lcom/haima/hmcp/widgets/s;->z1(Ljava/util/HashMap;Ljava/util/List;Ljava/util/HashMap;Ljava/util/List;)V

    .line 3817
    .line 3818
    .line 3819
    :cond_58
    const-string v0, "handleConfigureMetaInfo--finsh"

    .line 3820
    .line 3821
    invoke-static {v3, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 3822
    .line 3823
    .line 3824
    return-void
.end method

.method public final l0()V
    .locals 13

    .line 1
    const-string v0, "e0"

    .line 2
    .line 3
    const-string v1, "---initConfigInfo====:"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/haima/hmcp/business/t;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/haima/hmcp/business/e0;->Q0:Lcom/haima/hmcp/business/t;

    .line 14
    .line 15
    sget-object v0, Lcom/haima/hmcp/countly/g;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcom/haima/hmcp/countly/g;->g:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v0, Lcom/haima/hmcp/countly/g;->e:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/haima/hmcp/business/e0;->t:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v0, Lcom/haima/hmcp/countly/g;->g:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/haima/hmcp/business/e0;->u:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    :goto_0
    iget-object v0, p0, Lb9;->o:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lb9;->o:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/16 v2, 0x80

    .line 58
    .line 59
    :try_start_0
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 64
    .line 65
    const-string v1, "HMCP_ACCESS_KEY_ID"

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, p0, Lcom/haima/hmcp/business/e0;->t:Ljava/lang/String;

    .line 72
    .line 73
    const-string v1, "HMCP_CHANNEL_ID"

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lcom/haima/hmcp/business/e0;->u:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catch_0
    move-exception v0

    .line 83
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    .line 85
    .line 86
    :goto_1
    iget-object v0, p0, Lcom/haima/hmcp/business/e0;->t:Ljava/lang/String;

    .line 87
    .line 88
    sput-object v0, Lcom/haima/hmcp/countly/g;->e:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/haima/hmcp/business/e0;->u:Ljava/lang/String;

    .line 91
    .line 92
    sput-object v0, Lcom/haima/hmcp/countly/g;->g:Ljava/lang/String;

    .line 93
    .line 94
    :goto_2
    const-string v1, "12066"

    .line 95
    .line 96
    if-eqz v0, :cond_b

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_b

    .line 103
    .line 104
    iget-object v0, p0, Lcom/haima/hmcp/business/e0;->t:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v0, :cond_a

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_a

    .line 113
    .line 114
    iget-object v0, p0, Lb9;->o:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Landroid/content/Context;

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Lcom/haima/hmcp/business/e0;->a0(Landroid/content/Context;)Lcom/haima/hmcp/business/p;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lcom/haima/hmcp/business/e0;->q:Lcom/haima/hmcp/business/p;

    .line 123
    .line 124
    iget-object v0, p0, Lb9;->o:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Landroid/content/Context;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/haima/hmcp/utils/e0;->q(Landroid/content/Context;)Lcom/haima/hmcp/beans/p0;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iput-object v0, p0, Lcom/haima/hmcp/business/e0;->F:Lcom/haima/hmcp/beans/p0;

    .line 133
    .line 134
    new-instance v0, Lcom/haima/hmcp/beans/r;

    .line 135
    .line 136
    invoke-direct {v0}, Lcom/haima/hmcp/beans/r;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Lcom/haima/hmcp/business/e0;->G:Lcom/haima/hmcp/beans/r;

    .line 140
    .line 141
    iget-object v1, p0, Lcom/haima/hmcp/business/e0;->t:Ljava/lang/String;

    .line 142
    .line 143
    iput-object v1, v0, Lcom/haima/hmcp/beans/r;->accessKeyId:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v1, p0, Lb9;->o:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Landroid/content/Context;

    .line 148
    .line 149
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iput-object v1, v0, Lcom/haima/hmcp/beans/r;->clientPkgName:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v0, p0, Lcom/haima/hmcp/business/e0;->G:Lcom/haima/hmcp/beans/r;

    .line 156
    .line 157
    const-string v1, "master-7.40.1-e1e48796"

    .line 158
    .line 159
    iput-object v1, v0, Lcom/haima/hmcp/beans/r;->sdkVersion:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v1, p0, Lcom/haima/hmcp/business/e0;->u:Ljava/lang/String;

    .line 162
    .line 163
    iput-object v1, v0, Lcom/haima/hmcp/beans/r;->channelId:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v0, p0, Lb9;->o:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Landroid/content/Context;

    .line 168
    .line 169
    invoke-static {v0}, Lcom/haima/hmcp/utils/m;->e(Landroid/content/Context;)Lcom/haima/hmcp/utils/m;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    const-string v0, "key_preference_did"

    .line 177
    .line 178
    const-string v1, "0"

    .line 179
    .line 180
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/m;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iput-object v0, p0, Lcom/haima/hmcp/business/e0;->D:Ljava/lang/String;

    .line 185
    .line 186
    new-instance v0, Ljava/util/Date;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 192
    .line 193
    .line 194
    move-result-wide v0

    .line 195
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iput-object v0, p0, Lcom/haima/hmcp/business/e0;->E:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {}, Lcom/haima/hmcp/g;->c()Lcom/haima/hmcp/g;

    .line 202
    .line 203
    .line 204
    const-string v1, ""

    .line 205
    .line 206
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_2

    .line 211
    .line 212
    const-string v0, "https://saas-rel.haimacloud.com/s/rest/api"

    .line 213
    .line 214
    iput-object v0, p0, Lcom/haima/hmcp/business/e0;->p0:Ljava/lang/String;

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_2
    invoke-static {}, Lcom/haima/hmcp/g;->c()Lcom/haima/hmcp/g;

    .line 218
    .line 219
    .line 220
    iput-object v1, p0, Lcom/haima/hmcp/business/e0;->p0:Ljava/lang/String;

    .line 221
    .line 222
    :goto_3
    iget-object v0, p0, Lb9;->o:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Landroid/content/Context;

    .line 225
    .line 226
    const-string v2, "https://countly.haimacloud.com"

    .line 227
    .line 228
    const-string v3, "9c0edb3f80d8d9adc71bb544b6dc87743340e829"

    .line 229
    .line 230
    const-string v4, "==init==="

    .line 231
    .line 232
    const-string v5, "==init===https://countly.haimacloud.com"

    .line 233
    .line 234
    const-string v6, "g"

    .line 235
    .line 236
    invoke-static {v6, v5}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :try_start_1
    sget-boolean v5, Lcom/haima/hmcp/countly/g;->k:Z

    .line 240
    .line 241
    if-nez v5, :cond_9

    .line 242
    .line 243
    if-eqz v0, :cond_9

    .line 244
    .line 245
    new-instance v5, Lcom/haima/hmcp/countly/i;

    .line 246
    .line 247
    const/4 v7, 0x0

    .line 248
    invoke-direct {v5, v7}, Lcom/haima/hmcp/countly/i;-><init>(B)V

    .line 249
    .line 250
    .line 251
    iput v7, v5, Lcom/haima/hmcp/countly/i;->b:I

    .line 252
    .line 253
    invoke-virtual {v5, v2, v3}, Lcom/haima/hmcp/countly/i;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iput-object v3, v5, Lcom/haima/hmcp/countly/i;->d:Ljava/lang/Object;

    .line 257
    .line 258
    sget-object v2, Lcom/haima/hmcp/countly/i;->f:Lcom/haima/hmcp/business/w;

    .line 259
    .line 260
    if-nez v2, :cond_3

    .line 261
    .line 262
    new-instance v2, Lcom/haima/hmcp/business/w;

    .line 263
    .line 264
    const/16 v3, 0xa

    .line 265
    .line 266
    invoke-direct {v2, v0, v3}, Lcom/haima/hmcp/business/w;-><init>(Landroid/content/Context;I)V

    .line 267
    .line 268
    .line 269
    sput-object v2, Lcom/haima/hmcp/countly/i;->f:Lcom/haima/hmcp/business/w;

    .line 270
    .line 271
    :cond_3
    sput-object v5, Lcom/haima/hmcp/countly/g;->q:Lcom/haima/hmcp/countly/i;

    .line 272
    .line 273
    const/4 v2, 0x1

    .line 274
    sput-boolean v2, Lcom/haima/hmcp/countly/g;->k:Z

    .line 275
    .line 276
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    sput-object v3, Lcom/haima/hmcp/countly/g;->v:Landroid/content/Context;

    .line 281
    .line 282
    invoke-static {}, Lcom/haima/hmcp/g;->c()Lcom/haima/hmcp/g;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v3, v0}, Lcom/haima/hmcp/g;->b(Landroid/content/Context;)I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-ne v0, v2, :cond_4

    .line 291
    .line 292
    move v0, v2

    .line 293
    goto :goto_4

    .line 294
    :cond_4
    move v0, v7

    .line 295
    :goto_4
    sput-boolean v0, Lcom/haima/hmcp/countly/g;->r:Z

    .line 296
    .line 297
    sget-boolean v0, Lcom/haima/hmcp/countly/g;->r:Z

    .line 298
    .line 299
    if-eqz v0, :cond_8

    .line 300
    .line 301
    new-instance v0, Ljava/lang/Thread;

    .line 302
    .line 303
    new-instance v3, Lcom/haima/hmcp/countly/f;

    .line 304
    .line 305
    invoke-direct {v3, v7}, Lcom/haima/hmcp/countly/f;-><init>(B)V

    .line 306
    .line 307
    .line 308
    invoke-direct {v0, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 312
    .line 313
    .line 314
    invoke-static {}, Lcom/haima/hmcp/countly/g;->f()V

    .line 315
    .line 316
    .line 317
    invoke-static {}, Lcom/haima/hmcp/countly/c;->b()Lcom/haima/hmcp/countly/c;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    iget-object v3, v0, Lcom/haima/hmcp/countly/c;->a:Ljava/lang/String;

    .line 322
    .line 323
    const-string v5, "startResend()"

    .line 324
    .line 325
    invoke-static {v3, v5}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    iget-object v3, v0, Lcom/haima/hmcp/countly/c;->d:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v3, Ljava/util/Timer;

    .line 331
    .line 332
    const/4 v5, 0x0

    .line 333
    if-eqz v3, :cond_5

    .line 334
    .line 335
    invoke-virtual {v3}, Ljava/util/Timer;->cancel()V

    .line 336
    .line 337
    .line 338
    iput-object v5, v0, Lcom/haima/hmcp/countly/c;->d:Ljava/lang/Object;

    .line 339
    .line 340
    :cond_5
    iget-object v3, v0, Lcom/haima/hmcp/countly/c;->e:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v3, Lbrn;

    .line 343
    .line 344
    if-eqz v3, :cond_6

    .line 345
    .line 346
    invoke-virtual {v3}, Ljava/util/TimerTask;->cancel()Z

    .line 347
    .line 348
    .line 349
    iput-object v5, v0, Lcom/haima/hmcp/countly/c;->e:Ljava/lang/Object;

    .line 350
    .line 351
    :cond_6
    new-instance v3, Ljava/util/Timer;

    .line 352
    .line 353
    invoke-direct {v3}, Ljava/util/Timer;-><init>()V

    .line 354
    .line 355
    .line 356
    iput-object v3, v0, Lcom/haima/hmcp/countly/c;->d:Ljava/lang/Object;

    .line 357
    .line 358
    iget-object v3, v0, Lcom/haima/hmcp/countly/c;->e:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v3, Lbrn;

    .line 361
    .line 362
    if-nez v3, :cond_7

    .line 363
    .line 364
    new-instance v3, Lbrn;

    .line 365
    .line 366
    const/4 v5, 0x2

    .line 367
    invoke-direct {v3, v0, v5}, Lbrn;-><init>(Ljava/lang/Object;B)V

    .line 368
    .line 369
    .line 370
    iput-object v3, v0, Lcom/haima/hmcp/countly/c;->e:Ljava/lang/Object;

    .line 371
    .line 372
    :cond_7
    move-object v8, v3

    .line 373
    iget-object v0, v0, Lcom/haima/hmcp/countly/c;->d:Ljava/lang/Object;

    .line 374
    .line 375
    move-object v7, v0

    .line 376
    check-cast v7, Ljava/util/Timer;

    .line 377
    .line 378
    const-wide/16 v9, 0x3e8

    .line 379
    .line 380
    const-wide/16 v11, 0x1388

    .line 381
    .line 382
    invoke-virtual/range {v7 .. v12}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 383
    .line 384
    .line 385
    :try_start_2
    new-instance v0, Lcom/haima/hmcp/widgets/s0;

    .line 386
    .line 387
    const/16 v3, 0xf

    .line 388
    .line 389
    invoke-direct {v0, v3}, Lcom/haima/hmcp/widgets/s0;-><init>(B)V

    .line 390
    .line 391
    .line 392
    const-string/jumbo v3, "xva"

    .line 393
    .line 394
    .line 395
    invoke-static {v2, v3, v4}, Lorg/hmwebrtc/Logging;->e(ILjava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    sput-object v0, Lxva;->f:Lcom/haima/hmcp/widgets/s0;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 399
    .line 400
    goto :goto_6

    .line 401
    :catch_1
    move-exception v0

    .line 402
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-static {v6, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    const-string v0, "load HmCountlyCallback failure: ClassNotFoundException"

    .line 410
    .line 411
    invoke-static {v0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    goto :goto_6

    .line 415
    :catch_2
    move-exception v0

    .line 416
    goto :goto_5

    .line 417
    :cond_8
    invoke-static {}, Lcom/haima/hmcp/countly/g;->h()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 418
    .line 419
    .line 420
    goto :goto_6

    .line 421
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-static {v6, v0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    :cond_9
    :goto_6
    sput-object v1, Lcom/haima/hmcp/countly/g;->n:Ljava/lang/String;

    .line 429
    .line 430
    iget-object p0, p0, Lcom/haima/hmcp/business/e0;->D:Ljava/lang/String;

    .line 431
    .line 432
    sput-object p0, Lcom/haima/hmcp/countly/g;->a:Ljava/lang/String;

    .line 433
    .line 434
    return-void

    .line 435
    :cond_a
    new-instance v2, Lcom/haima/hmcp/beans/o4;

    .line 436
    .line 437
    sget-object v8, Lcom/haima/hmcp/countly/g;->e:Ljava/lang/String;

    .line 438
    .line 439
    sget-object v9, Lcom/haima/hmcp/countly/g;->g:Ljava/lang/String;

    .line 440
    .line 441
    const/4 v3, 0x0

    .line 442
    const/4 v4, 0x0

    .line 443
    const-string v5, "100104003"

    .line 444
    .line 445
    const-string v6, "mAccessKeyId is null or empty"

    .line 446
    .line 447
    const-string v7, ""

    .line 448
    .line 449
    invoke-direct/range {v2 .. v9}, Lcom/haima/hmcp/beans/o4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v2}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-static {v1, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    iget-object p0, p0, Lb9;->o:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast p0, Landroid/content/Context;

    .line 462
    .line 463
    const-string v0, " Must specify Access Key ID"

    .line 464
    .line 465
    invoke-static {p0, v0}, Lcom/haima/hmcp/fastjson/e;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :cond_b
    new-instance v2, Lcom/haima/hmcp/beans/o4;

    .line 470
    .line 471
    sget-object v8, Lcom/haima/hmcp/countly/g;->e:Ljava/lang/String;

    .line 472
    .line 473
    sget-object v9, Lcom/haima/hmcp/countly/g;->g:Ljava/lang/String;

    .line 474
    .line 475
    const/4 v3, 0x0

    .line 476
    const/4 v4, 0x0

    .line 477
    const-string v5, "100104003"

    .line 478
    .line 479
    const-string v6, "mChannelId is null or empty"

    .line 480
    .line 481
    const-string v7, ""

    .line 482
    .line 483
    invoke-direct/range {v2 .. v9}, Lcom/haima/hmcp/beans/o4;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v2}, Lcom/haima/hmcp/fastjson/a;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-static {v1, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    iget-object p0, p0, Lb9;->o:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast p0, Landroid/content/Context;

    .line 496
    .line 497
    const-string v0, " Must specify Channel ID"

    .line 498
    .line 499
    invoke-static {p0, v0}, Lcom/haima/hmcp/fastjson/e;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    return-void
.end method

.method public final o0()Z
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lb9;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroid/content/Context;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/haima/hmcp/utils/m;->e(Landroid/content/Context;)Lcom/haima/hmcp/utils/m;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    const-string v4, "cid_cache_expire_time"

    .line 19
    .line 20
    invoke-static {v2, v3, v4}, Lcom/haima/hmcp/utils/m;->c(JLjava/lang/String;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    iget-object v6, p0, Lb9;->o:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v6, Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v6}, Lcom/haima/hmcp/utils/m;->e(Landroid/content/Context;)Lcom/haima/hmcp/utils/m;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    sget-boolean v7, Lcom/haima/hmcp/b;->a:Z

    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-wide/16 v6, 0x1c20

    .line 38
    .line 39
    const-string v8, "cid_cache_interval"

    .line 40
    .line 41
    invoke-static {v6, v7, v8}, Lcom/haima/hmcp/utils/m;->c(JLjava/lang/String;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    cmp-long v2, v6, v2

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    return v3

    .line 51
    :cond_0
    cmp-long v2, v0, v4

    .line 52
    .line 53
    if-gez v2, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v3, 0x0

    .line 57
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v6, "currentTime: "

    .line 60
    .line 61
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Lcom/haima/hmcp/utils/i;->d(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v0, ", cidExpireTime: "

    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v5}, Lcom/haima/hmcp/utils/i;->d(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v1, "e0"

    .line 88
    .line 89
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    if-nez v3, :cond_2

    .line 93
    .line 94
    iget-object p0, p0, Lb9;->o:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Landroid/content/Context;

    .line 97
    .line 98
    invoke-static {p0}, Lcom/haima/hmcp/utils/m;->e(Landroid/content/Context;)Lcom/haima/hmcp/utils/m;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const-string v0, "HMCP_CID_VALUE"

    .line 103
    .line 104
    const-string v1, ""

    .line 105
    .line 106
    invoke-virtual {p0, v0, v1}, Lcom/haima/hmcp/utils/m;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    return v3
.end method

.method public final p0(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "needReinitRender : fromCountylyId "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p2, " set render to "

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string v0, "e0"

    .line 24
    .line 25
    invoke-static {v0, p2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/haima/hmcp/g;->c()Lcom/haima/hmcp/g;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2, p1}, Lcom/haima/hmcp/g;->i(I)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x5

    .line 36
    const-string p2, ""

    .line 37
    .line 38
    invoke-virtual {p0, p1, p2}, Lcom/haima/hmcp/business/e0;->t0(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final q0(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "notifyGetConfigureErrorListener"

    .line 2
    .line 3
    const-string v1, "e0"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lb9;->o:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/haima/hmcp/utils/m;->e(Landroid/content/Context;)Lcom/haima/hmcp/utils/m;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string p1, "config_info_key"

    .line 26
    .line 27
    const-string v0, ""

    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/haima/hmcp/utils/m;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v2, "notifyGetConfigureErrorListener ---"

    .line 42
    .line 43
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v1, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-class v0, Lcom/haima/hmcp/beans/d0;

    .line 57
    .line 58
    invoke-static {v0, p1}, Lcom/haima/hmcp/fastjson/a;->d(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/haima/hmcp/beans/d0;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    const/16 v1, 0x6c

    .line 66
    .line 67
    invoke-virtual {p0, p1, v0, v1}, Lcom/haima/hmcp/business/e0;->k0(Lcom/haima/hmcp/beans/d0;ZI)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method public final r0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/haima/hmcp/business/e0;->k0:Lcom/haima/hmcp/utils/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string p3, "mCallBack == null"

    .line 8
    .line 9
    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p1, "  "

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string p1, "e0"

    .line 28
    .line 29
    invoke-static {p1, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-nez p3, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    iget-object v0, p0, Lcom/haima/hmcp/business/e0;->k0:Lcom/haima/hmcp/utils/n;

    .line 45
    .line 46
    const-string v1, "onInitCallBack is null"

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    const-string v4, "HmcpManager"

    .line 51
    .line 52
    if-eqz p3, :cond_4

    .line 53
    .line 54
    iget-object p0, v0, Lcom/haima/hmcp/utils/n;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Lcom/haima/hmcp/g;

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    sput-boolean p1, Lcom/haima/hmcp/g;->s:Z

    .line 60
    .line 61
    iget-object p2, p0, Lcom/haima/hmcp/g;->g:Lnm60;

    .line 62
    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    const-string p2, "onInitCallBack success"

    .line 66
    .line 67
    invoke-static {v4, p2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lcom/haima/hmcp/g;->g:Lnm60;

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sput-boolean p1, Ldy5;->b:Z

    .line 76
    .line 77
    sput-boolean v3, Ldy5;->c:Z

    .line 78
    .line 79
    iget-object p1, p2, Lnm60;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Ljava/lang/String;

    .line 82
    .line 83
    sput-object p1, Ldy5;->d:Ljava/lang/String;

    .line 84
    .line 85
    iget-object p2, p2, Lnm60;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p2, Ljava/lang/String;

    .line 88
    .line 89
    sput-object p2, Ldy5;->e:Ljava/lang/String;

    .line 90
    .line 91
    sget-object p3, Lpb30;->b:Lc6n;

    .line 92
    .line 93
    new-instance v0, Lwv;

    .line 94
    .line 95
    const/16 v1, 0xc

    .line 96
    .line 97
    invoke-direct {v0, p1, p2, v1}, Lwv;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 98
    .line 99
    .line 100
    invoke-static {p3, v0}, La6n;->g(Ld6n;Lkotlin/jvm/functions/Function0;)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Ldy5;->f:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 110
    .line 111
    .line 112
    check-cast p2, Ljava/lang/Iterable;

    .line 113
    .line 114
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_2

    .line 123
    .line 124
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 129
    .line 130
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    iput-object v2, p0, Lcom/haima/hmcp/g;->g:Lnm60;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_3
    invoke-static {v4, v1}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :goto_1
    return-void

    .line 143
    :cond_4
    invoke-virtual {p0, p2, p1}, Lcom/haima/hmcp/business/e0;->S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    iget-object p1, v0, Lcom/haima/hmcp/utils/n;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p1, Lcom/haima/hmcp/g;

    .line 150
    .line 151
    sput-boolean v3, Lcom/haima/hmcp/g;->s:Z

    .line 152
    .line 153
    iget-object p2, p1, Lcom/haima/hmcp/g;->g:Lnm60;

    .line 154
    .line 155
    if-eqz p2, :cond_5

    .line 156
    .line 157
    const-string p2, "onInitCallBack fail"

    .line 158
    .line 159
    invoke-static {p2, p0, v4}, Lcom/haima/hmcp/c;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object p2, p1, Lcom/haima/hmcp/g;->g:Lnm60;

    .line 163
    .line 164
    invoke-virtual {p2, p0}, Lnm60;->h(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iput-object v2, p1, Lcom/haima/hmcp/g;->g:Lnm60;

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    invoke-static {v4, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :goto_2
    return-void
.end method

.method public final s0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/haima/hmcp/business/e0;->W:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/haima/hmcp/business/e0;->p:Lcom/haima/hmcp/widgets/s;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string v0, "-"

    .line 17
    .line 18
    invoke-static {p1, v0}, Ls170;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_0
    iget-object p0, p0, Lcom/haima/hmcp/business/e0;->p:Lcom/haima/hmcp/widgets/s;

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Lcom/haima/hmcp/widgets/s;->F2(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const-string v0, "; errorMsg = "

    .line 38
    .line 39
    const-string v1, "; isStopPlay = "

    .line 40
    .line 41
    const-string v2, "notifyRetryPromptListener got mSaasListener == null; errorCode = "

    .line 42
    .line 43
    invoke-static {v2, p1, v0, p2, v1}, Lb240;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-boolean p0, p0, Lcom/haima/hmcp/business/e0;->o0:Z

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final t0(ILjava/lang/String;)V
    .locals 8

    .line 1
    iget-object v1, p0, Lcom/haima/hmcp/business/e0;->p:Lcom/haima/hmcp/widgets/s;

    .line 2
    .line 3
    if-eqz v1, :cond_19

    .line 4
    .line 5
    iget-object p0, v1, Lcom/haima/hmcp/widgets/s;->d1:Lcom/haima/hmcp/beans/n1;

    .line 6
    .line 7
    const/16 v0, 0x66

    .line 8
    .line 9
    const/4 v7, 0x1

    .line 10
    if-eq p1, v0, :cond_17

    .line 11
    .line 12
    const/16 v0, 0xc9

    .line 13
    .line 14
    if-eq p1, v0, :cond_16

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const-string v2, "AbsIjkVideoView"

    .line 18
    .line 19
    packed-switch p1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    goto/16 :goto_a

    .line 23
    .line 24
    :pswitch_0
    iget-boolean p0, v1, Lcom/haima/hmcp/widgets/s;->i0:Z

    .line 25
    .line 26
    if-nez p0, :cond_18

    .line 27
    .line 28
    sget p0, Lcom/haima/hmcp/b;->g:I

    .line 29
    .line 30
    mul-int/lit16 p0, p0, 0x3e8

    .line 31
    .line 32
    int-to-long v3, p0

    .line 33
    const/4 v2, 0x4

    .line 34
    const-string/jumbo v7, "wait operation 68"

    .line 35
    .line 36
    .line 37
    move-wide v5, v3

    .line 38
    invoke-virtual/range {v1 .. v7}, Lcom/haima/hmcp/widgets/s;->N2(IJJLjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    iget-object p0, v1, Lcom/haima/hmcp/widgets/s;->Q3:Lcom/haima/hmcp/utils/ping/a;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lcom/haima/hmcp/utils/ping/a;->i(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_2
    iget-object v0, v1, Lcom/haima/hmcp/widgets/s;->Q3:Lcom/haima/hmcp/utils/ping/a;

    .line 49
    .line 50
    invoke-virtual {v0, p1, p2}, Lcom/haima/hmcp/utils/ping/a;->i(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-boolean p1, v1, Lcom/haima/hmcp/widgets/s;->l1:Z

    .line 54
    .line 55
    const/4 v0, -0x1

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget-object p0, p0, Lcom/haima/hmcp/beans/n1;->configs:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-static {p0}, Lcom/haima/hmcp/beans/n1;->d(Ljava/util/HashMap;)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    sget-boolean p1, Lcom/haima/hmcp/b;->a:Z

    .line 65
    .line 66
    iget-object p1, v1, Lcom/haima/hmcp/widgets/s;->f1:Lcom/haima/hmcp/beans/q;

    .line 67
    .line 68
    if-ne p0, v7, :cond_0

    .line 69
    .line 70
    iput v7, p1, Lcom/haima/hmcp/beans/q;->imeType:I

    .line 71
    .line 72
    return-void

    .line 73
    :cond_0
    iput v0, p1, Lcom/haima/hmcp/beans/q;->imeType:I

    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    const-string p1, "1"

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    const-string p2, "replay"

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const-string p2, "new"

    .line 88
    .line 89
    :goto_0
    const-string v3, "client_ime_type->apply instance status: "

    .line 90
    .line 91
    invoke-virtual {v3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-static {v2, p2}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    goto/16 :goto_a

    .line 101
    .line 102
    :cond_3
    iget-object p1, p0, Lcom/haima/hmcp/beans/n1;->configs:Ljava/util/HashMap;

    .line 103
    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_4

    .line 111
    .line 112
    iget-object p1, p0, Lcom/haima/hmcp/beans/n1;->configs:Ljava/util/HashMap;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/haima/hmcp/beans/n1;->d(Ljava/util/HashMap;)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    sget-boolean p2, Lcom/haima/hmcp/b;->a:Z

    .line 119
    .line 120
    if-ne p1, v7, :cond_4

    .line 121
    .line 122
    iget-object p0, v1, Lcom/haima/hmcp/widgets/s;->f1:Lcom/haima/hmcp/beans/q;

    .line 123
    .line 124
    iput v0, p0, Lcom/haima/hmcp/beans/q;->imeType:I

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    iget-object p1, p0, Lcom/haima/hmcp/beans/n1;->configs:Ljava/util/HashMap;

    .line 128
    .line 129
    if-eqz p1, :cond_5

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_5

    .line 136
    .line 137
    iget-object p0, p0, Lcom/haima/hmcp/beans/n1;->configs:Ljava/util/HashMap;

    .line 138
    .line 139
    invoke-static {p0}, Lcom/haima/hmcp/beans/n1;->h(Ljava/util/HashMap;)Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-eqz p0, :cond_5

    .line 144
    .line 145
    iget-object p0, v1, Lcom/haima/hmcp/widgets/s;->f1:Lcom/haima/hmcp/beans/q;

    .line 146
    .line 147
    iget p1, p0, Lcom/haima/hmcp/beans/q;->imeTypeSource:I

    .line 148
    .line 149
    if-eq p1, v0, :cond_5

    .line 150
    .line 151
    sget-boolean p2, Lcom/haima/hmcp/b;->a:Z

    .line 152
    .line 153
    if-ne p1, v7, :cond_6

    .line 154
    .line 155
    iput p1, p0, Lcom/haima/hmcp/beans/q;->imeType:I

    .line 156
    .line 157
    const-string p0, "client_ime_type->apply instance status: after 7682 connected switch ime to 1, cause client ime type is 1"

    .line 158
    .line 159
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_5
    iget-object p0, v1, Lcom/haima/hmcp/widgets/s;->f1:Lcom/haima/hmcp/beans/q;

    .line 164
    .line 165
    iput v0, p0, Lcom/haima/hmcp/beans/q;->imeType:I

    .line 166
    .line 167
    const-string p0, "client_ime_type->apply instance status: after 7682 connected nothing to do, cause client ime disable"

    .line 168
    .line 169
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    :goto_1
    iget-object p0, v1, Lcom/haima/hmcp/widgets/s;->e1:Lcom/haima/hmcp/beans/x1;

    .line 173
    .line 174
    sget p1, Lcom/haima/hmcp/b;->p:I

    .line 175
    .line 176
    invoke-virtual {p0, p1}, Lcom/haima/hmcp/beans/x1;->setCurrentIMEType(I)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_3
    iget-object p0, v1, Lcom/haima/hmcp/widgets/s;->F2:Lcom/haima/hmcp/listeners/k;

    .line 181
    .line 182
    invoke-interface {p0}, Lcom/haima/hmcp/listeners/k;->B()V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :pswitch_4
    iget-object p0, v1, Lcom/haima/hmcp/widgets/s;->z4:Lcom/haima/hmcp/beans/q5;

    .line 187
    .line 188
    if-eqz p0, :cond_18

    .line 189
    .line 190
    iget-object p1, p0, Lcom/haima/hmcp/beans/q5;->playData:Lcom/haima/hmcp/beans/j3;

    .line 191
    .line 192
    if-eqz p1, :cond_18

    .line 193
    .line 194
    iget-object p0, p0, Lcom/haima/hmcp/beans/q5;->extParam:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v1, p0}, Lcom/haima/hmcp/widgets/s;->setExtParam(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object p0, v1, Lcom/haima/hmcp/widgets/s;->z4:Lcom/haima/hmcp/beans/q5;

    .line 200
    .line 201
    iget-object p0, p0, Lcom/haima/hmcp/beans/q5;->battleMode:Lcom/haima/hmcp/beans/k;

    .line 202
    .line 203
    if-eqz p0, :cond_7

    .line 204
    .line 205
    iget-object p1, v1, Lcom/haima/hmcp/widgets/s;->Q3:Lcom/haima/hmcp/utils/ping/a;

    .line 206
    .line 207
    iput-object p0, p1, Lcom/haima/hmcp/utils/ping/a;->b:Ljava/lang/Object;

    .line 208
    .line 209
    :cond_7
    iget-boolean v2, v1, Lcom/haima/hmcp/widgets/s;->E4:Z

    .line 210
    .line 211
    iget-object p0, v1, Lcom/haima/hmcp/widgets/s;->D0:Lcom/haima/hmcp/business/q;

    .line 212
    .line 213
    if-eqz p0, :cond_8

    .line 214
    .line 215
    invoke-virtual {p0, v2, v0}, Lcom/haima/hmcp/business/e0;->T(IZ)V

    .line 216
    .line 217
    .line 218
    :cond_8
    iget-object p0, v1, Lcom/haima/hmcp/widgets/s;->z4:Lcom/haima/hmcp/beans/q5;

    .line 219
    .line 220
    iget-object v3, p0, Lcom/haima/hmcp/beans/q5;->mCloudId:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v4, p0, Lcom/haima/hmcp/beans/q5;->resolutionId:Ljava/lang/String;

    .line 223
    .line 224
    const/4 v6, 0x0

    .line 225
    const/4 v5, 0x1

    .line 226
    invoke-virtual/range {v1 .. v6}, Lcom/haima/hmcp/widgets/s;->x1(ILjava/lang/String;Ljava/lang/String;ZZ)V

    .line 227
    .line 228
    .line 229
    iget-object p0, v1, Lcom/haima/hmcp/widgets/s;->z4:Lcom/haima/hmcp/beans/q5;

    .line 230
    .line 231
    iget-object p0, p0, Lcom/haima/hmcp/beans/q5;->playData:Lcom/haima/hmcp/beans/j3;

    .line 232
    .line 233
    const/4 p1, 0x2

    .line 234
    iput-byte p1, v1, Lcom/haima/hmcp/widgets/s;->n0:B

    .line 235
    .line 236
    iget p1, v1, Lcom/haima/hmcp/widgets/s;->h2:I

    .line 237
    .line 238
    invoke-virtual {v1, p1, p0}, Lcom/haima/hmcp/widgets/s;->H1(ILcom/haima/hmcp/beans/j3;)V

    .line 239
    .line 240
    .line 241
    new-instance p1, Lorg/json/JSONObject;

    .line 242
    .line 243
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 244
    .line 245
    .line 246
    :try_start_0
    const-string p2, "switchResolutionList"

    .line 247
    .line 248
    invoke-virtual {p1, p2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 249
    .line 250
    .line 251
    iget-object p0, p0, Lcom/haima/hmcp/beans/j3;->resolutionInfo:Lcom/haima/hmcp/beans/c5;

    .line 252
    .line 253
    if-eqz p0, :cond_9

    .line 254
    .line 255
    iget-object p0, p0, Lcom/haima/hmcp/beans/c5;->id:Ljava/lang/String;

    .line 256
    .line 257
    if-eqz p0, :cond_9

    .line 258
    .line 259
    const-string p2, "defaultChoiceId"

    .line 260
    .line 261
    invoke-virtual {p1, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :catch_0
    move-exception v0

    .line 266
    move-object p0, v0

    .line 267
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 268
    .line 269
    .line 270
    :cond_9
    :goto_2
    const/16 p0, 0x2b

    .line 271
    .line 272
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {v1, p0, p1}, Lcom/haima/hmcp/widgets/s;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    invoke-virtual {v1, p0, v7}, Lcom/haima/hmcp/widgets/s;->G(Ljava/lang/String;Z)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_a

    .line 284
    .line 285
    :pswitch_5
    :try_start_1
    invoke-virtual {v1, p2}, Lcom/haima/hmcp/widgets/s;->F0(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :catch_1
    move-exception v0

    .line 290
    move-object p0, v0

    .line 291
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_a

    .line 299
    .line 300
    :pswitch_6
    const-string p0, "--------------connect2Access---------heartBeatSuccess--"

    .line 301
    .line 302
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    iput v0, v1, Lcom/haima/hmcp/widgets/s;->F4:I

    .line 306
    .line 307
    return-void

    .line 308
    :pswitch_7
    iget-boolean p0, v1, Lcom/haima/hmcp/widgets/s;->p2:Z

    .line 309
    .line 310
    if-nez p0, :cond_18

    .line 311
    .line 312
    const/16 p0, 0x8

    .line 313
    .line 314
    const-string p1, ""

    .line 315
    .line 316
    invoke-virtual {v1, p0, p1}, Lcom/haima/hmcp/widgets/s;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    invoke-virtual {v1, p0, v7}, Lcom/haima/hmcp/widgets/s;->G(Ljava/lang/String;Z)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :pswitch_8
    const-string p0, "--------------connect2Access---------refreshStoken--"

    .line 325
    .line 326
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    const-string p0, "connect2Access Success type OPTYPE_REFRESH"

    .line 330
    .line 331
    invoke-virtual {v1, v0, p0, v7, v7}, Lcom/haima/hmcp/widgets/s;->Q1(ILjava/lang/String;ZZ)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :pswitch_9
    iget-object p0, v1, Lcom/haima/hmcp/widgets/s;->x1:Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 338
    .line 339
    .line 340
    move-result p0

    .line 341
    if-eqz p0, :cond_a

    .line 342
    .line 343
    const-string p0, "disconnected"

    .line 344
    .line 345
    invoke-virtual {v1, p0}, Lcom/haima/hmcp/widgets/s;->w2(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :cond_a
    iget-boolean p0, v1, Lcom/haima/hmcp/widgets/s;->i0:Z

    .line 349
    .line 350
    if-nez p0, :cond_18

    .line 351
    .line 352
    iget-object p0, v1, Lcom/haima/hmcp/widgets/s;->D0:Lcom/haima/hmcp/business/q;

    .line 353
    .line 354
    if-eqz p0, :cond_d

    .line 355
    .line 356
    iget-object p1, p0, Lcom/haima/hmcp/business/e0;->R:Ljava/util/List;

    .line 357
    .line 358
    if-eqz p1, :cond_c

    .line 359
    .line 360
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    if-nez p1, :cond_b

    .line 365
    .line 366
    goto :goto_3

    .line 367
    :cond_b
    iget-object p0, p0, Lcom/haima/hmcp/business/e0;->R:Ljava/util/List;

    .line 368
    .line 369
    goto :goto_4

    .line 370
    :cond_c
    :goto_3
    iget-object p0, p0, Lcom/haima/hmcp/business/e0;->P:Ljava/lang/String;

    .line 371
    .line 372
    filled-new-array {p0}, [Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    :goto_4
    if-eqz p0, :cond_d

    .line 381
    .line 382
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    if-lez p1, :cond_d

    .line 387
    .line 388
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 389
    .line 390
    .line 391
    move-result p0

    .line 392
    sget p1, Lcom/haima/hmcp/b;->Y:I

    .line 393
    .line 394
    mul-int/2addr p0, p1

    .line 395
    goto :goto_5

    .line 396
    :cond_d
    move p0, v0

    .line 397
    :goto_5
    iget p1, v1, Lcom/haima/hmcp/widgets/s;->F4:I

    .line 398
    .line 399
    iget-object v3, v1, Lcom/haima/hmcp/widgets/s;->D0:Lcom/haima/hmcp/business/q;

    .line 400
    .line 401
    if-ge p1, p0, :cond_12

    .line 402
    .line 403
    iget-object p0, v3, Lcom/haima/hmcp/business/e0;->R:Ljava/util/List;

    .line 404
    .line 405
    if-eqz p0, :cond_f

    .line 406
    .line 407
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 408
    .line 409
    .line 410
    move-result p0

    .line 411
    if-nez p0, :cond_e

    .line 412
    .line 413
    goto :goto_6

    .line 414
    :cond_e
    iget-object p0, v3, Lcom/haima/hmcp/business/e0;->R:Ljava/util/List;

    .line 415
    .line 416
    goto :goto_7

    .line 417
    :cond_f
    :goto_6
    iget-object p0, v3, Lcom/haima/hmcp/business/e0;->P:Ljava/lang/String;

    .line 418
    .line 419
    filled-new-array {p0}, [Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object p0

    .line 423
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    :goto_7
    iget p1, v1, Lcom/haima/hmcp/widgets/s;->F4:I

    .line 428
    .line 429
    int-to-double v4, p1

    .line 430
    sget p1, Lcom/haima/hmcp/b;->Y:I

    .line 431
    .line 432
    int-to-double v6, p1

    .line 433
    div-double/2addr v4, v6

    .line 434
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 435
    .line 436
    .line 437
    move-result-wide v4

    .line 438
    double-to-int p1, v4

    .line 439
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    check-cast p0, Ljava/lang/String;

    .line 444
    .line 445
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 446
    .line 447
    .line 448
    move-result p1

    .line 449
    if-nez p1, :cond_10

    .line 450
    .line 451
    iput-object p0, v3, Lcom/haima/hmcp/business/e0;->Q:Ljava/lang/String;

    .line 452
    .line 453
    :cond_10
    new-instance p0, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    const-string p1, "--------------connect2Access---------refresh after 1s--"

    .line 456
    .line 457
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    iget p1, v1, Lcom/haima/hmcp/widgets/s;->Q1:I

    .line 461
    .line 462
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    const-string p1, " mWsReconnectCount = "

    .line 466
    .line 467
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    iget p1, v1, Lcom/haima/hmcp/widgets/s;->F4:I

    .line 471
    .line 472
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    iget p0, v1, Lcom/haima/hmcp/widgets/s;->Q1:I

    .line 483
    .line 484
    const/4 p1, 0x3

    .line 485
    if-gt p0, p1, :cond_18

    .line 486
    .line 487
    new-instance p0, Ljava/lang/StringBuilder;

    .line 488
    .line 489
    const-string p1, "access disconnect "

    .line 490
    .line 491
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    const-string p0, "===reconnectAccess ===="

    .line 502
    .line 503
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    sget-boolean p0, Lcom/haima/hmcp/dns/d;->p:Z

    .line 507
    .line 508
    if-eqz p0, :cond_11

    .line 509
    .line 510
    sget-boolean p0, Lcom/haima/hmcp/dns/d;->o:Z

    .line 511
    .line 512
    if-nez p0, :cond_11

    .line 513
    .line 514
    const-string p0, "===reconnectAccess immediately===="

    .line 515
    .line 516
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    sput-boolean v0, Lcom/haima/hmcp/dns/d;->p:Z

    .line 520
    .line 521
    const-string p0, "access ipv6 fail,IVP4 first reconnect,no delay"

    .line 522
    .line 523
    invoke-static {p0}, Lcom/haima/hmcp/countly/g;->b(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1}, Lcom/haima/hmcp/widgets/s;->K()V

    .line 527
    .line 528
    .line 529
    return-void

    .line 530
    :cond_11
    const-string p0, "===reconnectAccess after2s===="

    .line 531
    .line 532
    invoke-static {v2, p0}, Lcom/haima/hmcp/utils/e0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    const-wide/16 v5, 0x7d0

    .line 536
    .line 537
    const/4 v2, 0x1

    .line 538
    const-wide/16 v3, 0x7d0

    .line 539
    .line 540
    invoke-virtual/range {v1 .. v7}, Lcom/haima/hmcp/widgets/s;->N2(IJJLjava/lang/String;)V

    .line 541
    .line 542
    .line 543
    return-void

    .line 544
    :cond_12
    if-eqz v3, :cond_13

    .line 545
    .line 546
    iget-object p0, v3, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 547
    .line 548
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 549
    .line 550
    .line 551
    move-result p0

    .line 552
    if-nez p0, :cond_13

    .line 553
    .line 554
    new-instance p0, Ljava/lang/StringBuilder;

    .line 555
    .line 556
    const-string p1, "100099001-"

    .line 557
    .line 558
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    iget-object p1, v1, Lcom/haima/hmcp/widgets/s;->D0:Lcom/haima/hmcp/business/q;

    .line 562
    .line 563
    iget-object p1, p1, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 564
    .line 565
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object p0

    .line 572
    goto :goto_8

    .line 573
    :cond_13
    const-string p0, "100099001"

    .line 574
    .line 575
    :goto_8
    sget-boolean p1, Lcom/haima/hmcp/b;->N:Z

    .line 576
    .line 577
    if-eqz p1, :cond_14

    .line 578
    .line 579
    iget-object p1, v1, Lcom/haima/hmcp/widgets/s;->D0:Lcom/haima/hmcp/business/q;

    .line 580
    .line 581
    if-eqz p1, :cond_14

    .line 582
    .line 583
    iget-object p1, p1, Lcom/haima/hmcp/business/e0;->P:Ljava/lang/String;

    .line 584
    .line 585
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 586
    .line 587
    .line 588
    move-result p2

    .line 589
    if-nez p2, :cond_14

    .line 590
    .line 591
    new-instance p2, Ljava/lang/StringBuilder;

    .line 592
    .line 593
    const-string v3, "networkDiagnosis: accessUrl:"

    .line 594
    .line 595
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object p2

    .line 605
    invoke-static {v2, p2}, Lcom/haima/hmcp/utils/e0;->O(Ljava/lang/String;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    invoke-static {}, Ljpp;->f()Ljpp;

    .line 609
    .line 610
    .line 611
    move-result-object p2

    .line 612
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    invoke-static {p1}, Ljpp;->b(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    :cond_14
    iget-boolean p1, v1, Lcom/haima/hmcp/widgets/s;->l1:Z

    .line 619
    .line 620
    if-eqz p1, :cond_15

    .line 621
    .line 622
    invoke-virtual {v1, p0, v0}, Lcom/haima/hmcp/widgets/s;->J0(Ljava/lang/String;Z)V

    .line 623
    .line 624
    .line 625
    goto :goto_9

    .line 626
    :cond_15
    const p1, 0x7f1100f9

    .line 627
    .line 628
    .line 629
    invoke-static {p1}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object p1

    .line 633
    invoke-virtual {v1, p0, p1}, Lcom/haima/hmcp/widgets/s;->F2(Ljava/lang/String;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    :goto_9
    const-string p0, "12050"

    .line 637
    .line 638
    const/4 p1, 0x0

    .line 639
    invoke-static {p0, p1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    return-void

    .line 643
    :cond_16
    invoke-virtual {v1}, Lcom/haima/hmcp/widgets/s;->D1()V

    .line 644
    .line 645
    .line 646
    return-void

    .line 647
    :cond_17
    sget-object p0, Lcom/haima/hmcp/b;->j0:Ljava/lang/String;

    .line 648
    .line 649
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result p0

    .line 653
    if-eqz p0, :cond_18

    .line 654
    .line 655
    const-string p0, "toast_speed_lower_bitrate"

    .line 656
    .line 657
    invoke-virtual {v1, p0}, Lcom/haima/hmcp/widgets/s;->O0(Ljava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object p0

    .line 661
    const/16 p1, 0x1a

    .line 662
    .line 663
    invoke-virtual {v1, p1, p0}, Lcom/haima/hmcp/widgets/s;->I0(ILjava/lang/String;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object p0

    .line 667
    invoke-virtual {v1, p0, v7}, Lcom/haima/hmcp/widgets/s;->G(Ljava/lang/String;Z)V

    .line 668
    .line 669
    .line 670
    const p0, 0x7f11013c

    .line 671
    .line 672
    .line 673
    invoke-static {p0}, Lcom/haima/hmcp/business/r0;->d(I)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object p0

    .line 677
    const-wide/16 p1, 0x0

    .line 678
    .line 679
    invoke-virtual {v1, p1, p2, p0}, Lcom/haima/hmcp/widgets/s;->v2(JLjava/lang/String;)V

    .line 680
    .line 681
    .line 682
    :cond_18
    :goto_a
    return-void

    .line 683
    :cond_19
    const-string v0, "; errorInfo = "

    .line 684
    .line 685
    const-string v1, "; isStopPlay = "

    .line 686
    .line 687
    const-string v2, "notifySaasListenerResponse got mSaasListener == null; type = "

    .line 688
    .line 689
    invoke-static {p1, v2, v0, p2, v1}, Lov60;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    move-result-object p1

    .line 693
    iget-boolean p0, p0, Lcom/haima/hmcp/business/e0;->o0:Z

    .line 694
    .line 695
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object p0

    .line 702
    invoke-static {p0}, Lcom/haima/hmcp/countly/g;->a(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    return-void

    .line 706
    nop

    .line 707
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x0(Ljava/util/HashMap;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/haima/hmcp/utils/e0;->a0()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lcom/haima/hmcp/g;->c()Lcom/haima/hmcp/g;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v2, v2, Lcom/haima/hmcp/g;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const-string v3, "13022"

    .line 23
    .line 24
    const-string v4, "e0"

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-static {v2, v3}, Lcom/haima/hmcp/countly/g;->c(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v1, "parseRenderType: map is null return render = "

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v4, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    const-string v7, ","

    .line 58
    .line 59
    invoke-static {v6, v5, v7}, Ls170;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    const-string v9, "modelAndApiLevel = "

    .line 64
    .line 65
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-static {v4, v9}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v9, "surfaceWhiteList"

    .line 73
    .line 74
    invoke-virtual {v1, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    const-string v11, "13020"

    .line 79
    .line 80
    const-string v13, "]"

    .line 81
    .line 82
    const-string v14, "["

    .line 83
    .line 84
    const-string v15, ""

    .line 85
    .line 86
    const/4 v12, 0x1

    .line 87
    if-eqz v10, :cond_3

    .line 88
    .line 89
    invoke-virtual {v1, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    if-eqz v10, :cond_3

    .line 94
    .line 95
    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    check-cast v9, Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-nez v10, :cond_3

    .line 106
    .line 107
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-virtual {v9, v14, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-virtual {v9, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-static {v8, v9}, Lcom/haima/hmcp/business/e0;->n0(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_3

    .line 124
    .line 125
    if-eq v2, v12, :cond_2

    .line 126
    .line 127
    invoke-virtual {v0, v12, v11}, Lcom/haima/hmcp/business/e0;->p0(ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_2
    const/4 v0, 0x0

    .line 131
    invoke-static {v11, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v0, "parseRenderType: render from saas surfaceWhiteList"

    .line 135
    .line 136
    invoke-static {v4, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_3
    const-string v9, "textureWhiteList"

    .line 141
    .line 142
    invoke-virtual {v1, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    const/4 v12, 0x2

    .line 147
    if-eqz v10, :cond_5

    .line 148
    .line 149
    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    check-cast v9, Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    if-nez v10, :cond_5

    .line 160
    .line 161
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-virtual {v9, v14, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-virtual {v9, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    invoke-static {v8, v9}, Lcom/haima/hmcp/business/e0;->n0(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-eqz v8, :cond_5

    .line 178
    .line 179
    const-string v1, "13019"

    .line 180
    .line 181
    if-eq v2, v12, :cond_4

    .line 182
    .line 183
    invoke-virtual {v0, v12, v1}, Lcom/haima/hmcp/business/e0;->p0(ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_4
    const/4 v0, 0x0

    .line 187
    invoke-static {v1, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string v0, "parseRenderType: render from saas textureWhiteList"

    .line 191
    .line 192
    invoke-static {v4, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_5
    const-string v8, "textureWhiteListByModelAndVersionDownMatching"

    .line 197
    .line 198
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    if-eqz v9, :cond_a

    .line 203
    .line 204
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    check-cast v8, Ljava/lang/String;

    .line 209
    .line 210
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    if-nez v9, :cond_a

    .line 215
    .line 216
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-virtual {v8, v14, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    new-instance v9, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    if-eqz v9, :cond_a

    .line 244
    .line 245
    invoke-virtual {v8, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    array-length v9, v8

    .line 250
    const/4 v10, 0x0

    .line 251
    const/16 v17, 0x0

    .line 252
    .line 253
    :goto_0
    if-ge v10, v9, :cond_8

    .line 254
    .line 255
    aget-object v12, v8, v10

    .line 256
    .line 257
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result v18

    .line 261
    if-nez v18, :cond_6

    .line 262
    .line 263
    move/from16 v18, v6

    .line 264
    .line 265
    new-instance v6, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-virtual {v12, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    if-eqz v6, :cond_7

    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_6
    move/from16 v18, v6

    .line 288
    .line 289
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 290
    .line 291
    move/from16 v6, v18

    .line 292
    .line 293
    const/4 v12, 0x2

    .line 294
    goto :goto_0

    .line 295
    :cond_8
    move/from16 v18, v6

    .line 296
    .line 297
    move-object v12, v15

    .line 298
    :goto_1
    invoke-virtual {v12, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    array-length v8, v6

    .line 303
    const/4 v9, 0x1

    .line 304
    if-le v8, v9, :cond_b

    .line 305
    .line 306
    aget-object v6, v6, v9

    .line 307
    .line 308
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    invoke-virtual {v8, v6}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    if-ge v6, v9, :cond_b

    .line 317
    .line 318
    const-string v1, "parseRenderType textureWhiteListByModelAndVersionDownMatch match is"

    .line 319
    .line 320
    invoke-virtual {v1, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-static {v4, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const-string v1, "13023"

    .line 328
    .line 329
    const/4 v3, 0x2

    .line 330
    if-eq v2, v3, :cond_9

    .line 331
    .line 332
    invoke-virtual {v0, v3, v1}, Lcom/haima/hmcp/business/e0;->p0(ILjava/lang/String;)V

    .line 333
    .line 334
    .line 335
    :cond_9
    const/4 v0, 0x0

    .line 336
    invoke-static {v1, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    const-string v0, "parseRenderType: render from saas textureWhiteListByModelAndVersionDownMatch"

    .line 340
    .line 341
    invoke-static {v4, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :cond_a
    move/from16 v18, v6

    .line 346
    .line 347
    const/16 v17, 0x0

    .line 348
    .line 349
    :cond_b
    const-string v6, "textureWhiteListByVagueModelAndVersionDownMatching"

    .line 350
    .line 351
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v8

    .line 355
    if-eqz v8, :cond_13

    .line 356
    .line 357
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    check-cast v6, Ljava/lang/String;

    .line 362
    .line 363
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 364
    .line 365
    .line 366
    move-result v8

    .line 367
    if-nez v8, :cond_13

    .line 368
    .line 369
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    invoke-virtual {v6, v14, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    invoke-virtual {v6, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    array-length v8, v6

    .line 382
    move/from16 v9, v17

    .line 383
    .line 384
    :goto_2
    if-ge v9, v8, :cond_11

    .line 385
    .line 386
    aget-object v10, v6, v9

    .line 387
    .line 388
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 389
    .line 390
    .line 391
    move-result v12

    .line 392
    if-eqz v12, :cond_c

    .line 393
    .line 394
    move-object/from16 v19, v6

    .line 395
    .line 396
    move/from16 v20, v8

    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_c
    invoke-virtual {v10, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v12

    .line 403
    move-object/from16 v19, v6

    .line 404
    .line 405
    array-length v6, v12

    .line 406
    move/from16 v20, v8

    .line 407
    .line 408
    const/4 v8, 0x1

    .line 409
    if-ge v6, v8, :cond_d

    .line 410
    .line 411
    goto :goto_5

    .line 412
    :cond_d
    aget-object v6, v12, v17

    .line 413
    .line 414
    move/from16 v16, v8

    .line 415
    .line 416
    const-string v8, " "

    .line 417
    .line 418
    invoke-virtual {v6, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    aget-object v8, v12, v16

    .line 423
    .line 424
    array-length v12, v6

    .line 425
    move-object/from16 v21, v6

    .line 426
    .line 427
    move/from16 v6, v17

    .line 428
    .line 429
    :goto_3
    if-ge v6, v12, :cond_10

    .line 430
    .line 431
    move/from16 v22, v6

    .line 432
    .line 433
    aget-object v6, v21, v22

    .line 434
    .line 435
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 436
    .line 437
    .line 438
    move-result v6

    .line 439
    if-eqz v6, :cond_f

    .line 440
    .line 441
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    invoke-virtual {v5, v8}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    move/from16 v8, v16

    .line 450
    .line 451
    if-ge v5, v8, :cond_e

    .line 452
    .line 453
    const/4 v5, 0x1

    .line 454
    goto :goto_4

    .line 455
    :cond_e
    move/from16 v5, v17

    .line 456
    .line 457
    :goto_4
    const-string v6, "parseRenderType textureWhiteListByVagueModelAndVersionDownMatch match "

    .line 458
    .line 459
    invoke-virtual {v6, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    invoke-static {v4, v6}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    const/4 v6, 0x1

    .line 467
    goto :goto_6

    .line 468
    :cond_f
    add-int/lit8 v6, v22, 0x1

    .line 469
    .line 470
    const/16 v16, 0x1

    .line 471
    .line 472
    goto :goto_3

    .line 473
    :cond_10
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 474
    .line 475
    move-object/from16 v6, v19

    .line 476
    .line 477
    move/from16 v8, v20

    .line 478
    .line 479
    goto :goto_2

    .line 480
    :cond_11
    move/from16 v5, v17

    .line 481
    .line 482
    move v6, v5

    .line 483
    :goto_6
    new-instance v8, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    const-string v9, "parseRenderType: render from saas textureWhiteListByVagueModelAndVersionDownMatch, isLocalModelContainSaasModel = "

    .line 486
    .line 487
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    const-string v9, " isVersionDownMatch = "

    .line 494
    .line 495
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    invoke-static {v4, v8}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    if-eqz v6, :cond_13

    .line 509
    .line 510
    if-eqz v5, :cond_13

    .line 511
    .line 512
    const-string v1, "13024"

    .line 513
    .line 514
    const/4 v3, 0x2

    .line 515
    if-eq v2, v3, :cond_12

    .line 516
    .line 517
    invoke-virtual {v0, v3, v1}, Lcom/haima/hmcp/business/e0;->p0(ILjava/lang/String;)V

    .line 518
    .line 519
    .line 520
    :cond_12
    const/4 v0, 0x0

    .line 521
    invoke-static {v1, v0}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    const-string v0, "parseRenderType: render from saas textureWhiteListByVagueModelAndVersionDownMatch"

    .line 525
    .line 526
    invoke-static {v4, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    return-void

    .line 530
    :cond_13
    const-string v5, "surfaceWhiteListByVersion"

    .line 531
    .line 532
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v6

    .line 536
    if-eqz v6, :cond_16

    .line 537
    .line 538
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    check-cast v5, Ljava/lang/String;

    .line 543
    .line 544
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 545
    .line 546
    .line 547
    move-result v6

    .line 548
    if-nez v6, :cond_16

    .line 549
    .line 550
    invoke-virtual {v5, v14, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v6

    .line 554
    invoke-virtual {v6, v13, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    array-length v7, v6

    .line 563
    move/from16 v8, v17

    .line 564
    .line 565
    :goto_7
    if-ge v8, v7, :cond_16

    .line 566
    .line 567
    aget-object v9, v6, v8

    .line 568
    .line 569
    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v10

    .line 573
    invoke-virtual {v10, v9}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 574
    .line 575
    .line 576
    move-result v9

    .line 577
    if-nez v9, :cond_15

    .line 578
    .line 579
    const-string v1, "parseRenderType strSurfaceWhiteListByVersion = "

    .line 580
    .line 581
    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-static {v4, v1}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    const-string v1, "13025"

    .line 589
    .line 590
    const/4 v8, 0x1

    .line 591
    if-eq v2, v8, :cond_14

    .line 592
    .line 593
    invoke-virtual {v0, v8, v1}, Lcom/haima/hmcp/business/e0;->p0(ILjava/lang/String;)V

    .line 594
    .line 595
    .line 596
    :cond_14
    const/4 v9, 0x0

    .line 597
    invoke-static {v1, v9}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    const-string v0, "parseRenderType: render from saas surfaceWhiteListByVersion"

    .line 601
    .line 602
    invoke-static {v4, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    return-void

    .line 606
    :cond_15
    const/4 v9, 0x0

    .line 607
    add-int/lit8 v8, v8, 0x1

    .line 608
    .line 609
    goto :goto_7

    .line 610
    :cond_16
    const-string v5, "defaultRenderType"

    .line 611
    .line 612
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v6

    .line 616
    if-eqz v6, :cond_1a

    .line 617
    .line 618
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v6

    .line 622
    if-eqz v6, :cond_1a

    .line 623
    .line 624
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    check-cast v1, Ljava/lang/String;

    .line 629
    .line 630
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    if-nez v5, :cond_1a

    .line 635
    .line 636
    const/4 v5, 0x2

    .line 637
    if-ne v2, v5, :cond_17

    .line 638
    .line 639
    const/4 v10, 0x1

    .line 640
    goto :goto_8

    .line 641
    :cond_17
    move/from16 v10, v17

    .line 642
    .line 643
    :goto_8
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    if-nez v2, :cond_19

    .line 652
    .line 653
    if-eqz v10, :cond_18

    .line 654
    .line 655
    const/4 v8, 0x1

    .line 656
    invoke-virtual {v0, v8, v11}, Lcom/haima/hmcp/business/e0;->p0(ILjava/lang/String;)V

    .line 657
    .line 658
    .line 659
    goto :goto_9

    .line 660
    :cond_18
    invoke-virtual {v0, v5, v11}, Lcom/haima/hmcp/business/e0;->p0(ILjava/lang/String;)V

    .line 661
    .line 662
    .line 663
    :cond_19
    :goto_9
    const-string v0, "13021"

    .line 664
    .line 665
    invoke-static {v0, v1}, Lcom/haima/hmcp/countly/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    new-instance v0, Ljava/lang/StringBuilder;

    .line 669
    .line 670
    const-string v2, "parseRenderType: render from saas defaultRenderType,render = "

    .line 671
    .line 672
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-static {v4, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    return-void

    .line 686
    :cond_1a
    invoke-static {v2, v3}, Lcom/haima/hmcp/countly/g;->c(ILjava/lang/String;)V

    .line 687
    .line 688
    .line 689
    new-instance v0, Ljava/lang/StringBuilder;

    .line 690
    .line 691
    const-string v1, "parseRenderType: render from sdk defaultRenderType, render = "

    .line 692
    .line 693
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-static {v4, v0}, Lcom/haima/hmcp/utils/e0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    return-void
.end method

.method public final z0(I)Lcom/haima/hmcp/beans/b5;
    .locals 3

    .line 1
    new-instance v0, Lcom/haima/hmcp/beans/b5;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/haima/hmcp/beans/b5;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0xc9

    .line 7
    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    const/16 v1, 0xca

    .line 11
    .line 12
    if-eq p1, v1, :cond_0

    .line 13
    .line 14
    const/16 v1, 0xd6

    .line 15
    .line 16
    if-eq p1, v1, :cond_0

    .line 17
    .line 18
    const/16 v1, 0x138

    .line 19
    .line 20
    if-eq p1, v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/haima/hmcp/business/e0;->L:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object p0, p0, Lcom/haima/hmcp/business/e0;->K:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    return-object v0

    .line 41
    :cond_2
    :goto_1
    const/4 v1, 0x0

    .line 42
    iput-boolean v1, v0, Lcom/haima/hmcp/beans/b5;->requestAllow:Z

    .line 43
    .line 44
    const-string v1, "mSecretKey is empty:"

    .line 45
    .line 46
    const-string v2, "; mCloudId is empty:"

    .line 47
    .line 48
    invoke-static {v1, v2, p1, p0}, Lcom/haima/hmcp/c;->d(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iput-object p0, v0, Lcom/haima/hmcp/beans/b5;->msg:Ljava/lang/String;

    .line 53
    .line 54
    return-object v0
.end method
