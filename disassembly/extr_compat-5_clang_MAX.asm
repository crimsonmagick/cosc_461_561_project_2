
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,edx
	mov    r15,rsi
	mov    r14,rdi
	lea    esi,[rbx+0x1]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [r15+0x8]
	test   rsi,rsi
	je     
	mov    ebp,ebx
	not    ebp
	mov    r12d,0xfffffffd
	sub    r12d,ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [r15]
	mov    rdi,r14
	mov    edx,ebx
	call   
	mov    rdi,r14
	mov    esi,r12d
	call   
	mov    rsi,QWORD PTR [r15+0x18]
	add    r15,0x10
	test   rsi,rsi
	je     
	mov    rdi,r14
	call   
	test   ebx,ebx
	jle    
	mov    r13d,ebx
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    esi,ebp
	call   
	dec    r13d
	jne    
	jmp    
	mov    rdi,r14
	mov    esi,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
