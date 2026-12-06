
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   r9
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rbp,QWORD PTR [rax]
	test   rbp,rbp
	je     
	cmp    DWORD PTR [rbp+0x0],0x0
	je     
	mov    r13,QWORD PTR [rdi]
	mov    rdx,rsi
	mov    r12,rsi
	mov    rbx,rdi
	shr    rdx,0x18
	mov    rdi,rbp
	and    r12d,0xffffff
	mov    rsi,r13
	call   
	cmp    QWORD PTR [rip+0x0],r12        # 
	jne    
	pop    r8
	mov    rsi,r13
	pop    rbx
	mov    rdi,rbp
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rcx
	mov    rsi,r12
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
