
<.text>:
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx+0x10]
	test   rsi,rsi
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx+0x28]
	add    rbx,0x18
	test   rsi,rsi
	je     
	mov    edx,DWORD PTR [rbx+0x8]
	test   edx,edx
	jne    
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	pop    rbx
	mov    ecx,r14d
	mov    rdx,r13
	mov    rsi,rbp
	mov    rdi,r12
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    rax
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
