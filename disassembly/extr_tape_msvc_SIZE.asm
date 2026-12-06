
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x58
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    r8d,DWORD PTR [rip+0x40]        # 
	mov    edx,DWORD PTR [rip+0x3c]        # 
	mov    esi,DWORD PTR [rip+0x8]        # 
	mov    DWORD PTR [rip+0x4c],eax        # 
	mov    eax,DWORD PTR [rip+0x48]        # 
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rip+0x44]        # 
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rip+0x38]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rip+0x34]        # 
	mov    DWORD PTR [rbp-0x20],eax
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    DWORD PTR [rbp-0x14],r8d
	mov    DWORD PTR [rbp-0x18],edx
	mov    DWORD PTR [rbp-0x24],r8d
	mov    DWORD PTR [rbp-0x28],edx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    r14d,DWORD PTR [rip+0x18]        # 
	test   rax,rax
	mov    r12d,DWORD PTR [rip+0x30]        # 
	mov    r15,rax
	cmove  r15,QWORD PTR [rip+0x10]        # 
	and    ecx,r14d
	mov    r13d,DWORD PTR [rip+0x2c]        # 
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,r14d
	mov    r8,rdi
	call   
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x20]        # 
	mov    edx,r14d
	and    edx,0x7
	mov    rcx,rdi
	or     edx,0x180
	call   
	test   eax,eax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	test   esi,esi
	jne    
	call   
	jmp    
	mov    ecx,esi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,esi
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r8,rbx
	or     ecx,0xffffffff
	mov    rdx,rdi
	call   
	mov    r8d,r12d
	mov    rdx,r15
	mov    rcx,rdi
	call   
	mov    edx,r14d
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x28]
	xor    r9d,r9d
	mov    rdx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x18]
	xor    r9d,r9d
	mov    rdx,rdi
	call   
	mov    edx,r13d
	mov    rcx,rdi
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	je     
	mov    rdx,rdi
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	mov    edx,DWORD PTR [rip+0x28]        # 
	mov    rcx,rdi
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rcx,rdi
	call   
	mov    edx,0x180
	mov    rcx,rdi
	call   
	test   eax,eax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,rax
	mov    r8,rdi
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	mov    BYTE PTR [rax],bl
	mov    DWORD PTR [rip+0x0],ebx        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	test   esi,esi
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,esi
	mov    r8,rbx
	mov    DWORD PTR [rsp+0x20],eax
	mov    rdx,rdi
	or     ecx,0xffffffff
	call   
	mov    r8d,r12d
	mov    rdx,r15
	mov    rcx,rdi
	call   
	mov    edx,r14d
	mov    rcx,rdi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    edx,r13d
	mov    rcx,rdi
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x180
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    ecx,esi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   esi,esi
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,esi
	mov    DWORD PTR [rsp+0x20],ecx
	mov    r8,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,r12d
	mov    rdx,r15
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x28]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x18]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
