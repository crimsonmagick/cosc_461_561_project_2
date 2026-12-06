
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,rsp
	call   
	xor    ebx,ebx
	test   rax,rax
	js     
	mov    r14,QWORD PTR [rsp]
	test   r14,r14
	je     
	xor    ebx,ebx
	xor    r15d,r15d
	jmp    
	xchg   ax,ax
	mov    r14,QWORD PTR [r14+0x10]
	test   r14,r14
	je     
	mov    rax,QWORD PTR [r14+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [r14]
	call   
	add    ebx,eax
	inc    ebx
	inc    r15d
	jmp    
	inc    r15d
	shl    r15,0x4
	jmp    
	mov    r15d,0x10
	lea    edi,[r15+rbx*1]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r12,QWORD PTR [rsp]
	mov    r13,rbx
	test   r12,r12
	je     
	mov    r14,rbx
	add    r14,r15
	mov    r13,rbx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [r12+0x10]
	test   r12,r12
	je     
	mov    rdi,QWORD PTR [r12+0x8]
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	mov    QWORD PTR [r13+0x8],rax
	mov    QWORD PTR [r13+0x0],r14
	mov    rsi,QWORD PTR [r12]
	mov    rdi,r14
	call   
	add    r13,0x10
	mov    rdi,r14
	call   
	add    r14,rax
	inc    r14
	jmp    
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r13+0x0],xmm0
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    rax,rbx
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
