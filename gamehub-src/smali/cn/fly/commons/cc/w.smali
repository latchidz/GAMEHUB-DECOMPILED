.class public Lcn/fly/commons/cc/w;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/fly/commons/cc/w$b;,
        Lcn/fly/commons/cc/w$a;,
        Lcn/fly/commons/cc/w$d;,
        Lcn/fly/commons/cc/w$c;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()I
    .locals 1

    .line 29
    const/16 v0, 0x46

    return v0
.end method

.method private static a([Ljava/lang/Object;)Lcn/fly/commons/cc/w$c;
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object v1

    .line 6
    :cond_0
    new-instance v0, Lcn/fly/commons/cc/w$c;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aget-object v2, p0, v2

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Lcn/fly/commons/cc/w$c;-><init>(Ljava/lang/Object;Lcn/fly/commons/cc/w$1;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    :goto_0
    array-length v2, p0

    .line 16
    if-ge v1, v2, :cond_1

    .line 17
    .line 18
    aget-object v2, p0, v1

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcn/fly/commons/cc/w$c;->a(Ljava/lang/Object;)Lcn/fly/commons/cc/w$c;

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-object v0
.end method

.method public static varargs a([Ljava/lang/String;)Lcn/fly/commons/cc/w$c;
    .locals 0

    .line 27
    invoke-static {p0}, Lcn/fly/commons/cc/w;->a([Ljava/lang/Object;)Lcn/fly/commons/cc/w$c;

    move-result-object p0

    return-object p0
.end method

.method public static varargs a([[B)Lcn/fly/commons/cc/w$c;
    .locals 0

    .line 28
    invoke-static {p0}, Lcn/fly/commons/cc/w;->a([Ljava/lang/Object;)Lcn/fly/commons/cc/w$c;

    move-result-object p0

    return-object p0
.end method
