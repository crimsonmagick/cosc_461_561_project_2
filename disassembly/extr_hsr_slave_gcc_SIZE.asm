
<.text>:
	cmp    DWORD PTR [rip+0x0],edx        # 
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rdi
	push   rbx
	jne    
	mov    esi,r12d
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rsi
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x20
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	mov    rsi,rax
	mov    rdi,r13
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	jmp    
	mov    QWORD PTR [r14+0x18],rbp
	lea    rdi,[r14+0x10]
	mov    rsi,rbp
	mov    QWORD PTR [r14+0x8],r13
	mov    DWORD PTR [r14],r12d
	call   
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rbx,rax
	call   
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	xor    ebx,ebx
	mov    esi,eax
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
