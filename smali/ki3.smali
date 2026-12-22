.class public abstract Lki3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Lb23;

.field public static final b:Llr0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb23;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lb23;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lki3;->a:Lb23;

    .line 9
    .line 10
    sget-object v0, Lhh1;->A:Lhh1;

    .line 11
    .line 12
    invoke-static {v0}, Lt50;->H(Lys0;)Llr0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v0, v1}, Lt50;->Q(Lit0;Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lki3;->b:Llr0;

    .line 21
    .line 22
    return-void
.end method
