
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r15,r8
	mov    QWORD PTR [rsp+0x18],rcx
	mov    r12,rdx
	mov    r13,rsi
	mov    rbp,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x10],r9
	mov    ebx,DWORD PTR [r9]
	mov    r14,QWORD PTR [r8]
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	call   
	call   
	test   r12,r12
	je     
	mov    QWORD PTR [rsp+0x8],r15
	xor    r14d,r14d
	xor    r15d,r15d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rbp+r15*1+0x0]
	mov    BYTE PTR [r13+r15*1+0x0],al
	inc    ebx
	and    ebx,0x7
	inc    r15
	cmp    r12,r15
	je     
	test   ebx,ebx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	inc    r14d
	jmp    
	test   r14d,r14d
	sete   al
	mov    r15,QWORD PTR [rsp+0x8]
	test   al,al
	jne    
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [r15]
	mov    rsi,r15
	call   
	mov    rdi,r14
	mov    rsi,r15
	call   
	xorps  xmm0,xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm0
	mov    rax,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rax],ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    al,0x1
	test   al,al
	je     
	jmp    
	call   
