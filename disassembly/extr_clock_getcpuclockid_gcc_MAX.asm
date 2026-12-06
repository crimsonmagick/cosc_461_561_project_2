
<.text>:
	sub    rsp,0x8
	mov    rdx,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	mov    eax,0x0
	cmovne eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
