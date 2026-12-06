
<.text.startup>:
	push   r14
	push   r13
	xor    r13d,r13d
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbp,QWORD PTR [rsi]
	mov    ebx,edi
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	mov    r13d,0x1
	cmp    eax,0x6e
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	test   ebx,ebx
	jle    
	lea    r14,[r12+rax*8]
	mov    rdi,QWORD PTR [r14]
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	pop    rbx
	mov    rdi,rbp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	cmp    ebx,0x1
	je     
	dec    ebx
	xor    ebp,ebp
	jmp    
	pop    rbx
	mov    edx,r13d
	pop    rbp
	xor    esi,esi
	pop    r12
	mov    rdi,rax
	pop    r13
	pop    r14
	jmp    
	mov    rsi,QWORD PTR [r14+rbp*8+0x8]
	mov    edx,r13d
	mov    rdi,r12
	inc    rbp
	call   
	cmp    ebx,ebp
	jg     
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
