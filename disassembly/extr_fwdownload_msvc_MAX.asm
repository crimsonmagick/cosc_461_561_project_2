
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x90
	xor    eax,eax
	mov    rdi,r8
	mov    ebp,edx
	mov    QWORD PTR [rsp+0x78],rax
	mov    r12,rcx
	mov    QWORD PTR [rsp+0x70],rax
	mov    rdx,rdi
	mov    DWORD PTR [rsp+0x64],eax
	mov    ecx,ebp
	mov    DWORD PTR [rsp+0x60],eax
	mov    r8,r9
	mov    rbx,r9
	mov    r14d,eax
	mov    esi,eax
	call   
	cmp    eax,0xffffffff
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    eax,0x66
	je     
	cmp    eax,0x71
	je     
	cmp    eax,0x73
	je     
	cmp    eax,0x79
	jne    
	mov    DWORD PTR [rsp+0x60],0x1
	jmp    
	mov    DWORD PTR [rsp+0x64],0x1
	jmp    
	mov    esi,0x1
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rdx,rdi
	mov    ecx,ebp
	call   
	cmp    eax,0xffffffff
	jne    
	test   r14,r14
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    r15d,DWORD PTR [rsp+0x108]
	lea    rax,[rsp+0x80]
	mov    r13d,DWORD PTR [rsp+0x100]
	mov    r8d,r15d
	mov    r9d,DWORD PTR [rsp+0xf0]
	mov    edx,r13d
	mov    rcx,r12
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    r8,QWORD PTR [rsp+0x80]
	cmp    r8,QWORD PTR [rip+0x0]        # 
	je     
	cmp    r8,QWORD PTR [rip+0x0]        # 
	je     
	xor    ebp,ebp
	cmp    r8,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	jmp    
	mov    rcx,r12
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rsp+0x70]
	mov    ebx,0x1
	jmp    
	lea    rax,[rsp+0x78]
	mov    r9,rbp
	mov    r8d,r15d
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,r13d
	mov    rcx,r12
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,r12
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x80],rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    r8d,DWORD PTR [rsp+0xf8]
	mov    r9d,r13d
	mov    rdx,rdi
	mov    DWORD PTR [rsp+0x20],r15d
	mov    rcx,r12
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rsp+0x70]
	jmp    
	lea    rax,[rsp+0x68]
	mov    r9d,esi
	mov    QWORD PTR [rsp+0x30],rax
	mov    r8d,r15d
	mov    QWORD PTR [rsp+0x28],rdi
	mov    edx,r13d
	mov    rcx,r12
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    QWORD PTR [rsp+0x70],rax
	test   rax,rax
	jne    
	mov    ebx,0x1
	mov    r14,rax
	jmp    
	cmp    DWORD PTR [rsp+0x60],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x80],rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	mov    r9,QWORD PTR [rsp+0xe8]
	mov    r8,QWORD PTR [rsp+0xe0]
	mov    edx,DWORD PTR [rsp+0xd8]
	mov    DWORD PTR [rsp+0x30],0x1388
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rsp+0x70]
	mov    ebx,0x1
	jmp    
	mov    r8d,DWORD PTR [r12+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [r12]
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    rcx,r12
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    rax,QWORD PTR [rdi+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [r9+rax*8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	test   eax,eax
	je     
	mov    r15d,DWORD PTR [rsp+0x64]
	test   r15d,r15d
	je     
	test   esi,esi
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	mov    rdx,rdi
	mov    r9d,DWORD PTR [rsp+0x68]
	mov    rcx,r12
	mov    QWORD PTR [rsp+0x50],rax
	mov    eax,DWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,QWORD PTR [rsp+0x70]
	mov    DWORD PTR [rsp+0x40],eax
	mov    r8,r14
	mov    eax,DWORD PTR [rsp+0xf0]
	mov    DWORD PTR [rsp+0x38],r13d
	mov    DWORD PTR [rsp+0x30],esi
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],r15d
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ebx,0x1
	jmp    
	test   esi,esi
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rbp
	call   
	mov    rcx,r14
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0xd0]
	add    rsp,0x90
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
