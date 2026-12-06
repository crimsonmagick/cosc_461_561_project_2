
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax]
	mov    rdi,rbx
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	mov    r14d,eax
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rax],0x1
	mov    rdi,r15
	call   
	mov    rdi,rbx
	call   
	mov    ebp,r14d
	lea    rdi,[rip+0x0]        # 
	call   
	test   ebp,ebp
	jle    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
