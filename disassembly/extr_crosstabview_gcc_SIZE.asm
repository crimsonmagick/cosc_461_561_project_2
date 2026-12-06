
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	lea    rdi,[rsp+0x20]
	call   
	lea    rdi,[rsp+0x18]
	call   
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	cmp    eax,0x2
	jg     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	mov    rsi,rbx
	call   
	mov    r14d,eax
	test   eax,eax
	jns    
	xor    edi,edi
	xor    r12d,r12d
	mov    QWORD PTR [rsp],rdi
	jmp    
	xor    r14d,r14d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+0x8]
	test   rdi,rdi
	je     
	mov    rsi,rbx
	call   
	mov    r13d,eax
	test   eax,eax
	jns    
	jmp    
	mov    r13d,0x1
	lea    rdi,[rip+0x0]        # 
	cmp    r14d,r13d
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rax+0x10]
	test   r12,r12
	jne    
	mov    rdi,rbx
	xor    ebp,ebp
	call   
	cmp    eax,0x3
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    esi,esi
	mov    QWORD PTR [rsp],rsi
	xor    ebx,ebx
	jmp    
	cmp    r14d,ebp
	jne    
	inc    ebp
	mov    rdi,rbx
	call   
	cmp    eax,ebp
	jg     
	jmp    
	cmp    r13d,ebp
	je     
	jmp    
	mov    ebp,0xffffffff
	xor    edi,edi
	cmp    ebp,0xffffffff
	setne  dil
	call   
	jmp    
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+0x18]
	test   rdi,rdi
	je     
	mov    rsi,rbx
	call   
	mov    r15d,eax
	test   eax,eax
	jns    
	jmp    
	mov    r15d,0xffffffff
	xor    r12d,r12d
	mov    rdi,rbx
	call   
	cmp    eax,r12d
	jle    
	mov    edx,r13d
	mov    esi,r12d
	mov    rdi,rbx
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rsp],rcx
	test   rax,rax
	jne    
	mov    edx,r13d
	mov    esi,r12d
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp],rax
	cmp    r15d,0xffffffff
	jne    
	xor    edx,edx
	jmp    
	mov    edx,r15d
	mov    esi,r12d
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    edx,r15d
	mov    esi,r12d
	mov    rdi,rbx
	call   
	mov    rdx,rax
	mov    rsi,QWORD PTR [rsp]
	lea    rdi,[rsp+0x18]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x18],esi
	jle    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    esi,r12d
	mov    edx,r14d
	mov    rdi,rbx
	call   
	xor    esi,esi
	test   rax,rax
	jne    
	mov    esi,r12d
	mov    edx,r14d
	mov    rdi,rbx
	call   
	mov    rsi,rax
	xor    edx,edx
	lea    rdi,[rsp+0x20]
	inc    r12d
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x18]
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rsp+0x8]
	lea    edi,[rax*4+0x0]
	call   
	mov    r12,rax
	mov    eax,DWORD PTR [rsp+0xc]
	lea    edi,[rax*4+0x0]
	call   
	mov    esi,DWORD PTR [rsp+0x1c]
	xor    ecx,ecx
	mov    rdx,r12
	lea    rdi,[rsp+0x18]
	mov    QWORD PTR [rsp],rax
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rsp+0x24]
	xor    ecx,ecx
	lea    rdi,[rsp+0x20]
	call   
	inc    r15d
	je     
	mov    edi,DWORD PTR [rsp+0x8]
	mov    rsi,r12
	call   
	push   rbp
	mov    rdx,r12
	mov    rdi,rbx
	mov    ecx,r13d
	push   r14
	mov    r9,QWORD PTR [rsp+0x10]
	mov    r8d,DWORD PTR [rsp+0x1c]
	mov    esi,DWORD PTR [rsp+0x18]
	call   
	mov    ebx,eax
	pop    rax
	pop    rdx
	mov    esi,DWORD PTR [rsp+0x1c]
	lea    rdi,[rsp+0x18]
	call   
	mov    esi,DWORD PTR [rsp+0x24]
	lea    rdi,[rsp+0x20]
	call   
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
