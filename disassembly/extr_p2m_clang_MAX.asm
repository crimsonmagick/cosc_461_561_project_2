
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
	xor    r12d,r12d
	test   rax,rax
	je     
	mov    eax,r12d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    QWORD PTR [rsp],r14
	test   ebx,ebx
	je     
	mov    ebp,ebx
	xor    r12d,r12d
	xor    r14d,r14d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r15+r14*8]
	call   
	mov    rdi,rax
	call   
	mov    r13,rax
	mov    rdi,QWORD PTR [r15+r14*8]
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    r13,rsi
	je     
	test   QWORD PTR [rip+0x0],r13        # 
	je     
	mov    rdi,rax
	call   
	mov    al,0x1
	test   al,al
	jne    
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	xor    r12d,r12d
	sub    r12d,DWORD PTR [rip+0x0]        # 
	test   al,al
	je     
	inc    r14
	cmp    rbp,r14
	jne    
	jmp    
	xor    r12d,r12d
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
