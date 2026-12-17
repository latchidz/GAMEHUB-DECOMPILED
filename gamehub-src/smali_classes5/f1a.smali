.class public final Lf1a;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Lu0p;

.field public static final c:Lvt1;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lu0p;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu0p;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lf1a;->b:Lu0p;

    .line 9
    .line 10
    const-class v0, Lf1a;

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :try_start_0
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->typeOf(Ljava/lang/Class;)Lkotlin/reflect/KType;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    new-instance v2, Lr930;

    .line 23
    .line 24
    invoke-direct {v2, v1, v0}, Lr930;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/KType;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lvt1;

    .line 28
    .line 29
    const-string v1, "DefaultRequest"

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Lvt1;-><init>(Ljava/lang/String;Lr930;)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lf1a;->c:Lvt1;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf1a;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    return-void
.end method
