
<.text>:
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rbp,rax
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	mov    rax,QWORD PTR [rax+rbp*8]
	mov    QWORD PTR [r14],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    r12,rax
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax+r12*8]
	mov    rdi,rbx
	call   
	test   eax,eax
	jns    
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,eax
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rsi,rbx
	mov    rdi,r13
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [r14]
	mov    rsi,r13
	call   
	test   eax,eax
	jle    
	mov    rdi,r13
	call   
	inc    r12
	jmp    
	inc    rbp
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
