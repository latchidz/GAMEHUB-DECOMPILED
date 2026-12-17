.class public final Ldo0;
.super Ldpk;
.source "r8-map-id-5bf8ba8a322869d6c229658cf1201c8cbfeabc1f9eb53ee03870af76a5acb8cc"


# static fields
.field public static final b:Ldo0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldo0;

    .line 2
    .line 3
    sget-object v1, Lbo0;->Companion:Lao0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lao0;->serializer()Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Ldpk;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Ldo0;->b:Ldo0;

    .line 13
    .line 14
    return-void
.end method
