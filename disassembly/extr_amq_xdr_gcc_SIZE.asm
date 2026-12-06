
<.text>:
	push   rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,0xffffffff
	lea    rsi,[rsi+0x4]
	mov    r8d,0x4
	call   
	test   eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	ret
