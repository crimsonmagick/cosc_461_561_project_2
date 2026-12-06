
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdi,[rsp+0x8]
	call   
	xor    ebx,ebx
	test   rax,rax
	js     
	mov    r14,QWORD PTR [rsp+0x8]
	test   r14,r14
	je     
	xor    ebx,ebx
	xor    r12d,r12d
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
	inc    r12d
	mov    r14,QWORD PTR [r14+0x10]
	test   r14,r14
	jne    
	inc    r12d
	shl    r12,0x4
	jmp    
	mov    r12d,0x10
	lea    edi,[r12+rbx*1]
	call   
	mov    rbx,rax
	mov    r14,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	test   r14,r14
	je     
	mov    r15,rbx
	add    r15,r12
	mov    r12,rbx
	mov    rdi,QWORD PTR [r14+0x8]
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	call   
	mov    QWORD PTR [r12+0x8],rax
	mov    QWORD PTR [r12],r15
	mov    rsi,QWORD PTR [r14]
	mov    rdi,r15
	call   
	add    r12,0x10
	mov    rdi,r15
	call   
	add    r15,rax
	inc    r15
	mov    r14,QWORD PTR [r14+0x10]
	test   r14,r14
	jne    
	mov    r14,QWORD PTR [rsp+0x8]
	jmp    
	xor    r14d,r14d
	mov    r12,rbx
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r12],xmm0
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,rbx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
