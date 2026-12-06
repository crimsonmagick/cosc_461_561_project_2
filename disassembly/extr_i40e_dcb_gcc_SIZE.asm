
<.text>:
	push   r14
	push   r13
	mov    r13d,DWORD PTR [rip+0x0]        # 
	push   r12
	push   rbp
	push   rbx
	test   rdi,rdi
	je     
	test   rsi,rsi
	jne    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    r12,rsi
	xor    r14d,r14d
	lea    rbp,[rdi+rax*4]
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	and    rdx,rax
	sar    rdx,cl
	cmp    QWORD PTR [rip+0x0],rdx        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	and    rax,QWORD PTR [rip+0x0]        # 
	sar    rax,cl
	lea    r14,[rax+r14*1+0x8]
	cmp    QWORD PTR [rip+0x0],r14        # 
	mov    rbx,rax
	jl     
	cmp    rdx,0x80
	jne    
	mov    rsi,r12
	mov    rdi,rbp
	call   
	lea    rbp,[rbp+rbx*1+0x4]
	jmp    
	pop    rbx
	mov    eax,r13d
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
