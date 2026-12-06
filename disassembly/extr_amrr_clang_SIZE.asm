
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r12,rcx
	mov    rbx,rsi
	mov    r15,rdi
	mov    rdi,rsi
	call   
	mov    r14,rax
	mov    eax,DWORD PTR [r12+0x4]
	add    eax,DWORD PTR [r12]
	inc    DWORD PTR [r14+0x20]
	cmp    eax,0x3
	je     
	cmp    eax,0x2
	je     
	cmp    eax,0x1
	jne    
	inc    DWORD PTR [r14+0x1c]
	jmp    
	movq   xmm0,QWORD PTR [r14+0x18]
	pcmpeqd xmm1,xmm1
	psubd  xmm0,xmm1
	movq   QWORD PTR [r14+0x18],xmm0
	jmp    
	inc    DWORD PTR [r14+0x1c]
	movq   xmm0,QWORD PTR [r14+0x14]
	pcmpeqd xmm1,xmm1
	psubd  xmm0,xmm1
	movq   QWORD PTR [r14+0x14],xmm0
	jmp    
	cmp    eax,0x4
	jl     
	movdqu xmm0,XMMWORD PTR [r14+0x10]
	pcmpeqd xmm1,xmm1
	psubd  xmm0,xmm1
	movdqu XMMWORD PTR [r14+0x10],xmm0
	mov    rax,QWORD PTR [r14]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rcx,QWORD PTR [r14+0x8]
	cmp    rcx,rax
	jle    
	mov    rdi,r15
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x8],rax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
