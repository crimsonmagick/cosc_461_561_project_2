
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbp,QWORD PTR [rdi+0x8]
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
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
	mov    rax,QWORD PTR [r12]
	mov    rdi,QWORD PTR [rbx]
	mov    QWORD PTR [rax],rbx
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8,r12
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,rbx
	mov    rsi,rbp
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	call   
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
