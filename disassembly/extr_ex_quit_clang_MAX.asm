
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rsi]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    r14d,0x1
	test   rax,rax
	jne    
	mov    rdi,rbx
	mov    esi,ebp
	call   
	test   rax,rax
	jne    
	test   ebp,ebp
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    esi,DWORD PTR [rcx]
	mov    rdi,rbx
	call   
	xor    r14d,r14d
	mov    eax,r14d
	pop    rbx
	pop    r14
	pop    rbp
	ret
