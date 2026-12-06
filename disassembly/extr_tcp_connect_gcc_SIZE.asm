
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	add    rdi,0xc
	push   rbx
	push   rcx
	call   
	mov    rbx,QWORD PTR [rbp+0x10]
	test   rbx,rbx
	jne    
	mov    r12,QWORD PTR [rbp+0x0]
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbp+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax+0x8]
	mov    r12,QWORD PTR [rax]
	call   
	mov    eax,DWORD PTR [rbp+0x8]
	cmp    eax,0x82
	je     
	sub    eax,0x83
	cmp    eax,0x1
	jbe    
	jmp    
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rsi+0x4]
	call   
	test   eax,eax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	xor    esi,esi
	mov    rdi,rbx
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rdi,[rbp+0xc]
	call   
	pop    rdx
	mov    rdi,rbp
	pop    rbx
	mov    rax,r12
	pop    rbp
	pop    r12
	pop    r13
	jmp    rax
