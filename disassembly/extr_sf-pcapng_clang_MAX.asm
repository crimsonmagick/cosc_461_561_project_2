
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [r8],0x0
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,r8
	mov    r14,rcx
	mov    r12,rsi
	mov    rbp,rdi
	mov    r13d,edx
	lea    rdi,[rsp+0x28]
	mov    esi,0x1
	mov    edx,0x8
	mov    rcx,r12
	call   
	cmp    rax,0x7
	jbe    
	lea    rdi,[rsp+0x20]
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
	mov    rdi,r14
	call   
	mov    DWORD PTR [rbx],0x1
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,QWORD PTR [rsp+0x20]
	xor    r15d,r15d
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    r15d,0x1
	mov    rcx,QWORD PTR [rsp+0x28]
	cmp    rcx,0x2b
	ja     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x2c
	mov    rdi,r14
	xor    eax,eax
	call   
	xor    eax,eax
	mov    DWORD PTR [rbx],0x1
	jmp    
	mov    rdi,r14
	mov    esi,0x18
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rax],r15d
	mov    rsi,QWORD PTR [rax+0x50]
	mov    ecx,r13d
	cmp    r13d,0x81
	je     
	cmp    ecx,0x80
	jne    
	mov    edx,0x3b9aca00
	jmp    
	mov    edx,0xf4240
	mov    QWORD PTR [rsp+0x10],rsi
	mov    DWORD PTR [rsi],edx
	mov    DWORD PTR [rax+0x38],ecx
	mov    DWORD PTR [rax+0x4],0x800
	mov    rcx,QWORD PTR [rsp+0x28]
	cmp    rcx,0x801
	jl     
	mov    DWORD PTR [rax+0x4],ecx
	movsxd rdi,DWORD PTR [rax+0x4]
	mov    r15,rax
	call   
	mov    QWORD PTR [rsp+0x8],r15
	mov    QWORD PTR [r15+0x10],rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    r15,QWORD PTR [rax+0x10]
	mov    QWORD PTR [r15+0x8],rbp
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [r15],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [r15+0x50],rax
	lea    rsi,[r15+0x60]
	mov    rdx,QWORD PTR [rsp+0x28]
	add    rdx,0xffffffffffffffe8
	mov    rdi,r12
	mov    ecx,0x1
	mov    r8,r14
	call   
	cmp    eax,0xffffffff
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	cmp    DWORD PTR [rsi],0x0
	je     
	mov    rdi,QWORD PTR [r15+0x48]
	call   
	mov    QWORD PTR [r15+0x48],rax
	mov    rdi,QWORD PTR [r15+0x40]
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r15+0x40],rax
	mov    rcx,QWORD PTR [r15+0x48]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [r15+0x40]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [r15+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	mov    r15,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [r15+0x10]
	call   
	mov    rdi,r15
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	mov    r14,rax
	xor    eax,eax
	call   
	mov    rdi,r14
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	mov    QWORD PTR [rsi+0x48],rcx
	mov    QWORD PTR [rsi+0x40],rax
	mov    DWORD PTR [rsi+0x38],r13d
	lea    r13,[rsp+0x1c]
	mov    rdi,r12
	mov    rdx,r13
	mov    rcx,r14
	call   
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x1c]
	lea    ecx,[rax-0x82]
	cmp    ecx,0x2
	jb     
	cmp    eax,0x85
	je     
	cmp    eax,0x84
	mov    rsi,QWORD PTR [rsp+0x8]
	jne    
	lea    rdi,[rsp+0x1c]
	mov    esi,0x10
	mov    rdx,r14
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rdi,QWORD PTR [r12+0x8]
	call   
	mov    QWORD PTR [r12+0x8],rax
	mov    rdi,QWORD PTR [r12]
	call   
	mov    QWORD PTR [r12],rax
	lea    rsi,[rsp+0x1c]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rdx,r14
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax+0x30],0x0
	mov    rcx,QWORD PTR [r12]
	mov    QWORD PTR [rax+0x8],rcx
	test   rcx,rcx
	jg     
	mov    rdi,QWORD PTR [r12+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rdi,QWORD PTR [r12+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx+0x20],rax
	mov    QWORD PTR [rcx+0x28],0x0
	mov    rdi,rax
	call   
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	cmp    rax,QWORD PTR [rcx+0x8]
	jle    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rax+0x20]
	call   
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rcx+0x8],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax+0x1c],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x18],ecx
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	xor    eax,eax
	call   
	jmp    
	call   
