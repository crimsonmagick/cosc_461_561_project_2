
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,esi
	push   rcx
	test   DWORD PTR [rip+0x0],esi        # 
	jne    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
	test   rax,rax
	je     
	jmp    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	pop    rdx
	pop    rbx
	pop    rbp
	ret
