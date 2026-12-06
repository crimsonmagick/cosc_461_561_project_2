
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdi
	mov    QWORD PTR [rsp+0x8],rbx
	call   
	mov    rbx,QWORD PTR [r13+0x10]
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	lea    rbp,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r12
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r12]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [r13+0x0]
	je     
	movsd  xmm1,QWORD PTR [rbx+0x10]
	movsd  xmm0,QWORD PTR [rbx+0x8]
	mov    rdx,rbp
	mov    rsi,rbp
	mov    rax,QWORD PTR [r12+0x8]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x18]
	divsd  xmm0,xmm2
	mov    r8d,DWORD PTR [rax]
	mov    eax,0x2
	divsd  xmm1,xmm2
	call   
	mov    rdi,r12
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rbx+0x28]
	test   rbx,rbx
	je     
	mov    r12,QWORD PTR [rbx+0x20]
	cmp    r13,r12
	je     
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	sub    rsp,0x8
	mov    r9d,DWORD PTR [rbx+0x18]
	mov    rdx,rbp
	mov    r8,rbp
	push   rbp
	mov    rcx,rbp
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rbx+0x28]
	pop    rax
	pop    rdx
	test   rbx,rbx
	jne    
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
