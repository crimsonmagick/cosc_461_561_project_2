
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    r12,QWORD PTR [rdi+0x10]
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    esi,DWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rdi,rbx
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [rax],rbx
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    r8,rbp
	lea    rcx,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	not    esi
	call   
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
