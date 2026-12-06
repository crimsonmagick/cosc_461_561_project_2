
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	mov    r14,rdx
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rdi
	lea    rdi,[rsp+0x10]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    ebp,ecx
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,r15
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    r12d,eax
	jge    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x10]
	lea    r13,[rax+rdx*4]
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	test   rax,r15
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edx,r12d
	mov    rsi,r14
	mov    rdi,QWORD PTR [rax]
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    r8d,ebp
	and    r8d,DWORD PTR [rip+0x0]        # 
	cmovne r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+0x8]
	test   r12d,r12d
	jne    
	mov    rsi,QWORD PTR [r14]
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	mov    rdi,r13
	call   
	mov    edx,r12d
	mov    rsi,r14
	mov    rdi,r13
	call   
	mov    ebp,eax
	xor    eax,eax
	call   
	test   ebp,ebp
	jns    
	mov    edi,ebp
	call   
	mov    ebx,eax
	test   QWORD PTR [rip+0x0],r15        # 
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edx,r12d
	mov    rdi,r14
	mov    rsi,QWORD PTR [rax]
	call   
	mov    rdi,r13
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
