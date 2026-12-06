
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rdi
	xor    edi,edi
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,r8
	mov    QWORD PTR [rsp+0x10],rdi
	test   r8,r8
	je     
	xor    esi,esi
	mov    QWORD PTR [rbp+0x0],rsi
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    rdi,QWORD PTR [rsp]
	lea    rcx,[rsp+0x10]
	mov    rdx,rbx
	mov    rsi,r12
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	xor    ecx,ecx
	mov    rdi,QWORD PTR [rsp]
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x10],rcx
	mov    rsi,r12
	lea    rcx,[rsp+0x10]
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    r15,r14
	test   r14,r14
	je     
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    r13d,r13d
	call   
	xor    edx,edx
	mov    QWORD PTR [rsp+0x10],rdx
	cmp    r13,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rax+r13*4]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    edi,DWORD PTR [rax+r13*4]
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rdx,rbx
	mov    rsi,r12
	lea    r8,[rsp+0x10]
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r15,rax
	call   
	test   r15,r15
	jne    
	inc    r13
	jmp    
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbp+0x0],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    eax,r15d
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
