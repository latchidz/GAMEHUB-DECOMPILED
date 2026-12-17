.class public abstract synthetic Ljc6;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lsh6;->values()[Lsh6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    :try_start_0
    sget-object v2, Lsh6;->a:Lsh6;

    .line 10
    .line 11
    const/16 v2, 0x10

    .line 12
    .line 13
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    :catch_0
    const/4 v2, 0x2

    .line 16
    :try_start_1
    sget-object v3, Lsh6;->a:Lsh6;

    .line 17
    .line 18
    const/16 v3, 0x11

    .line 19
    .line 20
    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 21
    .line 22
    :catch_1
    invoke-static {}, Lj16;->values()[Lj16;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    array-length v0, v0

    .line 27
    new-array v0, v0, [I

    .line 28
    .line 29
    :try_start_2
    sget-object v3, Lj16;->a:Lj16;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    aput v1, v0, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 33
    .line 34
    :catch_2
    :try_start_3
    sget-object v3, Lj16;->a:Lj16;

    .line 35
    .line 36
    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 37
    .line 38
    :catch_3
    :try_start_4
    sget-object v1, Lj16;->a:Lj16;

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    aput v1, v0, v2
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 42
    .line 43
    :catch_4
    sput-object v0, Ljc6;->a:[I

    .line 44
    .line 45
    return-void
.end method
