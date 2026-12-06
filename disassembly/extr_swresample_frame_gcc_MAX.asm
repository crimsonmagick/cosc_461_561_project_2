
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	call   
	test   rbp,rbp
	je     
	mov    edx,DWORD PTR [rbp+0x8]
	xor    ecx,ecx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rbp+0x4]
	xor    ecx,ecx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rbp+0x0]
	xor    ecx,ecx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	test   r12,r12
	je     
	mov    edx,DWORD PTR [r12+0x8]
	xor    ecx,ecx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [r12+0x4]
	xor    ecx,ecx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [r12]
	xor    ecx,ecx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
