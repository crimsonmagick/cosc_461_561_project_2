
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x70
	xor    r8d,r8d
	lea    rax,[rip+0x0]        # 
	mov    esi,r8d
	mov    QWORD PTR [rsp+0x30],r8
	mov    r13d,r8d
	mov    QWORD PTR [rsp+0x58],r8
	mov    r14d,r8d
	mov    QWORD PTR [rsp+0x40],r8
	mov    edi,r8d
	mov    QWORD PTR [rsp+0x50],r8
	mov    r15d,r8d
	mov    QWORD PTR [rsp+0x48],r8
	mov    ebx,r8d
	mov    QWORD PTR [rsp+0x60],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],r8d
	mov    ebp,0x1
	mov    DWORD PTR [rsp+0xc8],r8d
	mov    DWORD PTR [rsp+0x3c],r8d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc0],eax
	call   
	mov    QWORD PTR [rsp+0x68],rax
	call   
	mov    ecx,eax
	cmp    eax,0x8c
	je     
	lea    eax,[rax-0x80]
	lea    rdx,[rip+0x0]        # 
	cmp    eax,0xe
	ja     
	lea    eax,[rcx-0x80]
	movsxd rcx,eax
	mov    eax,DWORD PTR [rdx+rcx*4+0x0]
	add    rax,rdx
	jmp    rax
	call   
	mov    QWORD PTR [rsp+0x58],rax
	jmp    
	call   
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    DWORD PTR [rsp+0xc8],ebp
	jmp    
	mov    DWORD PTR [rsp+0x3c],ebp
	jmp    
	mov    DWORD PTR [rsp+0x38],ebp
	jmp    
	call   
	mov    QWORD PTR [rsp+0x50],rax
	jmp    
	call   
	mov    rbx,rax
	jmp    
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0xc0]
	mov    rcx,rax
	call   
	test   eax,eax
	je     
	jmp    
	call   
	mov    r15,rax
	jmp    
	call   
	mov    r12,rax
	jmp    
	call   
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	call   
	mov    rcx,rax
	xor    edx,edx
	call   
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
	test   eax,eax
	je     
	mov    r8,QWORD PTR [rsp+0x68]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x50]
	lea    r8,[rsp+0x48]
	xor    r9d,r9d
	xor    edx,edx
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	test   rbx,rbx
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r12,QWORD PTR [rsp+0x30]
	xor    ecx,ecx
	mov    r9,QWORD PTR [rsp+0x48]
	test   rax,rax
	mov    edx,DWORD PTR [rsp+0xc0]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	cmovne rcx,rbx
	mov    r8d,ebp
	mov    QWORD PTR [rsp+0x20],r12
	call   
	mov    r14,rax
	test   rax,rax
	je     
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	test   r15,r15
	je     
	mov    rbx,QWORD PTR [rax]
	mov    rcx,r15
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    r8d,eax
	mov    rdx,r15
	call   
	mov    rdx,r14
	mov    rcx,rdi
	call   
	call   
	mov    r8d,eax
	mov    rdx,r14
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    dl,0x77
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	jmp    
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	mov    rcx,rbx
	call   
	xor    ebp,ebp
	jmp    
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    r8,r12
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,r12
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edx,0xffffffff
	mov    rcx,rax
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    dl,0x77
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0xc8],r14d
	jne    
	mov    rdx,rdi
	mov    rcx,rax
	call   
	mov    rcx,rdi
	call   
	cmp    DWORD PTR [rsp+0x38],0x0
	mov    r14,rax
	je     
	mov    rdx,rax
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x3c],0x0
	je     
	mov    rdx,r14
	mov    rcx,rsi
	call   
	xor    ebp,ebp
	mov    r12,QWORD PTR [rsp+0x30]
	mov    rcx,r13
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	mov    rcx,r14
	call   
	mov    rcx,r12
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rbx,QWORD PTR [rsp+0xb0]
	mov    eax,ebp
	add    rsp,0x70
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	lea    rdx,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	...
