
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [r8],0x0
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,r8
	mov    r15,rcx
	mov    ebp,edx
	mov    r12,rsi
	mov    r13,rdi
	lea    rdi,[rsp+0x18]
	mov    esi,0x1
	mov    edx,0x8
	mov    rcx,r12
	call   
	cmp    rax,0x7
	jbe    
	lea    rdi,[rsp+0x10]
	mov    esi,0x1
	mov    edx,0x8
	mov    rcx,r12
	call   
	cmp    rax,0x7
	ja     
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    DWORD PTR [rbx],0x1
	xor    r14d,r14d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    rax,r14
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,QWORD PTR [rsp+0x10]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x18]
	jmp    
	call   
	mov    QWORD PTR [rsp+0x10],rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,0x1
	cmp    rcx,0x2b
	ja     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    r14d,r14d
	mov    r8d,0x2c
	mov    rdi,r15
	xor    eax,eax
	call   
	mov    DWORD PTR [rbx],0x1
	jmp    
	mov    DWORD PTR [rsp],eax
	mov    rdi,r15
	mov    esi,0x18
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    eax,DWORD PTR [rsp]
	mov    DWORD PTR [r14],eax
	mov    rcx,QWORD PTR [r14+0x50]
	cmp    ebp,0x81
	je     
	cmp    ebp,0x80
	jne    
	mov    eax,0x3b9aca00
	jmp    
	mov    eax,0xf4240
	mov    QWORD PTR [rsp],rcx
	mov    DWORD PTR [rcx],eax
	mov    DWORD PTR [r14+0x38],ebp
	mov    DWORD PTR [r14+0x4],0x800
	mov    rax,QWORD PTR [rsp+0x18]
	mov    edi,0x800
	cmp    rax,0x801
	jl     
	mov    DWORD PTR [r14+0x4],eax
	movsxd rdi,eax
	call   
	mov    QWORD PTR [r14+0x10],rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [r14+0x10]
	mov    QWORD PTR [rax+0x8],r13
	mov    r13,rax
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [r13+0x50],rax
	lea    rsi,[r13+0x60]
	add    rdx,0xffffffffffffffe8
	mov    rdi,r12
	mov    ecx,0x1
	mov    r8,r15
	call   
	cmp    eax,0xffffffff
	je     
	cmp    DWORD PTR [r14],0x0
	je     
	mov    rdi,QWORD PTR [r13+0x48]
	call   
	mov    QWORD PTR [r13+0x48],rax
	mov    rdi,QWORD PTR [r13+0x40]
	call   
	mov    QWORD PTR [r13+0x40],rax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r15
	mov    ecx,ebp
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r15
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [r13+0x40]
	mov    rcx,QWORD PTR [r13+0x48]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [r14+0x48],rcx
	mov    QWORD PTR [r14+0x40],rax
	mov    DWORD PTR [r14+0x38],ebp
	lea    r13,[rsp+0xc]
	mov    rdi,r12
	mov    rsi,r14
	mov    rdx,r13
	mov    rcx,r15
	call   
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0xc]
	lea    ecx,[rax-0x82]
	cmp    ecx,0x2
	jb     
	cmp    eax,0x85
	je     
	cmp    eax,0x84
	jne    
	lea    rdi,[rsp+0xc]
	mov    esi,0x10
	mov    rdx,r15
	call   
	test   rax,rax
	je     
	mov    r12,rax
	cmp    DWORD PTR [r14],0x0
	je     
	mov    rdi,QWORD PTR [r12+0x8]
	call   
	mov    QWORD PTR [r12+0x8],rax
	mov    rdi,QWORD PTR [r12]
	call   
	mov    QWORD PTR [r12],rax
	lea    rsi,[rsp+0xc]
	mov    rdi,r14
	mov    rdx,r15
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [r14+0x30],0x0
	mov    rax,QWORD PTR [r12]
	mov    QWORD PTR [r14+0x8],rax
	test   rax,rax
	jg     
	mov    rdi,QWORD PTR [r12+0x8]
	call   
	mov    QWORD PTR [r14+0x8],rax
	mov    rdi,QWORD PTR [r12+0x8]
	call   
	mov    QWORD PTR [r14+0x20],rax
	mov    QWORD PTR [r14+0x28],0x0
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	mov    rbx,QWORD PTR [rsp]
	cmp    rax,QWORD PTR [rbx+0x8]
	jle    
	mov    rdi,QWORD PTR [r14+0x20]
	call   
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x18],eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r15
	mov    r8,rax
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r15
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	mov    rdi,QWORD PTR [r14+0x10]
	call   
	mov    rdi,r14
	call   
	jmp    
	call   
