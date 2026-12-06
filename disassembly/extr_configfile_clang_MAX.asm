
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	lea    rax,[rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [rdi]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rdi+0x10]
	mov    r12d,DWORD PTR [rax]
	test   r12d,r12d
	jle    
	mov    rbx,rsi
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    r15,rax
	test   rbx,rbx
	je     
	xor    r14d,r14d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [r15]
	mov    edi,DWORD PTR [r13+0x8]
	mov    rsi,rbx
	call   
	test   rax,rax
	cmove  r14,r13
	je     
	add    r15,0x8
	cmp    r12d,0x1
	lea    eax,[r12-0x1]
	mov    r12d,eax
	jg     
	jmp    
	xor    r14d,r14d
	test   r14,r14
	jne    
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    r14d,r14d
	mov    rax,r14
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    r14,QWORD PTR [r15]
	test   r14,r14
	jne    
	jmp    
