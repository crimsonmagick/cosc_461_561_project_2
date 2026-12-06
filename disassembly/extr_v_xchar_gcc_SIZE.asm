
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   r9
	cmp    DWORD PTR [rsi+0x8],0x0
	jne    
	call   
	jmp    
	mov    rbx,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edx,0x1
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    eax,ecx
	sub    eax,edx
	cmp    ecx,edx
	mov    edx,0x0
	cmovle eax,edx
	dec    DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0x8],eax
	mov    DWORD PTR [rbx+0x10],eax
	call   
	lea    rsi,[rbx+0xc]
	lea    rcx,[rbx+0x4]
	mov    rdi,rbp
	test   rax,rax
	mov    eax,0x0
	lea    rdx,[rbx+0x8]
	cmove  rsi,rax
	xor    r8d,r8d
	call   
	test   rax,rax
	jne    
	pop    r8
	lea    rdx,[rbx+0x4]
	lea    rsi,[rbx+0x8]
	mov    rdi,rbp
	pop    rbx
	xor    ecx,ecx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rdx
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
