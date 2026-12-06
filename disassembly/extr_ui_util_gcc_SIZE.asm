
<.text>:
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12,rdi
	mov    edi,0x10
	push   rbp
	push   rbx
	push   rcx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rdi,rbx
	call   
	test   rax,rax
	jns    
	jmp    
	xor    ebx,ebx
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	mov    rdi,rbp
	call   
	jmp    
	mov    DWORD PTR [rbp+0x0],r13d
	mov    QWORD PTR [rbp+0x8],r12
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
