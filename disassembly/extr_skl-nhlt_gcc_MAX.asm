
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12d,edx
	push   rbp
	push   rbx
	mov    ebx,ecx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0x4],r8d
	mov    DWORD PTR [rsp+0x8],r9d
	call   
	cmp    ebx,0x10
	mov    edx,0x20
	mov    r15,QWORD PTR [r14]
	mov    rbp,QWORD PTR [rax]
	mov    eax,0x10
	mov    ecx,ebx
	mov    esi,r13d
	cmovne eax,edx
	mov    edx,r12d
	mov    r14d,r13d
	xor    r13d,r13d
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0xc],eax
	push   rax
	mov    eax,DWORD PTR [rsp+0x58]
	push   rax
	mov    r9d,DWORD PTR [rsp+0x18]
	mov    r8d,DWORD PTR [rsp+0x14]
	call   
	mov    edx,DWORD PTR [r15]
	mov    rdi,rbp
	mov    rbx,QWORD PTR [r15+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [r15]
	pop    rax
	pop    rdx
	test   ecx,ecx
	jg     
	jmp    
	nop    DWORD PTR [rax+0x0]
	movsxd rax,DWORD PTR [rbx]
	add    r13d,0x1
	lea    rbx,[rbx+rax*4]
	cmp    DWORD PTR [r15],r13d
	jle    
	mov    r9d,DWORD PTR [rsp+0x58]
	mov    r8d,DWORD PTR [rsp+0x50]
	mov    ecx,r12d
	mov    edx,r14d
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	movdqu xmm0,XMMWORD PTR [rbx+0x8]
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    r9d,r12d
	mov    rdi,rbp
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp+0x4]
	movdqa xmm1,xmm0
	psrldq xmm1,0x8
	paddq  xmm0,xmm1
	movq   rsi,xmm0
	call   
	test   rax,rax
	je     
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
