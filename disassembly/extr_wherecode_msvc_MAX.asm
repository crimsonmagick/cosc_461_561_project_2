
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	sub    rsp,0xd8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xc0],rax
	mov    ebp,r9d
	mov    rsi,r8
	mov    r14,rdx
	mov    r12,rcx
	xor    ebx,ebx
	call   
	cmp    DWORD PTR [rax],0x2
	jne    
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    ebx,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],ebx        # 
	jne    
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x128],r13
	mov    r13,QWORD PTR [r12+0x10]
	mov    QWORD PTR [rsp+0xd0],r15
	mov    r15,QWORD PTR [rsi]
	mov    esi,0x1
	shl    r15,0x5
	add    r15,QWORD PTR [r14]
	test   ebx,eax
	jne    
	test   DWORD PTR [rip+0x0],ebx        # 
	jne    
	cmp    QWORD PTR [rdi+0x10],0x0
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   ebp,eax
	jne    
	xor    ebp,ebp
	jmp    
	mov    ebp,esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x50]
	mov    rdx,QWORD PTR [r12+0x8]
	lea    rcx,[rsp+0x40]
	mov    r9d,0x64
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rax,[rip+0x0]        # 
	test   ebp,ebp
	lea    rdx,[rip+0x0]        # 
	cmovne rdx,rax
	lea    rcx,[rsp+0x40]
	call   
	mov    rax,QWORD PTR [r15+0x18]
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	lea    rdx,[rip+0x0]        # 
	mov    r8,r15
	cmovne r8,rax
	cmove  rdx,rcx
	lea    rcx,[rsp+0x40]
	mov    r8,QWORD PTR [r8]
	call   
	mov    r8,QWORD PTR [r15+0x8]
	test   r8,r8
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	test   ebx,eax
	jne    
	xor    ecx,ecx
	cmp    QWORD PTR [rdi+0x18],rcx
	setne  cl
	call   
	test   DWORD PTR [rip+0x0],ebx        # 
	mov    r14,QWORD PTR [rdi+0x18]
	je     
	test   DWORD PTR [rip+0x0],ebx        # 
	jne    
	xor    esi,esi
	mov    ecx,esi
	call   
	mov    ecx,DWORD PTR [r15+0x10]
	call   
	test   eax,eax
	jne    
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	test   ebp,ebp
	je     
	lea    rbx,[rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	lea    rbx,[rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	lea    rbx,[rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],ebx        # 
	lea    rax,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	cmove  rbx,rax
	mov    r8d,0x7
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	mov    r8,QWORD PTR [r14]
	lea    rcx,[rsp+0x40]
	mov    rdx,rbx
	call   
	mov    rdx,rdi
	lea    rcx,[rsp+0x40]
	call   
	jmp    
	test   ebx,ecx
	je     
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   ebx,eax
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	and    eax,ebx
	cmp    eax,ecx
	jne    
	lea    r8,[rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,ebx
	call   
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	jmp    
	test   ebx,edx
	je     
	movsxd r8,DWORD PTR [rdi+0xc]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rdi+0x8]
	lea    rcx,[rsp+0x40]
	call   
	lea    rcx,[rsp+0x40]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ebx,DWORD PTR [r12]
	mov    rcx,r13
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    DWORD PTR [rsp+0x30],edx
	mov    r9d,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	mov    QWORD PTR [rsp+0x28],rdi
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    r15,QWORD PTR [rsp+0xd0]
	mov    ebx,eax
	mov    r13,QWORD PTR [rsp+0x128]
	mov    eax,ebx
	mov    rcx,QWORD PTR [rsp+0xc0]
	xor    rcx,rsp
	call   
	add    rsp,0xd8
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    eax,eax
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
