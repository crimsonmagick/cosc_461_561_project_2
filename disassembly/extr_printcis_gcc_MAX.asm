
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x10],rdi
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    DWORD PTR [rsp+0x18],0x0
	mov    rax,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rax]
	test   r13,r13
	je     
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r13+0x0]
	mov    ebx,DWORD PTR [r13+0x4]
	call   
	add    DWORD PTR [rsp+0x18],0x1
	mov    edx,DWORD PTR [r13+0x0]
	mov    r8d,ebx
	mov    esi,DWORD PTR [rsp+0x18]
	mov    rcx,rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [r13+0x4]
	test   ebx,ebx
	jle    
	lea    r12d,[rbx-0x10]
	lea    eax,[rbx-0x1]
	mov    DWORD PTR [rsp+0xc],ebx
	mov    rbp,QWORD PTR [r13+0x8]
	and    eax,0xfffffff0
	mov    r14d,r12d
	sub    r14d,eax
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rsp+0xc]
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	mov    r15,rbp
	sub    esi,ebx
	call   
	mov    eax,0x10
	cmp    ebx,eax
	cmovg  ebx,eax
	lea    rbx,[rbp+rbx*4+0x0]
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    r15,0x4
	call   
	cmp    rbx,r15
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    ebx,r12d
	add    rbp,0x40
	call   
	cmp    r12d,r14d
	je     
	sub    r12d,0x10
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [r13+0x0]
	add    eax,0xffffff80
	cmp    eax,0x16
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    rdi,r13
	call   
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [r13+0x10]
	test   r13,r13
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	add    rsp,0x58
	ret
	mov    rdi,r13
	call   
	jmp    
	mov    esi,DWORD PTR [r13+0x4]
	mov    rdi,QWORD PTR [r13+0x8]
	call   
	jmp    
	mov    esi,DWORD PTR [r13+0x4]
	mov    rdi,QWORD PTR [r13+0x8]
	call   
	jmp    
	mov    esi,DWORD PTR [r13+0x4]
	mov    rdi,QWORD PTR [r13+0x8]
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x1c]
	cmp    eax,0x4
	je     
	cmp    eax,0x6
	je     
	cmp    eax,0x2
	jne    
	mov    esi,DWORD PTR [r13+0x4]
	mov    rdi,QWORD PTR [r13+0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [r13+0x8]
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	jmp    
	mov    rax,QWORD PTR [r13+0x8]
	lea    rdi,[rax+0x8]
	mov    ebp,DWORD PTR [rax+0x10]
	call   
	mov    rdi,QWORD PTR [r13+0x8]
	mov    ebx,eax
	call   
	mov    ecx,ebp
	mov    edx,ebx
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [r13+0x4]
	mov    rdi,QWORD PTR [r13+0x8]
	call   
	jmp    
	mov    esi,DWORD PTR [r13+0x4]
	mov    rdi,QWORD PTR [r13+0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [r13+0x8]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [r13+0x8]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [r13+0x4]
	mov    rdi,QWORD PTR [r13+0x8]
	call   
	jmp    
	mov    rax,QWORD PTR [r13+0x8]
	lea    rdi,[rax+0x8]
	call   
	mov    rdi,QWORD PTR [r13+0x8]
	mov    ebx,eax
	call   
	mov    edx,ebx
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [r13+0x4]
	mov    rdi,QWORD PTR [r13+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    esi,DWORD PTR [r13+0x4]
	mov    rdi,QWORD PTR [r13+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    esi,DWORD PTR [r13+0x4]
	mov    rdi,QWORD PTR [r13+0x8]
	call   
	jmp    
	mov    esi,DWORD PTR [r13+0x4]
	mov    rdi,QWORD PTR [r13+0x8]
	call   
	jmp    
	mov    esi,DWORD PTR [r13+0x4]
	mov    rdi,QWORD PTR [r13+0x8]
	call   
	jmp    
