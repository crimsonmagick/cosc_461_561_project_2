
<.text>:
	test   rdi,rdi
	je     
	push   rbx
	mov    rbx,rsi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    rdx,rbx
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	pop    rbx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
