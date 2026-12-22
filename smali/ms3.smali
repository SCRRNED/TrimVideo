.class public final Lms3;
.super Lpw5;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final e:Lwd2;


# instance fields
.field public final b:Ld63;

.field public final c:Lml3;

.field public final d:Lml3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lud0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lud0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Luj3;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-direct {v1, v2}, Luj3;-><init>(B)V

    .line 12
    .line 13
    .line 14
    const-class v2, Lms3;

    .line 15
    .line 16
    invoke-static {v2}, Lmc4;->a(Ljava/lang/Class;)Lce0;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v2, v1}, Lud0;->b(Lce0;Lcz1;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lud0;->c()Lwd2;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lms3;->e:Lwd2;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Ld63;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lpw5;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lms3;->b:Ld63;

    .line 5
    .line 6
    new-instance p1, Lml3;

    .line 7
    .line 8
    sget-object v0, Los3;->a:Los3;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/16 v2, 0xe

    .line 12
    .line 13
    invoke-direct {p1, v0, v1, v1, v2}, Lml3;-><init>(Ljava/lang/Object;Lcz1;Lqz1;I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lms3;->c:Lml3;

    .line 17
    .line 18
    new-instance p1, Lml3;

    .line 19
    .line 20
    invoke-direct {p1, v1, v1, v1, v2}, Lml3;-><init>(Ljava/lang/Object;Lcz1;Lqz1;I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lms3;->d:Lml3;

    .line 24
    .line 25
    return-void
.end method
