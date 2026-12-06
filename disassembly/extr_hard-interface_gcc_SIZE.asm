
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	push   r13
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rsi
	call   
	mov    DWORD PTR [rsp+0xc],eax
	xor    eax,eax
	call   
	mov    r13d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	lea    rdi,[rbx+0x28]
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r15
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r15
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	jmp    
	mov    rdi,rax
	call   
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [r12]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	jmp    
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    QWORD PTR [rbx+0x8],r12
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	mov    rsi,r12
	mov    r15,rax
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r15]
	mov    rdi,rbx
	call   QWORD PTR [rax]
	test   eax,eax
	jns    
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rsi,r12
	mov    DWORD PTR [rsp],eax
	call   
	mov    ebp,DWORD PTR [rsp]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x28]
	lea    r14,[r15+0x8]
	mov    QWORD PTR [rbx],rax
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	lea    rdi,[rbx+0x18]
	mov    DWORD PTR [rbx+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],eax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbx+0x18],rax
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rax+0x8]
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	movsxd r8,r13d
	add    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,r8
	jge    
	mov    edx,DWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	movsxd r8,r13d
	add    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,r8
	jge    
	mov    edx,DWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rax+0x8]
	call   
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [r15]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    rdi,rbx
	call   rax
	jmp    
	xor    eax,eax
	mov    rdi,r12
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    rdi,rbx
	call   
	add    rsp,0x18
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
