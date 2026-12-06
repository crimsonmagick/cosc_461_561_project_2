
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	xor    r15d,r15d
	lea    rdx,[rsp+0xc]
	xor    esi,esi
	call   
	mov    ebp,0xffffffff
	test   rax,rax
	je     
	mov    r14,rax
	mov    edi,DWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x4
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [r14+0x4]
	call   
	mov    r15d,eax
	mov    edi,DWORD PTR [r14]
	call   
	mov    r14d,eax
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	lea    rdx,[rsp+0xc]
	mov    rdi,rbx
	mov    esi,r14d
	call   
	test   rax,rax
	je     
	mov    r14,rax
	lea    ebp,[r15-0x1]
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	lea    r12,[rsp+0x10]
	mov    rdi,r12
	mov    esi,0x40
	mov    r8d,ebp
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	call   
	cmp    r15d,0x2
	jl     
	mov    r12d,ebp
	xor    ebp,ebp
	jmp    
	nop
	mov    rbp,r13
	cmp    r12d,r13d
	je     
	lea    r13,[rbp+0x1]
	cmp    r13d,DWORD PTR [rbx+0x8]
	je     
	mov    edi,DWORD PTR [r14+rbp*8]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [r14+rbp*8+0x4]
	call   
	mov    r15d,eax
	mov    edi,DWORD PTR [r14+rbp*8]
	call   
	mov    rdi,rbx
	mov    esi,r13d
	mov    edx,r15d
	mov    ecx,eax
	call   
	lea    r15,[rsp+0x10]
	mov    rdi,r15
	mov    esi,0x40
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	call   
	jmp    
	mov    edi,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r15d,0x1
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    ebp,r15d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	mov    eax,ebp
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
