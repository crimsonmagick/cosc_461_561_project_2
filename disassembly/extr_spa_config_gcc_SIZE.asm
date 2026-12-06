
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],rdx
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdi,[r12+0x10]
	mov    r15,QWORD PTR [rip+0x0]        # 
	call   
	test   rbx,rbx
	mov    rbp,rax
	setne  BYTE PTR [rsp+0xf]
	test   rbp,rbp
	je     
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	xor    ebx,ebx
	xor    r13d,r13d
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],rdx
	cmp    r12,rbx
	jne    
	cmp    BYTE PTR [rsp+0xf],0x0
	jne    
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    rax,[rbx+0x14]
	mov    rdi,rax
	mov    QWORD PTR [rsp],rax
	call   
	lea    rdi,[rbx+0x10]
	call   
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	mov    rsi,QWORD PTR [rbp+0x0]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp]
	call   
	jmp    
	test   r13,r13
	jne    
	xor    eax,eax
	call   
	mov    r13,rax
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    rsi,rax
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	lea    rdx,[rsp+0x20]
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	jmp    
	mov    rdi,rbp
	mov    rsi,r13
	call   
	mov    rdi,r13
	test   eax,eax
	cmovne r15,QWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rbp
	lea    rdi,[r12+0x10]
	call   
	mov    rbp,rax
	jmp    
	test   r15,r15
	je     
	cmp    QWORD PTR [r12+0x8],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	mov    rsi,r12
	call   
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    QWORD PTR [r12+0x8],rax
	call   
	jmp    
	xor    eax,eax
	mov    QWORD PTR [r12+0x8],rax
	lea    rdi,[r12+0x10]
	call   
	mov    rbp,rax
	mov    rsi,rbp
	lea    rdi,[r12+0x10]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	lea    rdi,[r12+0x10]
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	call   
	mov    esi,0x8
	mov    rdi,rbx
	call   
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	mov    rdi,r12
	xor    edx,edx
	pop    rbx
	xor    esi,esi
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
