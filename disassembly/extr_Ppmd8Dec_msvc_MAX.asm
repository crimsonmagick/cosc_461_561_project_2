
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rsi,rcx
	mov    QWORD PTR [rcx+0x10],0x0
	mov    DWORD PTR [rcx],0xffffffff
	mov    DWORD PTR [rcx+0x4],0x0
	mov    rcx,rax
	call   QWORD PTR [rax]
	mov    DWORD PTR [rsi+0x4],eax
	mov    ebx,eax
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    rcx,rdx
	shl    ebx,0x8
	call   QWORD PTR [rdx]
	mov    edi,eax
	or     edi,ebx
	mov    DWORD PTR [rsi+0x4],edi
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    rcx,rdx
	shl    edi,0x8
	call   QWORD PTR [rdx]
	mov    ebx,eax
	or     ebx,edi
	mov    DWORD PTR [rsi+0x4],ebx
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    rcx,rdx
	shl    ebx,0x8
	call   QWORD PTR [rdx]
	mov    ecx,eax
	xor    eax,eax
	or     ecx,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	cmp    ecx,0xffffffff
	mov    DWORD PTR [rsi+0x4],ecx
	mov    rsi,QWORD PTR [rsp+0x38]
	setb   al
	add    rsp,0x20
	pop    rdi
	ret
	...
