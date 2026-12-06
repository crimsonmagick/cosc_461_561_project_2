
<.text>:
	push   rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	lea    rsi,[rsi+0x4]
	call   
	test   eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	ret
