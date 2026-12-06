
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	lea    r12,[rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rdi+0x10]
	mov    r13d,DWORD PTR [rax]
	lea    r12,[rip+0x0]        # 
	test   r13d,r13d
	jle    
	mov    rbx,rsi
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    r15,rax
	test   rbx,rbx
	je     
	xor    r14d,r14d
	mov    rbp,QWORD PTR [r15]
	mov    edi,DWORD PTR [rbp+0x8]
	mov    rsi,rbx
	call   
	test   rax,rax
	cmove  r14,rbp
	je     
	add    r15,0x8
	cmp    r13d,0x1
	lea    eax,[r13-0x1]
	mov    r13d,eax
	ja     
	jmp    
	mov    r14,QWORD PTR [r15]
	test   r14,r14
	jne    
	mov    eax,DWORD PTR [r12]
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    r14d,r14d
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
