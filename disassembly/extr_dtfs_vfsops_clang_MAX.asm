
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	call   
	movabs rcx,0x100000003
	mov    QWORD PTR [rax],rcx
	mov    QWORD PTR [rax+0x10],0x0
	lea    rdi,[rax+0x8]
	call   
	xor    eax,eax
	call   
	mov    QWORD PTR [rax],0x0
	mov    rdi,r14
	mov    rsi,rax
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    r15,rax
	call   
	mov    rax,r15
	mov    rdi,r14
	mov    rsi,rax
	call   
	test   rbx,rbx
	je     
	xor    r15d,r15d
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    r12d,0x0
	jle    
	xor    r12d,r12d
	xor    r13d,r13d
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rax+r13*1+0xc]
	mov    edi,ebp
	call   
	mov    edi,ebp
	mov    rsi,rbx
	mov    edx,eax
	call   
	test   rax,rax
	je     
	inc    r12
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    r13,0x10
	cmp    r12,rax
	jl     
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	mov    rdi,r14
	xor    esi,esi
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+r13*1+0x8]
	mov    rdi,r14
	mov    rsi,rbx
	call   QWORD PTR [rax+r13*1]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    r15d,0x1
	mov    eax,r15d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
