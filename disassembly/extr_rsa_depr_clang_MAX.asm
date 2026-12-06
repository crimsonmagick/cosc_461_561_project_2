
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],rcx
	mov    r12,rdx
	mov    rbp,rsi
	mov    DWORD PTR [rsp+0xc],edi
	xor    eax,eax
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    r14,rax
	xor    eax,eax
	call   
	mov    r13,rax
	test   rbx,rbx
	sete   al
	test   r14,r14
	sete   cl
	or     cl,al
	test   r13,r13
	sete   al
	or     al,cl
	jne    
	xor    r15d,r15d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    r15
	cmp    r15,0x40
	je     
	bt     rbp,r15
	jae    
	mov    rdi,r13
	mov    esi,r15d
	call   
	test   rax,rax
	jne    
	jmp    
	mov    rdi,rbx
	mov    rsi,r12
	mov    rdx,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,r14
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdx,r13
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	call   
	jmp    
	mov    rdi,r13
	call   
	mov    rdi,r14
	call   
	xor    r14d,r14d
	mov    rdi,rbx
	call   
	mov    rax,r14
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
