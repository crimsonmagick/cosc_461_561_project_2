
<.text>:
	push   rax
	mov    rdx,rsi
	add    rsi,0x4
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    eax,DWORD PTR [rcx]
	pop    rcx
	ret
