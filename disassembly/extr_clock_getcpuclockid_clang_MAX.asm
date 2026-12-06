
<.text>:
	push   rax
	mov    rdx,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rcx
	ret
