
<.text>:
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	push   rbp
	push   rbx
	push   rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,0x3a
	mov    rdi,rax
	mov    QWORD PTR [rip+0x0],rcx        # 
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	test   rbp,rbp
	je     
	mov    esi,DWORD PTR [rbp+0x0]
	mov    edx,0x20
	mov    rdi,rbx
	call   
	mov    rbp,QWORD PTR [rbp+0x8]
	jmp    
	mov    edi,0xa
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rdx
	mov    rsi,rbx
	pop    rbx
	mov    edi,eax
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
	ret
