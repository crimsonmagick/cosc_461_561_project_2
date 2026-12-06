
<.text>:
	push   rax
	mov    rcx,rsi
	mov    r8d,edx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	pop    rdx
	test   rax,rax
	setne  al
	movzx  eax,al
	ret
