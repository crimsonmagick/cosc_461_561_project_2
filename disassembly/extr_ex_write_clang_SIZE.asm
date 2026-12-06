
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,0x1
	test   rax,rax
	jne    
	mov    rdi,rbx
	xor    esi,esi
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [r14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14d,eax
	mov    rdi,rbx
	mov    esi,eax
	call   
	test   rax,rax
	jne    
	test   r14d,r14d
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    esi,DWORD PTR [rcx]
	mov    rdi,rbx
	call   
	xor    ebp,ebp
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
