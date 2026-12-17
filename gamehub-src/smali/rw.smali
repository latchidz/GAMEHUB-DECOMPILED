.class public abstract Lrw;
.super Ljava/lang/Object;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final a:Lrmi;

.field public static final b:Lrmi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrmi;

    .line 2
    .line 3
    sget-object v1, Lpw;->a:Lpw;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Low;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrw;->a:Lrmi;

    .line 9
    .line 10
    new-instance v0, Lrmi;

    .line 11
    .line 12
    sget-object v1, Lqw;->a:Lqw;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Low;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lrw;->b:Lrmi;

    .line 18
    .line 19
    return-void
.end method
