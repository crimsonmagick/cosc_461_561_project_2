
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rdi
	lea    r12,[rdi+0x14]
	mov    rdi,r12
	mov    esi,0x10
	call   
	mov    r15d,eax
	add    r15d,0xfffffffe
	lea    ebx,[rax*8-0x10]
	mov    rdi,r12
	call   
	cmp    ebx,eax
	jle    
	mov    edi,DWORD PTR [r14+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	xor    eax,eax
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rbx,[r14+0x14]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r14+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	test   bpl,bpl
	je     
	cmp    r15d,0x41
	jl     
	mov    rdi,rbx
	mov    esi,0x4
	call   
	cmp    eax,0x2
	jge    
	mov    r13d,eax
	mov    DWORD PTR [rsp+0x4],r12d
	mov    rdi,rbx
	mov    esi,0x4
	call   
	cmp    eax,0x3
	jle    
	mov    r12d,0xffffffff
	xor    ebp,ebp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r12d,eax
	mov    DWORD PTR [rsp],r15d
	mov    edi,DWORD PTR [r14+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	xor    eax,eax
	call   
	xor    eax,eax
	test   r13d,r13d
	setne  al
	lea    ebp,[rax*8+0x8]
	movsxd rbx,r12d
	xor    r15d,r15d
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[r14+0x14]
	mov    esi,ebp
	call   
	mov    rcx,QWORD PTR [r14]
	mov    rcx,QWORD PTR [rcx+rbx*8]
	mov    DWORD PTR [rcx+r15*4],eax
	test   eax,eax
	je     
	inc    r15
	cmp    r15,0x40
	jne    
	mov    rax,QWORD PTR [r14]
	mov    rax,QWORD PTR [rax+rbx*8]
	mov    edi,DWORD PTR [rax+0x4]
	mov    esi,DWORD PTR [rax+0x20]
	call   
	sar    eax,1
	mov    rcx,QWORD PTR [r14+0x8]
	mov    DWORD PTR [rcx+rbx*4],eax
	mov    edi,DWORD PTR [r14+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r12d
	mov    r8d,eax
	xor    eax,eax
	call   
	shl    r13d,0x6
	mov    r15d,DWORD PTR [rsp]
	sub    r15d,r13d
	add    r15d,0xffffffbf
	mov    bpl,0x1
	lea    rbx,[r14+0x14]
	mov    r12d,DWORD PTR [rsp+0x4]
	jmp    
	mov    edi,DWORD PTR [r14+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rsp]
	lea    rbx,[r14+0x14]
	jmp    
	xor    r12d,r12d
	mov    eax,r12d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
