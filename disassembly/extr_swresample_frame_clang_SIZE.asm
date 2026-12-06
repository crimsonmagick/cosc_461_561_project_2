
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rdx
	mov    r14,rsi
	mov    rbx,rdi
	call   
	test   r15,r15
	je     
	mov    edx,DWORD PTR [r15+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    ecx,ecx
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [r15+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    ecx,ecx
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    ecx,ecx
	call   
	test   rax,rax
	js     
	test   r14,r14
	je     
	mov    edx,DWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    ecx,ecx
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [r14+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    ecx,ecx
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    ecx,ecx
	call   
	test   rax,rax
	js     
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	jmp    
