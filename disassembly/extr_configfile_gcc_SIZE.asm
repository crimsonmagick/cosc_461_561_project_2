
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   rcx
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rdi+0x10]
	mov    r12d,DWORD PTR [rax]
	test   r12d,r12d
	jle    
	mov    edi,DWORD PTR [rax+0x4]
	mov    r13,rsi
	call   
	mov    rbx,rax
	test   r13,r13
	je     
	mov    rbp,QWORD PTR [rbx]
	mov    rsi,r13
	mov    edi,DWORD PTR [rbp+0x8]
	call   
	test   rax,rax
	je     
	add    rbx,0x8
	dec    r12d
	jne    
	jmp    
	mov    rbp,QWORD PTR [rax]
	test   rbp,rbp
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    ebp,ebp
	pop    rdx
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
