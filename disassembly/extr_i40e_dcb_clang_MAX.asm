
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	test   rdi,rdi
	setne  al
	test   rsi,rsi
	setne  cl
	test   al,cl
	je     
	mov    r14,rsi
	mov    ebx,DWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    r15,[rdi+rax*4]
	xor    r13d,r13d
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	add    r15,r12
	add    r15,0x4
	mov    edi,DWORD PTR [r15]
	call   
	mov    r12,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    rax,r12
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	sar    rax,cl
	and    r12,QWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	sar    r12,cl
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	add    r13,r12
	add    r13,0x8
	cmp    r13,QWORD PTR [rip+0x0]        # 
	jg     
	cmp    rax,0x80
	jne    
	mov    rdi,r15
	mov    rsi,r14
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
