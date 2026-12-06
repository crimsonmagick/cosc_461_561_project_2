
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x68
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x10],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x60],rax
	mov    r14d,DWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x40],rsi
	mov    QWORD PTR [rsp+0x58],rsi
	mov    DWORD PTR [rsp+0x48],0x0
	mov    rdi,rdx
	call   
	mov    r15,QWORD PTR [r12+0x8]
	mov    ebx,DWORD PTR [r15+0x18]
	mov    ebp,DWORD PTR [r15+0x1c]
	xor    r13d,r13d
	xor    eax,eax
	call   
	mov    edi,ebp
	mov    esi,ebx
	mov    rdx,rax
	call   
	mov    rbp,rax
	mov    rbx,QWORD PTR [r15+0x10]
	test   rbx,rbx
	mov    QWORD PTR [rsp],r12
	je     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx+rax*8]
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    QWORD PTR [rsp+0x8],0x0
	mov    rax,QWORD PTR [r15]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [r15+0x8]
	mov    rsi,QWORD PTR [rax+r14*8]
	mov    r12,QWORD PTR [rsi+0x10]
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],rbp
	movsxd r15,DWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x28],rsi
	movsxd rcx,DWORD PTR [rsi+0x4]
	lea    rcx,[rcx*4+0x0]
	add    rcx,rbp
	mov    QWORD PTR [rsp+0x38],rcx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x20],r13
	test   r13d,r13d
	sete   bl
	movsxd r14,eax
	lea    ebp,[r14+0x1]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    edx,DWORD PTR [rax+0x8]
	mov    rdi,r12
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    r12,rax
	inc    r14
	inc    ebp
	cmp    r14,r15
	jl     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax+0xc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebx
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    rdx,QWORD PTR [rsp+0x10]
	lea    rcx,[rsp+0x48]
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0x48],0x0
	jne    
	mov    r13,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [r13+0x0]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    edi,DWORD PTR [rax+r14*4]
	mov    edx,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    rdx,r13
	lea    rcx,[rsp+0x48]
	call   
	mov    rdi,r12
	call   
	mov    rdx,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rdx]
	test   rcx,rcx
	je     
	mov    QWORD PTR [rsp+0x50],rdx
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x4c],eax
	mov    rdi,r13
	lea    rsi,[rsp+0x48]
	call   rcx
	mov    r13d,eax
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	mov    r13d,DWORD PTR [rax]
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r13d,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,r13d
	shr    edi,0x1f
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    r14,QWORD PTR [rsp+0x20]
	movsxd rax,r14d
	lea    rbx,[rax+rax*2]
	mov    r15,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [r15+rbx*8],ebp
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [r15+rbx*8+0x10],rax
	mov    rdi,r12
	call   
	mov    QWORD PTR [r15+rbx*8+0x8],rax
	movsxd r15,r13d
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    edi,DWORD PTR [rbx+r15*1+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	add    r15,rbx
	mov    r12,QWORD PTR [r15+0x10]
	inc    r14d
	xor    eax,eax
	mov    r13,r14
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    rsi,r15
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [rsp+0x20]
	dec    r13d
	movsxd rax,r13d
	lea    rcx,[rax+rax*2]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rdx+rcx*8]
	mov    rsi,QWORD PTR [rdx+rcx*8+0x10]
	mov    r12,QWORD PTR [rdx+rcx*8+0x8]
	mov    rbp,QWORD PTR [rsp+0x18]
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	cmove  rbx,rax
	mov    rdi,QWORD PTR [rsp]
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp]
	call   
	lea    rbx,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp]
	call   
	lea    rbx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rbx]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x60]
	jne    
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
