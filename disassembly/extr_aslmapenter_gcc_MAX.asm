
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	test   rdx,rdx
	je     
	push   r15
	mov    r15,rcx
	push   r14
	mov    r14,rsi
	push   r13
	xor    r13d,r13d
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,r8
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x8
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r15+r13*4]
	mov    rsi,rbp
	call   
	movd   xmm1,DWORD PTR [r15+r13*4]
	movd   xmm0,DWORD PTR [r14+0x4]
	mov    QWORD PTR [rax+0x10],r13
	add    r13,0x1
	punpckldq xmm0,xmm1
	mov    QWORD PTR [rax+0x30],r12
	movq   QWORD PTR [rax+0x28],xmm0
	mov    edx,DWORD PTR [r14]
	mov    QWORD PTR [rax],rbp
	mov    ecx,edx
	sar    edx,1
	mov    QWORD PTR [rax+0x8],rbx
	and    ecx,0x3
	and    edx,0x3
	mov    esi,ecx
	mov    QWORD PTR [rax+0x20],rsi
	mov    esi,edx
	mov    QWORD PTR [rax+0x18],rsi
	cmp    rbx,r13
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	ret
