.class public final Lads_mobile_sdk/j6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# instance fields
.field public final a:Lads_mobile_sdk/ha2;

.field public final b:Lads_mobile_sdk/ha2;

.field public final c:Z

.field public final d:Lads_mobile_sdk/d00;

.field public final e:Lads_mobile_sdk/q31;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/d00;Lads_mobile_sdk/q31;Lads_mobile_sdk/ha2;Lads_mobile_sdk/ha2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/j6;->d:Lads_mobile_sdk/d00;

    .line 5
    .line 6
    iput-object p2, p0, Lads_mobile_sdk/j6;->e:Lads_mobile_sdk/q31;

    .line 7
    .line 8
    iput-object p3, p0, Lads_mobile_sdk/j6;->a:Lads_mobile_sdk/ha2;

    .line 9
    .line 10
    if-nez p4, :cond_0

    .line 11
    .line 12
    sget-object p1, Lads_mobile_sdk/ha2;->d:Lads_mobile_sdk/ha2;

    .line 13
    .line 14
    iput-object p1, p0, Lads_mobile_sdk/j6;->b:Lads_mobile_sdk/ha2;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput-object p4, p0, Lads_mobile_sdk/j6;->b:Lads_mobile_sdk/ha2;

    .line 18
    .line 19
    :goto_0
    iput-boolean p5, p0, Lads_mobile_sdk/j6;->c:Z

    .line 20
    .line 21
    return-void
.end method

.method public static a(Lads_mobile_sdk/d00;Lads_mobile_sdk/q31;Lads_mobile_sdk/ha2;Lads_mobile_sdk/ha2;Z)Lads_mobile_sdk/j6;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_7

    .line 3
    .line 4
    if-eqz p1, :cond_6

    .line 5
    .line 6
    if-eqz p2, :cond_5

    .line 7
    .line 8
    sget-object v1, Lads_mobile_sdk/ha2;->d:Lads_mobile_sdk/ha2;

    .line 9
    .line 10
    if-eq p2, v1, :cond_4

    .line 11
    .line 12
    sget-object v1, Lads_mobile_sdk/d00;->b:Lads_mobile_sdk/d00;

    .line 13
    .line 14
    const-string v2, "ImpressionType/CreativeType can only be defined as DEFINED_BY_JAVASCRIPT if Impression Owner is JavaScript"

    .line 15
    .line 16
    sget-object v3, Lads_mobile_sdk/ha2;->b:Lads_mobile_sdk/ha2;

    .line 17
    .line 18
    if-ne p0, v1, :cond_1

    .line 19
    .line 20
    if-eq p2, v3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    :goto_0
    sget-object v1, Lads_mobile_sdk/q31;->b:Lads_mobile_sdk/q31;

    .line 28
    .line 29
    if-ne p1, v1, :cond_3

    .line 30
    .line 31
    if-eq p2, v3, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-static {v2}, Lpk;->m(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_3
    :goto_1
    new-instance v4, Lads_mobile_sdk/j6;

    .line 39
    .line 40
    move-object v5, p0

    .line 41
    move-object v6, p1

    .line 42
    move-object v7, p2

    .line 43
    move-object v8, p3

    .line 44
    move v9, p4

    .line 45
    invoke-direct/range {v4 .. v9}, Lads_mobile_sdk/j6;-><init>(Lads_mobile_sdk/d00;Lads_mobile_sdk/q31;Lads_mobile_sdk/ha2;Lads_mobile_sdk/ha2;Z)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_4
    const-string p0, "Impression owner is none"

    .line 50
    .line 51
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_5
    const-string p0, "Impression owner is null"

    .line 56
    .line 57
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_6
    const-string p0, "ImpressionType is null"

    .line 62
    .line 63
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_7
    const-string p0, "CreativeType is null"

    .line 68
    .line 69
    invoke-static {p0}, Lpk;->m(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method
