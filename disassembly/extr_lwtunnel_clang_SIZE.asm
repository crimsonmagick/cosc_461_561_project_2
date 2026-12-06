
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	xor    ebp,ebp
	test   rax,rax
	je     
	mov    r15,QWORD PTR [rax]
	mov    rax,QWORD PTR [r15]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	ja     
	xor    r14d,r14d
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r15]
	mov    edi,DWORD PTR [rax+rcx*4]
	call   
	mov    r15,rax
	test   rax,rax
	je     
	xor    r14d,r14d
	cmp    QWORD PTR [r15],0x0
	setne  r14b
	mov    edi,r14d
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   QWORD PTR [r15]
	mov    ebp,eax
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,ebp
	je     
	jmp    
	sub    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
