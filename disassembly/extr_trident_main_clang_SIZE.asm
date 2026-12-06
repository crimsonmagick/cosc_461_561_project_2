
<.text>:
	push   r15
	push   r14
	push   rbx
	test   rsi,rsi
	je     
	mov    rbx,rsi
	cmp    QWORD PTR [rsi+0x48],0x0
	je     
	mov    r14,rdi
	mov    edx,DWORD PTR [rbx+0x50]
	mov    esi,edx
	call   
	mov    rdi,r14
	call   
	mov    r15,QWORD PTR [rbx]
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbx+0x58],rax
	cmp    QWORD PTR [rbx+0x40],rax
	je     
	mov    esi,DWORD PTR [rbx+0x50]
	mov    rdi,r14
	call   
	cmp    QWORD PTR [rbx+0x38],0x0
	je     
	mov    esi,DWORD PTR [rbx+0x50]
	mov    rdi,r14
	call   
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x40],xmm0
	movups XMMWORD PTR [rbx+0x30],xmm0
	movups XMMWORD PTR [rbx+0x20],xmm0
	mov    QWORD PTR [rbx+0x18],0x0
	movups XMMWORD PTR [rbx+0x8],xmm0
	mov    rdi,r14
	call   
	test   r15,r15
	je     
	mov    rax,r15
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    rax
	pop    rbx
	pop    r14
	pop    r15
	ret
