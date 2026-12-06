
<.text>:
	sub    rsp,0x8
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    r8d,0x4
	lea    rsi,[rsi+0x4]
	mov    ecx,0xffffffff
	call   
	test   eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
