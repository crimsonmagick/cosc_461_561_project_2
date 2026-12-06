
<.text>:
	push   r13
	xor    eax,eax
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rsi
	push   rcx
	mov    rbp,QWORD PTR [rsi]
	call   
	xor    edi,edi
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	sete   dil
	call   
	test   rax,rax
	je     
	lea    rdi,[rbp+0x4]
	call   
	mov    rdi,rbx
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [r12],0x0
	jne    
	mov    rdi,rbx
	call   
	mov    ebx,eax
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [r12]
	call   
	lea    rdi,[rax+0x4]
	mov    r13,rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rsi,rbx
	lea    rdi,[r13+0x4]
	call   
	lea    rdi,[r13+0x4]
	call   
	dec    eax
	jne    
	mov    rdi,r13
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
