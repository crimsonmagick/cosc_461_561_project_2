
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	test   rdx,rdx
	je     
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rdi,rdx
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,r15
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
	mov    esi,DWORD PTR [r12+0x4]
	lea    r15,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    ebp,eax
	mov    esi,DWORD PTR [r12]
	mov    rdi,r15
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    edx,ebp
	mov    ecx,eax
	call   
	mov    rdi,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
