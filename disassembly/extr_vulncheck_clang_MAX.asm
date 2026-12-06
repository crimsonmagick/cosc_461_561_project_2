
<.text>:
	push   rbx
	lea    rbx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	test   rax,rax
	cmove  rcx,rbx
	mov    rax,rcx
	pop    rbx
	ret
