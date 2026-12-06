
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r15,QWORD PTR [rdi+0x10]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax],r14
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [r14]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    ebp,ebp
	xor    edx,edx
	mov    r8,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	not    esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
