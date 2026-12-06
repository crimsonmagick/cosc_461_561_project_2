
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	mov    rbx,QWORD PTR [rsi]
	call   
	mov    edi,DWORD PTR [rbx]
	mov    r14,QWORD PTR [rbx+0x8]
	mov    r13,rax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [r13+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rsi,r12
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    rsi,r14
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdi,rbp
	mov    rsi,r14
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	mov    rsi,r12
	call   
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	add    rbx,0x4
	xor    r14d,r14d
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    rdi,rbx
	call   
	mov    r14,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r13+0x0],eax
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    rsi,r12
	mov    rdi,rbx
	call   
	test   r14,r14
	je     
	mov    rsi,r14
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
