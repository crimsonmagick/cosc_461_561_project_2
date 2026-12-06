
<.text>:
	push   r15
	xor    r9d,r9d
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x8],rdi
	mov    QWORD PTR [rsp],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],rdi        # 
	mov    DWORD PTR [r8],r9d
	jne    
	mov    r15d,edx
	mov    rbp,rcx
	lea    rdi,[rsp+0x18]
	mov    rcx,rsi
	mov    edx,0x8
	mov    esi,0x1
	mov    r12,r8
	call   
	cmp    rax,0x7
	ja     
	mov    rdi,QWORD PTR [rsp]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    DWORD PTR [r12],0x1
	xor    ebx,ebx
	jmp    
	mov    rcx,QWORD PTR [rsp]
	lea    rdi,[rsp+0x20]
	mov    edx,0x8
	mov    esi,0x1
	call   
	cmp    rax,0x7
	jbe    
	mov    rdi,QWORD PTR [rsp+0x20]
	xor    r14d,r14d
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    r14d,0x1
	call   
	mov    QWORD PTR [rsp+0x18],rax
	mov    rcx,QWORD PTR [rsp+0x18]
	cmp    rcx,0x2b
	ja     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x2c
	mov    rdi,rbp
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    esi,0x18
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    DWORD PTR [r12],0x1
	jmp    
	mov    DWORD PTR [rax],r14d
	cmp    r15d,0x80
	je     
	cmp    r15d,0x81
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r15d
	mov    rdi,rbp
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,0x3b9aca00
	jmp    
	mov    eax,0xf4240
	mov    r14,QWORD PTR [rbx+0x50]
	mov    DWORD PTR [r14],eax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rbx+0x38],r15d
	movsxd rdi,eax
	cmp    rax,0x800
	jg     
	mov    eax,0x800
	mov    edi,0x800
	mov    DWORD PTR [rbx+0x4],eax
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r13,QWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rsp]
	mov    r8,rbp
	mov    QWORD PTR [r14+0x8],rax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    ecx,0x1
	mov    rdx,QWORD PTR [rsp+0x18]
	lea    rsi,[r13+0x60]
	mov    QWORD PTR [r13+0x8],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [r13+0x0],rdx
	sub    rdx,0x18
	mov    QWORD PTR [r13+0x50],rax
	call   
	inc    eax
	je     
	cmp    DWORD PTR [rbx],0x0
	je     
	mov    rdi,QWORD PTR [r13+0x48]
	call   
	mov    rdi,QWORD PTR [r13+0x40]
	mov    QWORD PTR [r13+0x48],rax
	call   
	mov    QWORD PTR [r13+0x40],rax
	mov    rcx,QWORD PTR [r13+0x48]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [r13+0x40]
	jne    
	cmp    QWORD PTR [rip+0x0],r8        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	jmp    
	mov    QWORD PTR [rbx+0x48],rcx
	mov    QWORD PTR [rbx+0x40],r8
	mov    DWORD PTR [rbx+0x38],r15d
	mov    rdi,QWORD PTR [rsp]
	mov    rcx,rbp
	lea    rdx,[rsp+0x14]
	mov    rsi,rbx
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	jmp    
	inc    eax
	je     
	mov    eax,DWORD PTR [rsp+0x14]
	cmp    eax,0x84
	je     
	jg     
	sub    eax,0x82
	cmp    eax,0x1
	ja     
	jmp    
	cmp    eax,0x85
	je     
	jmp    
	mov    rdx,rbp
	mov    esi,0x10
	lea    rdi,[rsp+0x14]
	call   
	mov    r13,rax
	test   rax,rax
	je     
	cmp    DWORD PTR [rbx],0x0
	je     
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	mov    QWORD PTR [r13+0x8],rax
	call   
	mov    QWORD PTR [r13+0x0],rax
	mov    rdx,rbp
	lea    rsi,[rsp+0x14]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [r13+0x0]
	xor    ecx,ecx
	mov    QWORD PTR [rbx+0x30],rcx
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	jg     
	mov    rdi,QWORD PTR [r13+0x8]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [r13+0x8]
	call   
	xor    edx,edx
	mov    QWORD PTR [rbx+0x20],rax
	mov    rdi,rax
	mov    QWORD PTR [rbx+0x28],rdx
	call   
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [r14+0x8]
	jle    
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	mov    rdi,rax
	call   
	mov    QWORD PTR [r14+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	jmp    
	mov    rdi,QWORD PTR [r14+0x10]
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
