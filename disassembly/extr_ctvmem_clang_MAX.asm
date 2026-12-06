
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,rsi
	mov    rbx,rdi
	mov    QWORD PTR [rdi],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x28
	call   
	test   rax,rax
	je     
	mov    r14,rax
	lea    rdi,[rax+0x20]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r12d,r12d
	xor    r13d,r13d
	nop    DWORD PTR [rax+0x0]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r14+0x18]
	add    rcx,r13
	mov    edi,ebp
	mov    esi,eax
	call   
	test   eax,eax
	js     
	inc    r12
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    r13,0x4
	cmp    r12,rax
	jl     
	jmp    
	xor    r12d,r12d
	imul   r12d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],r12d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0xc],eax
	lea    r15,[r14+0x4]
	mov    rdi,r15
	call   
	mov    rdi,r14
	add    rdi,0x8
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x10
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x8],0x0
	mov    ecx,DWORD PTR [r14]
	mov    DWORD PTR [rax],ecx
	add    rax,0x4
	mov    rdi,rax
	mov    rsi,r15
	call   
	mov    QWORD PTR [rbx],r14
	xor    eax,eax
	jmp    
	mov    rdi,r14
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
