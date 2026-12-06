
<.text>:
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	sar    rax,0x3f
	pop    rcx
	ret
	mov    eax,0xffffffff
	pop    rcx
	ret
