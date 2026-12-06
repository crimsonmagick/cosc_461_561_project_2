
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rdx
	push   rsi
	mov    rax,QWORD PTR [rcx]
	test   rax,rax
	js     
	mov    rdx,QWORD PTR [rcx+0x8]
	cmp    rax,rdx
	jle    
	sub    rax,rdx
	mov    rdi,rbx
	mov    r12,rax
	call   
	cmp    rax,r12
	jle    
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rbx,rbx
	je     
	mov    r12,QWORD PTR [rbp+0x18]
	test   r12,r12
	je     
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	mov    rdx,rbx
	mov    rdi,r13
	lea    rsi,[r12+rax*1]
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rdi,r13
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rbp+0x10],rcx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	add    QWORD PTR [rbp+0x8],rax
	jmp    
	xor    ebx,ebx
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
