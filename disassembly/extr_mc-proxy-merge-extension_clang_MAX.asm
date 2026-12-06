
<.text>:
	test   rdi,rdi
	je     
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	add    rsp,0x8
	xor    eax,eax
	ret
