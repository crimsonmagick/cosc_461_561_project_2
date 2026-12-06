
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    edi,DWORD PTR [rdi+0x30]
	xor    esi,esi
	xor    edx,edx
	call   
	mov    r13,rax
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rbx]
	add    rax,rsi
	jne    
	sub    rsi,QWORD PTR [r13+0x8]
	jbe    
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [r13+0x8]
	sub    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx],rax
	cmp    QWORD PTR [rbx+0x20],rax
	jbe    
	mov    QWORD PTR [rbx+0x20],rax
	mov    rdi,QWORD PTR [rbx+0x28]
	call   
	mov    rax,QWORD PTR [r13+0x28]
	mov    QWORD PTR [rbx+0x28],rax
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp],r13
	jmp    
	mov    r13,QWORD PTR [rsp]
	mov    rdi,r13
	mov    rsi,rbp
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	inc    r12
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rbx]
	add    rax,rsi
	cmp    r12,rax
	jae    
	mov    rbp,QWORD PTR [rbx+0x28]
	imul   rcx,r12,0x38
	mov    eax,DWORD PTR [rbp+rcx*1+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	add    rbp,rcx
	not    eax
	mov    r14,QWORD PTR [rbp+0x18]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r15,QWORD PTR [rsp+0x8]
	cmp    r14,r15
	cmovb  r15,r14
	mov    r13d,0x1
	mov    rdx,QWORD PTR [rsp+0x8]
	cmp    r14,rdx
	je     
	cmp    r13,rdx
	ja     
	cmp    r14,rdx
	mov    rbx,QWORD PTR [rsp+0x10]
	jbe    
	mov    r13,QWORD PTR [rsp]
	mov    rdi,r13
	mov    rsi,rbx
	mov    rcx,r12
	mov    r8,r15
	call   
	jmp    
	test   r14,r14
	je     
	xor    r13d,r13d
	xor    r15d,r15d
	xor    ebx,ebx
	xor    r14d,r14d
	jmp    
	nop
	test   r15,r15
	cmove  r15,rax
	inc    rbx
	cmp    rbx,QWORD PTR [rbp+0x18]
	jae    
	mov    rdi,rbp
	mov    rsi,rbx
	lea    rdx,[rsp+0x18]
	call   
	test   rbx,rbx
	mov    rax,QWORD PTR [rsp+0x18]
	cmove  r13,rax
	add    r14,rax
	mov    rax,rbx
	cmp    r14,QWORD PTR [rsp+0x8]
	ja     
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp+0x10],eax
	mov    r13,QWORD PTR [rsp]
	mov    rdi,r13
	je     
	mov    rsi,rbx
	mov    rcx,r12
	mov    r8,r14
	xor    r9d,r9d
	call   
	jmp    
	xor    r14d,r14d
	xor    r15d,r15d
	xor    r13d,r13d
	jmp    
	mov    rsi,rbp
	call   
	jmp    
	call   
