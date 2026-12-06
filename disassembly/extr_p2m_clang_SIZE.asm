
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,ecx
	mov    r15,rdx
	mov    r14,rsi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebp,ebp
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp],r14
	test   ebx,ebx
	je     
	mov    r13d,ebx
	xor    r14d,r14d
	mov    rdi,QWORD PTR [r15+r14*8]
	call   
	mov    rdi,rax
	call   
	mov    r12,rax
	mov    rdi,QWORD PTR [r15+r14*8]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    r12,rsi
	je     
	test   QWORD PTR [rip+0x0],r12        # 
	je     
	mov    rdi,rax
	call   
	inc    r14
	cmp    r13,r14
	jne    
	mov    rsi,QWORD PTR [rsp]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
