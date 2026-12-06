
<.text>:
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	js     
	pop    rcx
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	pop    rcx
	ret
