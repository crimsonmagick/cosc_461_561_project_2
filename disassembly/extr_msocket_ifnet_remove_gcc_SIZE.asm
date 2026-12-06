
<.text.startup>:
	push   rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	sar    rax,0x3f
	jmp    
	mov    eax,0xffffffff
	pop    rdx
	ret
