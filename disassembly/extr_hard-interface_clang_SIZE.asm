
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r13,rdx
	mov    rbp,rsi
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,eax
	xor    r15d,r15d
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rbx]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rsp+0x4],eax
	lea    r15,[rbx+0x28]
	mov    rdi,r15
	call   
	mov    rdi,rbp
	mov    rsi,r13
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rdi,rbp
	mov    rsi,r13
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rax
	call   
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    rbp,r15
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rbx+0x8],r14
	mov    rdi,r14
	call   
	mov    r13,rax
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rsi,r14
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	test   eax,eax
	je     
	mov    r15d,eax
	jmp    
	mov    esi,DWORD PTR [r14]
	lea    rdi,[rip+0x0]        # 
	call   
	xor    r15d,r15d
	sub    r15d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    eax,r15d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    r15d,r15d
	sub    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [r13+0x0]
	mov    rdi,rbx
	call   QWORD PTR [rax]
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    rdi,rbp
	call   
	lea    rdi,[rbx+0x18]
	mov    DWORD PTR [rbx+0x24],r12d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],eax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbx+0x18],rax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12,r13
	add    r12,0x8
	mov    rdi,r12
	call   
	movsxd r15,DWORD PTR [rsp+0x4]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rax]
	mov    r8,QWORD PTR [rip+0x0]        # 
	add    r8,r15
	cmp    rcx,r8
	jge    
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rax]
	add    r15,QWORD PTR [rip+0x0]        # 
	cmp    rcx,r15
	jge    
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    r8,r15
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	jmp    
	mov    r15d,eax
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rsi,r14
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [r13+0x0]
	mov    rax,QWORD PTR [rax+0x8]
	xor    r15d,r15d
	test   rax,rax
	je     
	mov    rdi,rbx
	call   rax
	jmp    
