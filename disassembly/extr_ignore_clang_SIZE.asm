
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	mov    edi,0x88
	call   
	mov    rbx,rax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rax+0x78],xmm0
	movups XMMWORD PTR [rax+0x68],xmm0
	movups XMMWORD PTR [rax+0x58],xmm0
	movups XMMWORD PTR [rax+0x48],xmm0
	movups XMMWORD PTR [rax+0x38],xmm0
	movups XMMWORD PTR [rax+0x28],xmm0
	mov    QWORD PTR [rax],r15
	mov    QWORD PTR [rax+0x8],r14
	test   r12,r12
	je     
	mov    rdi,r12
	call   
	mov    rcx,r12
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r12+0x20]
	test   rcx,rcx
	jne    
	mov    rcx,r12
	mov    QWORD PTR [rbx+0x20],rcx
	cmp    QWORD PTR [r12+0x10],0x0
	jle    
	mov    rdi,rbx
	add    rdi,0x18
	mov    rdx,QWORD PTR [r12+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    rcx,r15
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r12+0x10]
	add    r14,rax
	inc    r14
	jmp    
	mov    QWORD PTR [rbx+0x20],0x0
	cmp    r14,0x1
	jne    
	cmp    BYTE PTR [r15],0x2e
	jne    
	mov    edi,0x1
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    BYTE PTR [rax],0x0
	xor    r14d,r14d
	jmp    
	mov    rdi,rbx
	add    rdi,0x18
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx+0x10],r14
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
