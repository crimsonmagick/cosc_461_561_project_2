
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x350]
	sub    rsp,0x450
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x340],rax
	or     eax,0xffffffff
	mov    r15,rdx
	mov    edi,eax
	mov    esi,eax
	xor    r13d,r13d
	xor    r14d,r14d
	call   
	lea    ebx,[rsi+0x2]
	mov    r12d,eax
	test   eax,eax
	jns    
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    ecx,0x64
	jg     
	je     
	sub    ecx,0x3f
	je     
	sub    ecx,0x6
	je     
	sub    ecx,0x8
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x9
	je     
	cmp    ecx,0xc
	jne    
	xor    eax,eax
	mov    edi,ebx
	test   esi,esi
	cmovns eax,esi
	mov    esi,eax
	jmp    
	mov    DWORD PTR [rip+0x0],ebx        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    QWORD PTR [rip+0x0],0x2        # 
	jmp    
	mov    r13d,ebx
	test   r14,r14
	jne    
	mov    r14,rbx
	jmp    
	cmp    ecx,0x65
	je     
	cmp    ecx,0x6d
	je     
	cmp    ecx,0x71
	je     
	cmp    ecx,0x73
	je     
	cmp    ecx,0x77
	je     
	cmp    ecx,0x7a
	je     
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],ebx        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	jmp    
	xor    eax,eax
	mov    esi,ebx
	test   edi,edi
	cmovns eax,edi
	mov    edi,eax
	jmp    
	mov    DWORD PTR [rip+0x0],0x0        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	mov    ebx,eax
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rcx+0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	lea    rdx,[rsp+0x28]
	mov    rcx,QWORD PTR [rax]
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x38],0x400
	call   
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rsp+0x20]
	lea    r9,[rsp+0x40]
	lea    rcx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rdx]
	mov    rdx,QWORD PTR [rdx+0x8]
	call   
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],ecx
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rcx,0x18
	mov    QWORD PTR [rsp+0x20],rcx
	sub    ebx,0x1
	jne    
	xor    ecx,ecx
	call   
	mov    ebx,0x1
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    QWORD PTR [rip+0x0],rbx        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,r15
	mov    ecx,r12d
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r15+rax*8]
	test   rcx,rcx
	je     
	call   
	mov    r14,rax
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	test   r14,r14
	je     
	mov    r9d,r13d
	mov    r8d,esi
	mov    edx,edi
	mov    rcx,r14
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,esi
	mov    ecx,edi
	test   r8,r8
	je     
	dec    r8
	call   
	jmp    
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0x340]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x4a0]
	add    rsp,0x450
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
