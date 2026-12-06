
<.text>:
	push   r14
	xor    r14d,r14d
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    r14,rax
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    rax,QWORD PTR [rax+r14*8]
	mov    QWORD PTR [r13+0x0],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rbp
	mov    rdi,r12
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [r13+0x0]
	mov    rsi,r12
	call   
	test   eax,eax
	jle    
	mov    rdi,r12
	call   
	add    rbx,0x1
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rbx,rax
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rax+rbx*8]
	mov    rdi,rbp
	call   
	test   eax,eax
	jns    
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,eax
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	add    r14,0x1
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	pop    rbx
	mov    eax,ebp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
