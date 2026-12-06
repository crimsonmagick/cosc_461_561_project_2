
<.text.startup>:
	push   r13
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	push   r9
	mov    r13,QWORD PTR [rsi]
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	pop    r8
	mov    rsi,rbx
	mov    edi,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	pop    rcx
	mov    rsi,rbx
	mov    edi,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	test   r12d,r12d
	jne    
	cmp    ebp,0x1
	jle    
	add    rbx,0x8
	dec    ebp
	mov    r12d,0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	call   
	pop    rdx
	mov    eax,0xff
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
