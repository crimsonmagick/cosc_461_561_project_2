
<.text>:
	test   rdx,rdx
	je     
	push   r13
	push   r12
	mov    r12,rdi
	mov    rdi,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdx
	push   rcx
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    r12,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [r12]
	call   
	mov    esi,DWORD PTR [r12+0x4]
	lea    rdi,[rip+0x0]        # 
	mov    r13d,eax
	call   
	mov    ecx,r13d
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	mov    edx,eax
	call   
	pop    rdx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	ret
