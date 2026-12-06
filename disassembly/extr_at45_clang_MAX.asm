
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rbx,rcx
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR [rdi+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	mov    edi,DWORD PTR [r12]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	mov    eax,0xffffffff
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	test   r14,r14
	je     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    r14,0x8000
	mov    r13d,0x8000
	cmovb  r13,r14
	mov    edi,DWORD PTR [r12]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,rbx
	mov    rcx,r13
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	add    r15,r13
	add    rbx,r13
	sub    r14,r13
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0xffffffff
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
