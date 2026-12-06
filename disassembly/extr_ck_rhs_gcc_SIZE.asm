
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR [r13+0x18]
	mov    QWORD PTR [rsp+0x8],rax
	cmp    r15,QWORD PTR [rax]
	jae    
	xor    eax,eax
	jmp    
	mov    rsi,r15
	mov    rdi,r13
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x10]
	cmp    rcx,QWORD PTR [rax]
	jae    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    r14,rax
	je     
	mov    esi,DWORD PTR [r13+0x20]
	mov    rdi,rax
	xor    r12d,r12d
	call   QWORD PTR [r13+0x8]
	mov    rbp,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp],rax
	and    rbp,rax
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rdx,rax
	movsxd rax,DWORD PTR [rbx+0x14]
	cmp    rax,r12
	jne    
	mov    edi,DWORD PTR [r13+0x10]
	xor    edx,edx
	mov    rsi,rbx
	add    r15,r15
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    r12
	cmp    QWORD PTR [rdx],rax
	mov    QWORD PTR [rsp+0x18],rdx
	sete   dil
	movzx  edi,dil
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	test   rax,rax
	je     
	mov    QWORD PTR [rdx],r14
	mov    rsi,rbp
	mov    rdx,r12
	mov    rdi,rbx
	inc    DWORD PTR [rbx+0x10]
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdx,r12
	mov    rdi,rbx
	call   
	jmp    
	mov    rsi,rbp
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x18],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	cmp    rax,r12
	jae    
	mov    rax,QWORD PTR [rdx]
	mov    rsi,QWORD PTR [rsp]
	mov    QWORD PTR [rdx],r14
	mov    rdi,rbx
	mov    rdx,r12
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    esi,DWORD PTR [r13+0x20]
	mov    rdi,QWORD PTR [rsp+0x18]
	call   QWORD PTR [r13+0x8]
	mov    rsi,rbp
	mov    rdi,rbx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,rbx
	lea    r12d,[rax-0x1]
	call   
	mov    r14,QWORD PTR [rsp+0x18]
	jmp    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rsi,rbp
	mov    rdx,r12
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x18],r14
	mov    rbp,rax
	jmp    
	inc    QWORD PTR [rsp+0x10]
	jmp    
	xor    eax,eax
	call   
	lea    rdi,[r13+0x18]
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [r13+0x10]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,0x1
	call   
	mov    eax,0x1
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
