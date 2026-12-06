
<.text.startup>:
	push   r14
	xor    edx,edx
	mov    r14d,edi
	xor    edi,edi
	push   r13
	mov    r13,rsi
	xor    esi,esi
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    ebp,0x1
	push   rbx
	call   
	mov    rbx,rax
	cmp    r14d,ebp
	jle    
	mov    rdi,QWORD PTR [r13+rbp*8+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r13+rbp*8+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r13+rbp*8+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,0xffffffff
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    esi,0x1
	mov    rdi,rbx
	call   
	jmp    
	mov    rsi,QWORD PTR [r13+rbp*8+0x0]
	mov    rdi,rbx
	mov    edx,r12d
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    r12d,0x1
	jmp    
	mov    r12d,0x2
	jmp    
	mov    r12d,0x3
	inc    rbp
	jmp    
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rdi,rbx
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
