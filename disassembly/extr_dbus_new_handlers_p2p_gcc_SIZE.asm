
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x68
	mov    QWORD PTR [rsp],rsi
	lea    rsi,[rsp+0x18]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	xor    edx,edx
	lea    rsi,[rsp+0x1c]
	lea    rdi,[rsp+0x18]
	mov    QWORD PTR [rsp+0x40],rax
	call   
	test   eax,eax
	je     
	xor    r15d,r15d
	xor    ebx,ebx
	xor    r12d,r12d
	xor    r14d,r14d
	lea    rdi,[rsp+0x1c]
	call   
	test   rax,rax
	je     
	lea    rsi,[rsp+0x20]
	lea    rdi,[rsp+0x1c]
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x40]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x20],rax
	jne    
	mov    r14d,DWORD PTR [rsp+0x28]
	jmp    
	mov    rdi,QWORD PTR [rsp+0x40]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x20],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x30],rax
	jne    
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rsp+0x38]
	imul   edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    r12d,r12d
	mov    eax,DWORD PTR [rsp+0x38]
	cmp    r12d,eax
	jae    
	mov    rax,QWORD PTR [rsp+0x50]
	mov    ecx,r12d
	mov    QWORD PTR [rsp+0x8],rcx
	mov    edi,DWORD PTR [rax+rcx*4]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x8],edx
	mov    edi,DWORD PTR [rax+rcx*4]
	call   
	mov    ecx,r12d
	mov    edx,DWORD PTR [rsp+0x8]
	inc    r12d
	imul   ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	lea    rdi,[rbx+rcx*4]
	call   
	jmp    
	mov    r12d,eax
	jmp    
	mov    rdi,QWORD PTR [rsp+0x40]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x20],rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x48]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp+0x48]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp+0x48]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp+0x40]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r15d,DWORD PTR [rsp+0x28]
	lea    rdi,[rsp+0x20]
	call   
	jmp    
	mov    rax,QWORD PTR [rsp]
	mov    edx,ebp
	xor    r9d,r9d
	mov    r8,rbx
	mov    ecx,r12d
	mov    esi,r14d
	xor    ebp,ebp
	mov    rax,QWORD PTR [rax]
	push   r15
	push   0x0
	push   0x0
	mov    rdi,QWORD PTR [rax]
	push   0x0
	call   
	add    rsp,0x20
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    rbp,rax
	mov    rdi,rbx
	call   
	jmp    
	lea    rdi,[rsp+0x20]
	call   
	jmp    
	xor    ebx,ebx
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rdi,r13
	call   
	mov    rbp,rax
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x68
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
