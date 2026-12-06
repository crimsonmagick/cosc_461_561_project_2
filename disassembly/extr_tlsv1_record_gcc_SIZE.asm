
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x1d8
	mov    QWORD PTR [rsp],rdx
	mov    QWORD PTR [rsp+0x10],r8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x1c8],rax
	xor    eax,eax
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rsp]
	mov    rdx,r15
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    ebx,DWORD PTR [rsi]
	mov    r12,rdi
	lea    rdi,[rsi+0xc]
	mov    r14,rcx
	mov    r13,r9
	call   
	mov    ecx,DWORD PTR [r15+0x4]
	mov    r8d,DWORD PTR [r15+0x8]
	mov    edx,ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	mov    r9d,eax
	mov    rbp,rax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [r15+0x4]
	cmp    edx,0x3
	je     
	mov    ecx,DWORD PTR [r15+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+rbp*1]
	cmp    rdx,0x4800
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x0],eax
	mov    eax,0xffffffff
	jmp    
	mov    rcx,QWORD PTR [rsp]
	sub    rcx,rax
	cmp    rcx,rbp
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	jmp    
	lea    rax,[r15+rax*4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	cmp    QWORD PTR [rax],rbp
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12],rax
	je     
	mov    edi,DWORD PTR [r12+0x30]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rcx,rbp
	mov    rdx,r14
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    rdx,r14
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r12+0x8]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12+0x10],rcx
	jl     
	cmp    rbp,rax
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    rbx,rbp
	call   
	jmp    
	mov    rdx,rbp
	lea    rsi,[r14+rax*4]
	mov    rdi,r14
	mov    rbx,rbp
	sub    rdx,rax
	call   
	sub    rbx,QWORD PTR [r12+0x8]
	jmp    
	mov    rbx,rbp
	test   rbx,rbx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r15d,0x1
	jmp    
	lea    rcx,[rbx-0x1]
	movsxd rax,DWORD PTR [r14+rcx*4]
	mov    rdx,rax
	cmp    rax,rbx
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rsi,rcx
	sub    rsi,rax
	mov    rax,rsi
	cmp    rax,rcx
	jae    
	cmp    DWORD PTR [r14+rax*4],edx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rdx+0x1]
	lea    rdx,[r14+rsi*4]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	inc    rax
	jmp    
	inc    edx
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	movsxd rdx,edx
	sub    rbx,rdx
	mov    rdx,r14
	mov    rcx,rbx
	call   
	jmp    
	mov    rbx,rbp
	xor    r15d,r15d
	mov    rdx,QWORD PTR [r12+0x18]
	cmp    rbx,rdx
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    esi,DWORD PTR [r12+0x28]
	mov    edi,DWORD PTR [r12+0x2c]
	mov    QWORD PTR [rsp+0x18],rdx
	call   
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [r12+0x20]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	sub    rbx,QWORD PTR [rsp+0x18]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,0x3
	mov    rdi,QWORD PTR [rsp]
	shl    rax,0x2
	sub    rsi,rax
	call   
	mov    rsi,rbx
	lea    rdi,[rsp+0x30]
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    edx,0x2
	lea    rsi,[rsp+0x30]
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rdx,rbx
	mov    rsi,r14
	call   
	mov    rdi,QWORD PTR [rsp]
	lea    rdx,[rsp+0x28]
	lea    rsi,[rsp+0x38]
	mov    QWORD PTR [rsp+0x28],0x190
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	jmp    
	mov    rdx,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [r12+0x18],rdx
	jne    
	lea    rsi,[r14+rbx*4]
	lea    rdi,[rsp+0x38]
	call   
	test   rax,rax
	jne    
	test   r15d,r15d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,r15d
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,rbp
	mov    rdi,r14
	mov    rbx,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax],rbx
	add    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	cmp    rbx,0x4400
	ja     
	mov    rdi,QWORD PTR [r12+0x20]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,ebp
	mov    rdx,QWORD PTR [rsp+0x1c8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x1d8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
