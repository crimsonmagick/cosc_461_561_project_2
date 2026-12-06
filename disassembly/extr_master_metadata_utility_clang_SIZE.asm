
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR [rdi+0x38]
	mov    QWORD PTR [rsi+0x38],rax
	mov    edx,DWORD PTR [rdi]
	mov    DWORD PTR [rsi],edx
	mov    esi,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rbx+0x4],esi
	mov    rcx,QWORD PTR [rdi+0x20]
	mov    QWORD PTR [rbx+0x20],rcx
	mov    rax,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rbx+0x10],rax
	movups xmm0,XMMWORD PTR [rdi+0x28]
	movups XMMWORD PTR [rbx+0x28],xmm0
	mov    QWORD PTR [rbx+0x18],0x0
	test   rcx,rcx
	je     
	mov    rdi,QWORD PTR [r14+0x18]
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbx+0x8],0x0
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [r14]
	mov    esi,DWORD PTR [r14+0x4]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
