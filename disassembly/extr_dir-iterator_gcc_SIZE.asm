
<.text>:
	push   r13
	push   r12
	push   rbp
	lea    rbp,[rdi+0x4]
	push   rbx
	mov    rbx,rdi
	push   rcx
	movsxd rax,DWORD PTR [rbx]
	mov    rdi,QWORD PTR [rbx+0x8]
	test   eax,eax
	je     
	dec    rax
	shl    rax,0x5
	lea    r12,[rdi+rax*1]
	mov    rdi,QWORD PTR [r12+0x18]
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [r12+0x10]
	mov    rdi,rbp
	mov    r13d,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],r13d        # 
	call   
	dec    DWORD PTR [rbx]
	jmp    
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
