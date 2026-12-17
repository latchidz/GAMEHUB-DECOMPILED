.class public final Lv80;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Lv80;

.field public static final c:Lyxr;

.field public static final d:Lv80;

.field public static final e:Lv80;

.field public static final f:Lv80;

.field public static final g:Lv80;

.field public static final h:Lv80;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv80;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lv80;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lv80;->b:Lv80;

    .line 8
    .line 9
    new-instance v0, Lyxr;

    .line 10
    .line 11
    const/16 v1, 0xb

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lyxr;-><init>(B)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lv80;->c:Lyxr;

    .line 17
    .line 18
    new-instance v0, Lv80;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, v1}, Lv80;-><init>(B)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lv80;->d:Lv80;

    .line 25
    .line 26
    new-instance v0, Lv80;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {v0, v1}, Lv80;-><init>(B)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lv80;->e:Lv80;

    .line 33
    .line 34
    new-instance v0, Lv80;

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-direct {v0, v1}, Lv80;-><init>(B)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lv80;->f:Lv80;

    .line 41
    .line 42
    new-instance v0, Lv80;

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    invoke-direct {v0, v1}, Lv80;-><init>(B)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lv80;->g:Lv80;

    .line 49
    .line 50
    new-instance v0, Lv80;

    .line 51
    .line 52
    const/4 v1, 0x5

    .line 53
    invoke-direct {v0, v1}, Lv80;-><init>(B)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lv80;->h:Lv80;

    .line 57
    .line 58
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lv80;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lgds;
    .locals 0

    .line 1
    iget-byte p0, p0, Lv80;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lzd2;->h:Luuy;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    sget-object p0, Lty6;->d:Lgh20;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    sget-object p0, Lxva;->b:Lyxr;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    sget-object p0, Ly9z;->c:Lzue;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    sget-object p0, Lysk;->a:Lgh20;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    sget-object p0, Lv80;->c:Lyxr;

    .line 22
    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
