
<.text>:
	push   r13
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	push   rdx
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	lea    r12,[rbp*4+0x0]
	mov    rdi,QWORD PTR [rbx]
	add    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rbx]
	add    rdi,r12
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r13,rax
	mov    rsi,rax
	add    rdi,r12
	call   
	mov    rdi,r13
	call   
	jmp    
	inc    rbp
	jmp    
	mov    rdi,rbx
	call   
	pop    rax
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
