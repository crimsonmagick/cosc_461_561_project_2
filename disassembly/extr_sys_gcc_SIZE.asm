
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    rdi,rax
	mov    r12,rax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    ebp,r13d
	neg    ebp
	jmp    
	mov    rax,QWORD PTR [rbx]
	mov    rdi,r12
	mov    DWORD PTR [rax],0x1
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   ebp,ebp
	jle    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	pop    rdx
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
