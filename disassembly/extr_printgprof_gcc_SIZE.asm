
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	lea    rbp,[rip+0x0]        # 
	push   rbx
	push   r8
	call   
	mov    rbx,QWORD PTR [r13+0x10]
	test   rbx,rbx
	je     
	mov    r12,QWORD PTR [rbx+0x20]
	mov    r9d,DWORD PTR [rbx+0x18]
	cmp    r13,r12
	je     
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [r12]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [r13+0x0]
	jne    
	push   rdx
	mov    rcx,rbp
	mov    rsi,rbp
	mov    r8,rbp
	push   rbp
	mov    rdx,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	pop    rcx
	pop    rsi
	jmp    
	movsd  xmm1,QWORD PTR [rbx+0x10]
	movsd  xmm0,QWORD PTR [rbx+0x8]
	mov    ecx,r9d
	mov    rdx,rbp
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r12+0x8]
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	divsd  xmm0,xmm2
	mov    r8d,DWORD PTR [rax]
	mov    al,0x2
	divsd  xmm1,xmm2
	call   
	mov    rdi,r12
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rbx+0x28]
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
