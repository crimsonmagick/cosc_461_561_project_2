
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdi
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,r15
	call   
	mov    r15,rax
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rax],r15
	mov    rdi,QWORD PTR [r15]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	mov    r8,r14
	call   
	mov    rdi,QWORD PTR [r15]
	call   
	mov    rdi,r15
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [r15]
	xor    ebx,ebx
	test   rdi,rdi
	je     
	call   
	jmp    
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
