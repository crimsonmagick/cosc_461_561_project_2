
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    eax,0xffffffff
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    rbx,rsi
	test   rsi,rsi
	je     
	mov    r14,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	sete   al
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,r14
	lea    rdx,[rip+0x0]        # 
	cmove  rbx,rdx
	neg    eax
	mov    rdx,rbx
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rdx],ecx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
