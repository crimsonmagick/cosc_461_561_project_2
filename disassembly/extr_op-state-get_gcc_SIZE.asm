
<.text>:
	push   r13
	mov    r8,rsi
	lea    rdx,[rip+0x0]        # 
	mov    r13,rdi
	push   r12
	mov    r12,rsi
	xor    esi,esi
	push   rbp
	push   rbx
	push   rcx
	mov    rcx,rdi
	mov    edi,0x3
	call   
	mov    rax,QWORD PTR [r12]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rdx*8]
	neg    ebx
	test   rdi,rdi
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    ebx,eax
	call   
	mov    r9d,ebx
	mov    r8,r12
	mov    rcx,r13
	xor    esi,esi
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x3
	call   
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
