.class public abstract Lvj5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final Companion:Ltj5;

.field public static final a:Lwn2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltj5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvj5;->Companion:Ltj5;

    .line 7
    .line 8
    new-instance v0, Lgk4;

    .line 9
    .line 10
    const/16 v1, 0x15

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lgk4;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Les2;->B:Les2;

    .line 16
    .line 17
    invoke-static {v1, v0}, Ll63;->t(Les2;Laz1;)Lwn2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lvj5;->a:Lwn2;

    .line 22
    .line 23
    return-void
.end method
