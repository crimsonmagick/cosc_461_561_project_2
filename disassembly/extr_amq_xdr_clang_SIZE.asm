
<.text>:
	push   rax
	mov    rdx,rsi
	add    rsi,0x4
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0xffffffff
	mov    r8d,0x4
	call   
	test   eax,eax
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    eax,DWORD PTR [rcx]
	pop    rcx
	ret
