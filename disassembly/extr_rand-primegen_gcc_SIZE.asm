
<.text>:
	movabs rax,0x3c00000001
	movabs rdx,0x350000003b
	movabs rcx,0x2b0000002f
	movabs rsi,0x2500000029
	mov    QWORD PTR [rdi],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x14],eax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rax],rdx
	movabs rdx,0x1d0000001f
	mov    QWORD PTR [rax+0x8],rcx
	movabs rcx,0x1300000017
	mov    QWORD PTR [rax+0x10],rsi
	movabs rsi,0xd00000011
	mov    QWORD PTR [rax+0x18],rdx
	movabs rdx,0x70000000b
	mov    QWORD PTR [rax+0x20],rcx
	movabs rcx,0x300000005
	mov    QWORD PTR [rax+0x28],rsi
	mov    QWORD PTR [rax+0x30],rdx
	mov    QWORD PTR [rax+0x38],rcx
	mov    DWORD PTR [rax+0x40],0x2
	mov    DWORD PTR [rdi+0x10],0x11
	ret
