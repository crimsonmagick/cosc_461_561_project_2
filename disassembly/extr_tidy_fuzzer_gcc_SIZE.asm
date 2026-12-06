
<.text>:
	push   r13
	xor    eax,eax
	mov    r13,rdx
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   rcx
	call   
	mov    rsi,r13
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jns    
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    rsi,r12
	mov    edi,ebx
	call   
	test   rax,rax
	js     
	mov    edi,ebx
	call   
	test   rax,rax
	js     
	mov    edi,ebx
	call   
	test   rax,rax
	js     
	mov    rsi,rbp
	mov    edi,ebx
	call   
	pop    rax
	mov    edi,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
