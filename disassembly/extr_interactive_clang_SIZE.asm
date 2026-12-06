
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rdi
	call   
	test   rax,rax
	je     
	mov    r14,rax
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [r14]
	jne    
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,r15
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	jmp    
	xor    ebx,ebx
	jmp    
	mov    rdi,QWORD PTR [r14]
	mov    QWORD PTR [rip+0x0],rdi        # 
	lea    rbx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r14+0x10]
	inc    rdx
	call   
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
