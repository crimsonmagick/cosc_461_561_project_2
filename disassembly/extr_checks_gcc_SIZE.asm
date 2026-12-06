
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12d,edi
	push   rbp
	xor    ebp,ebp
	push   rbx
	xor    ebx,ebx
	push   r8
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbx*8]
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	cmp    QWORD PTR [rdi],0x0
	je     
	test   ebp,ebp
	jne    
	mov    rsi,r13
	xor    ebp,ebp
	call   
	test   rax,rax
	setne  bpl
	inc    rbx
	jmp    
	test   ebp,ebp
	je     
	test   r12d,r12d
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	pop    rcx
	mov    edi,0x2
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
