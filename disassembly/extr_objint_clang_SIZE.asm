
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	test   edi,eax
	je     
	push   rax
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rcx
	ret
