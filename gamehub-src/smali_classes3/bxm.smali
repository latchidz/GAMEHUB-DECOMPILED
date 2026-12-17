.class public abstract Lbxm;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lkotlin/Lazy;

.field public static final b:Ltoj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laxm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Laxm;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lbxm;->a:Lkotlin/Lazy;

    .line 12
    .line 13
    new-instance v0, Ltoj;

    .line 14
    .line 15
    invoke-direct {v0}, Ltoj;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lbxm;->b:Ltoj;

    .line 19
    .line 20
    return-void
.end method
