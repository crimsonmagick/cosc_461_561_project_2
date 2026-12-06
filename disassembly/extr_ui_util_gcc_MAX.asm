
<.text>:
	push   r15
	mov    r15d,esi
	push   r14
	mov    r14,rdi
	mov    edi,0x10
	push   rbp
	push   rbx
	sub    rsp,0x8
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
	js     
	mov    DWORD PTR [rbp+0x0],r15d
	mov    rax,rbx
	mov    QWORD PTR [rbp+0x8],r14
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	xor    ebx,ebx
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	mov    rdi,rbp
	call   
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
