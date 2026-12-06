
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rdi
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    edi,0x640
	call   
	mov    r12,rax
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rdi,r13
	call   
	mov    QWORD PTR [rsp+0x8],0x0
	test   rax,rax
	je     
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x10],r14
	mov    ebp,0xc8
	lea    rax,[rip+0x0]        # 
	mov    r14,r12
	mov    r12,rax
	jmp    
	nop
	mov    edi,DWORD PTR [rbx]
	call   
	movsxd rcx,DWORD PTR [rsp+0x8]
	mov    QWORD PTR [r14+rcx*8],rax
	mov    eax,r12d
	mov    QWORD PTR [rsp+0x8],rax
	mov    r12,r15
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rdi,r13
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r15,r12
	mov    rax,QWORD PTR [rsp+0x8]
	lea    r12d,[rax+0x1]
	cmp    r12d,ebp
	jl     
	mov    rdi,r14
	lea    r14d,[rbp*2+0x0]
	shl    ebp,0x4
	mov    esi,ebp
	call   
	mov    ebp,r14d
	mov    r14,rax
	jmp    
	mov    r12,r14
	mov    rax,QWORD PTR [rsp+0x8]
	cdqe
	mov    QWORD PTR [rsp+0x8],rax
	mov    r14,QWORD PTR [rsp+0x10]
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r12+rax*8],0x0
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    r12d,r12d
	mov    rsi,r14
	call   
	mov    rax,r12
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
