.class public final Lu4a;
.super Lkbl;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final j:Lu4a;

.field public static final k:Lu4a;

.field public static final l:Lu4a;

.field public static final m:Lu4a;

.field public static final n:Lu4a;


# instance fields
.field public final synthetic i:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lu4a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1}, Lu4a;-><init>(BI)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lu4a;->j:Lu4a;

    .line 9
    .line 10
    new-instance v0, Lu4a;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v2, v1}, Lu4a;-><init>(BI)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lu4a;->k:Lu4a;

    .line 17
    .line 18
    new-instance v0, Lu4a;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v2, v1}, Lu4a;-><init>(BI)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lu4a;->l:Lu4a;

    .line 25
    .line 26
    new-instance v0, Lu4a;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, v2, v1}, Lu4a;-><init>(BI)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lu4a;->m:Lu4a;

    .line 33
    .line 34
    new-instance v0, Lu4a;

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v2, v1}, Lu4a;-><init>(BI)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lu4a;->n:Lu4a;

    .line 41
    .line 42
    return-void
.end method

.method public synthetic constructor <init>(BI)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lu4a;->i:B

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lkbl;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lu4a;->i:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :pswitch_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_1
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_3
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
