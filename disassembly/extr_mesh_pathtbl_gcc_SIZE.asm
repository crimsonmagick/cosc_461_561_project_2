
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rcx
	mov    esi,DWORD PTR [rdi+0x10]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x8]
	mov    rsi,r13
	call   
	mov    r13,QWORD PTR [rbp+0x8]
	mov    rdi,r13
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[r12+0x4]
	lea    rdi,[r13+0x8]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	lea    rsi,[r13+0x4]
	mov    rdi,r12
	call   
	mov    rdi,r13
	call   
	test   ebx,ebx
	je     
	mov    rdi,r12
	call   
	inc    DWORD PTR [rbp+0x0]
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
