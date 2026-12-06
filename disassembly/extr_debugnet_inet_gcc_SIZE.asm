
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    r12,QWORD PTR [rdi]
	mov    rbx,rdi
	xor    r13d,r13d
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jle    
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	xor    r14d,r14d
	cmp    DWORD PTR [rip+0x0],r14d        # 
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	jle    
	cmp    rdx,rax
	jge    
	mov    rdi,rbx
	inc    r14d
	call   
	mov    edi,0x1f4
	call   
	jmp    
	cmp    rdx,rax
	jge    
	lea    rdi,[rip+0x0]        # 
	inc    r13d
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	jge    
	cmp    QWORD PTR [rbx],r12
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x10],rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rbx+0x10]
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	pop    rbx
	mov    eax,ebp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
