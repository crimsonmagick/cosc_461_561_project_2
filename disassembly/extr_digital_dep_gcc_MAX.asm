
<.text>:
	push   r14
	mov    esi,0xc
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rdi,rdx
	call   
	mov    rdx,QWORD PTR [r12]
	mov    rdi,rbx
	mov    rcx,r13
	movd   xmm0,DWORD PTR [rbx+0x30]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rdx+0x8],eax
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rdx],xmm0
	pxor   xmm0,xmm0
	movups XMMWORD PTR [rbx+0x20],xmm0
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	test   rax,rax
	jne    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   QWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	mov    r8,r13
	mov    rsi,rbp
	mov    QWORD PTR [rbx],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r13d,eax
	test   eax,eax
	je     
	cmp    r12,rbp
	je     
	mov    rdi,rbp
	call   
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],0x0
	pop    rbx
	mov    eax,r13d
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	pop    rbx
	mov    rdi,rbp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
