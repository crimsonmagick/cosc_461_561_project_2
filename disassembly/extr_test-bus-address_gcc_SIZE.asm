
<.text.startup>:
	push   rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rsi
	call   
	lea    rdi,[rbx+0x8]
	call   
	xor    eax,eax
	pop    rbx
	ret
