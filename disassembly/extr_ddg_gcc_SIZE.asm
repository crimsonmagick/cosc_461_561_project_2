
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	cmp    DWORD PTR [r12],ebp
	jle    
	imul   r14,rbp,0x18
	mov    rax,QWORD PTR [r12+0x8]
	mov    rdi,rbx
	mov    esi,DWORD PTR [rax+r14*1+0x10]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [r12+0x8]
	mov    r13,QWORD PTR [rax+r14*1+0x8]
	test   r13,r13
	je     
	mov    rsi,r13
	mov    rdi,rbx
	call   
	mov    r13,QWORD PTR [r13+0x8]
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [r12+0x8]
	mov    r13,QWORD PTR [rax+r14*1]
	test   r13,r13
	je     
	mov    rsi,r13
	mov    rdi,rbx
	call   
	mov    r13,QWORD PTR [r13+0x0]
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	inc    rbp
	call   
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
