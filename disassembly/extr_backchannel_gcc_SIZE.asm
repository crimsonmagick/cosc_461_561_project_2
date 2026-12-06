
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	mov    rbx,QWORD PTR [rdi]
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	mov    r12,rax
	call   
	mov    rdi,rbx
	mov    r13,rax
	call   
	test   eax,eax
	je     
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbp
	call   
	test   eax,eax
	jns    
	mov    ecx,eax
	add    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	lea    rdi,[r12+0x4]
	mov    rdx,r13
	mov    rsi,r12
	call   
	test   rax,rax
	jne    
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
