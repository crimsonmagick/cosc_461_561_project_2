
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    r13d,r13d
	lea    r15,[rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r13*8]
	mov    QWORD PTR [rbx],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    ebp,ebp
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rax+rbp*8]
	mov    rdi,r12
	call   
	test   eax,eax
	js     
	mov    rdi,r14
	mov    rsi,r12
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,r14
	call   
	test   eax,eax
	jle    
	mov    rdi,r14
	call   
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r15
	mov    rsi,r12
	mov    edx,eax
	call   
	inc    rbp
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rbp,rax
	jb     
	inc    r13
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    r13,rax
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
