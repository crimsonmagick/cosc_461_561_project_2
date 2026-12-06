
<.text>:
	push   rax
	mov    rdx,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	mov    eax,0x0
	cmovne eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	ret
