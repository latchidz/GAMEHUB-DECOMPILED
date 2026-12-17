.class public final Lur50;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final c:Loi00;

.field public static final d:Lvt1;


# instance fields
.field public final a:Lq4m;

.field public final b:Ler50;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Loi00;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Loi00;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lur50;->c:Loi00;

    .line 8
    .line 9
    const-class v0, Lur50;

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :try_start_0
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    new-instance v2, Lr930;

    .line 22
    .line 23
    invoke-direct {v2, v1, v0}, Lr930;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lvt1;

    .line 27
    .line 28
    const-string v1, "Websocket"

    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Lvt1;-><init>(Ljava/lang/String;Lr930;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lur50;->d:Lvt1;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Lq4m;Ler50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lur50;->a:Lq4m;

    .line 5
    .line 6
    iput-object p2, p0, Lur50;->b:Ler50;

    .line 7
    .line 8
    return-void
.end method
