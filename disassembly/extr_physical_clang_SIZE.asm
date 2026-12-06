
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],r8
	mov    ebp,ecx
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	test   rdi,rdi
	mov    QWORD PTR [rsp+0x10],r9
	je     
	lea    rdi,[rbx+0x50]
	call   
	mov    rdi,rbx
	call   
	lea    r12,[rbx+0x2c]
	lea    rdi,[rbx+0x34]
	call   
	lea    r13,[rbx+0x20]
	lea    rdi,[rbx+0x28]
	call   
	lea    rdi,[rbx+0x30]
	call   
	lea    rdi,[rbx+0x24]
	call   
	mov    rdi,r12
	call   
	mov    rdi,r13
	call   
	mov    r12,QWORD PTR [rbx+0x48]
	test   r12,r12
	je     
	mov    rax,QWORD PTR [r12+0x8]
	mov    QWORD PTR [rbx+0x48],rax
	mov    rax,QWORD PTR [rbx+0x40]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx]
	call   
	mov    r13,rax
	xor    eax,eax
	call   
	mov    rcx,rax
	mov    rax,0xffffffffffffffff
	cmp    r13,rcx
	jne    
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx+0x38],rax
	lea    rdi,[rbx+0x18]
	call   
	jmp    
	xor    r12d,r12d
	movsxd rax,DWORD PTR [r14]
	lea    edx,[rax+0x2]
	cmp    edx,ebp
	jge    
	shl    rax,0x4
	mov    QWORD PTR [r15+rax*1+0x8],rbx
	mov    DWORD PTR [r15+rax*1],0x58
	movsxd rax,DWORD PTR [r14]
	inc    rax
	mov    DWORD PTR [r14],eax
	test   rbx,rbx
	je     
	mov    rdx,QWORD PTR [rbx+0x10]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebp,0xffffffff
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	jmp    
	xor    edx,edx
	shl    rax,0x4
	mov    QWORD PTR [r15+rax*1+0x8],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	shl    edx,0x3
	mov    DWORD PTR [r15+rax*1],edx
	movsxd rax,DWORD PTR [r14]
	inc    rax
	mov    DWORD PTR [r14],eax
	test   rbx,rbx
	mov    DWORD PTR [rsp+0x4],ebp
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	jmp    
	xor    ecx,ecx
	shl    rax,0x4
	mov    QWORD PTR [r15+rax*1+0x8],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    ecx,0x3
	mov    DWORD PTR [r15+rax*1],ecx
	inc    DWORD PTR [r14]
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    r13d,eax
	test   rbx,rbx
	je     
	test   r12,r12
	je     
	mov    rax,QWORD PTR [r12]
	test   rax,rax
	je     
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    r8,QWORD PTR [rsp+0x8]
	mov    r9,QWORD PTR [rsp+0x10]
	call   rax
	jmp    
	mov    edi,r13d
	call   
	movsxd rcx,DWORD PTR [r14]
	mov    rdx,rcx
	shl    rdx,0x4
	mov    QWORD PTR [r15+rdx*1+0x8],rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,r13d
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [r14]
	test   r12,r12
	je     
	movsxd rax,ecx
	shl    rax,0x4
	mov    rdi,QWORD PTR [r15+rax*1+0x8]
	mov    rsi,r12
	mov    edx,0x10
	call   
	mov    ecx,DWORD PTR [r14]
	movsxd rax,ecx
	shl    rax,0x4
	mov    DWORD PTR [r15+rax*1],r13d
	inc    DWORD PTR [r14]
	mov    ebp,DWORD PTR [rbx]
	jmp    
	movsxd rax,DWORD PTR [r14]
	shl    rax,0x4
	mov    QWORD PTR [r15+rax*1+0x8],0x0
	mov    DWORD PTR [r15+rax*1],r13d
	inc    DWORD PTR [r14]
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
