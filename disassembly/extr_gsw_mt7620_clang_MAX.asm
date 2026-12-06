
<.text>:
	push   r15
	push   r14
	push   rbx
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
	xor    edx,edx
	mov    r8,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	not    esi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	xor    eax,eax
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	ret
