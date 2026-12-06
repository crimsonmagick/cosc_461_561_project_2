
<.text>:
	push   r13
	mov    r13,rdi
	lea    rdi,[rip+0x0]        # 
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12,rcx
	mov    DWORD PTR [rcx],0x0
	mov    QWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x10],rax
	call   
	test   rbp,rbp
	je     
	mov    rdi,r13
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    r8,rsp
	mov    rdi,r13
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r8,rbp
	lea    rcx,[rsp+0x20]
	lea    rdx,[rsp+0x18]
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0x8]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rax+0x8]
	test   rdx,rdx
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    eax,DWORD PTR [r12]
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
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r12],eax
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r12],ecx
	test   rdx,rdx
	jg     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    r8,rbp
	lea    rcx,[rsp+0x20]
	lea    rdx,[rsp+0x18]
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0x8]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rsp+0x8],rax
	je     
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	mov    rax,QWORD PTR [rsp]
	add    rbx,0x1
	cmp    QWORD PTR [rax+0x8],rbx
	jle    
	mov    rax,QWORD PTR [rax+0x10]
	lea    rcx,[rsp+0x40]
	lea    rdx,[rsp+0x38]
	lea    rsi,[rsp+0x30]
	lea    rdi,[rsp+0x28]
	lea    rax,[rax+rbx*8]
	mov    r9d,DWORD PTR [rax]
	mov    r8d,DWORD PTR [rax+0x4]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rsp+0x10],rax
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rsp+0x8],rax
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
	or     DWORD PTR [r12],eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rsp+0x10],rax
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    ebx,0xffffffff
	jmp    
	nop
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	jmp    
	call   
