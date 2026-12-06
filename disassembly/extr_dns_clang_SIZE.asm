
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    rbx,rcx
	mov    r14,rdx
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    QWORD PTR [rsp+0x48],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	mov    DWORD PTR [rcx],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	test   r14,r14
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x48]
	mov    rdi,r15
	xor    ecx,ecx
	call   
	test   eax,eax
	je     
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],ecx
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+0x8]
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x40]
	lea    rsi,[rsp+0x38]
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x28]
	mov    r8,r14
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rax+0x8]
	test   rcx,rcx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],edx
	test   rcx,rcx
	jle    
	lea    r12,[rsp+0x18]
	lea    r13,[rsp+0x10]
	lea    rbp,[rsp+0x8]
	xor    r15d,r15d
	mov    rax,QWORD PTR [rax+0x10]
	mov    r9d,DWORD PTR [rax+r15*8]
	mov    r8d,DWORD PTR [rax+r15*8+0x4]
	lea    rdi,[rsp+0x20]
	mov    rsi,r12
	mov    rdx,r13
	mov    rcx,rbp
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    QWORD PTR [rsp+0x38],rax
	je     
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	lea    rdi,[rsp+0x40]
	lea    rsi,[rsp+0x38]
	lea    rdx,[rsp+0x30]
	lea    rcx,[rsp+0x28]
	mov    r8,r14
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    rdx,QWORD PTR [rsp+0x28]
	cmp    rdx,QWORD PTR [rsp+0x8]
	jne    
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    r15
	mov    rax,QWORD PTR [rsp+0x48]
	cmp    r15,QWORD PTR [rax+0x8]
	jl     
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	call   
	mov    ebx,0xffffffff
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	mov    eax,ebx
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	call   
