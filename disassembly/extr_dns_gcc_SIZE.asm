
<.text>:
	push   r13
	xor    eax,eax
	mov    r13,rdi
	lea    rdi,[rip+0x0]        # 
	push   r12
	mov    r12,rdx
	xor    edx,edx
	push   rbp
	push   rbx
	sub    rsp,0x58
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rcx
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx],edx
	mov    QWORD PTR [rsp+0x10],rax
	call   
	test   r12,r12
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r13
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    r8,rsp
	mov    rdi,r13
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    ebx,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x8]
	mov    r8,r12
	lea    rcx,[rsp+0x20]
	lea    rdx,[rsp+0x18]
	lea    rsi,[rsp+0x10]
	call   
	lea    rdi,[rip+0x0]        # 
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rsp+0x10],rax
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    r8,r12
	lea    rcx,[rsp+0x20]
	lea    rdx,[rsp+0x18]
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0x8]
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	jmp    
	mov    rax,QWORD PTR [rax+0x10]
	lea    rcx,[rsp+0x40]
	lea    rdx,[rsp+0x38]
	lea    rsi,[rsp+0x30]
	lea    rdi,[rsp+0x28]
	mov    r9d,DWORD PTR [rax+rbp*8]
	mov    r8d,DWORD PTR [rax+rbp*8+0x4]
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	inc    rbp
	mov    rax,QWORD PTR [rsp]
	cmp    QWORD PTR [rax+0x8],rbp
	jg     
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rsp+0x8],rax
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rsp+0x10],rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x20]
	cmp    rdx,QWORD PTR [rsp+0x40]
	jne    
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    eax,DWORD PTR [rbx]
	mov    ebx,eax
	and    ebx,DWORD PTR [rip+0x0]        # 
	je     
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    ebx,ebx
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
