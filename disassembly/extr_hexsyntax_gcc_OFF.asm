
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r9,r8
	mov    r8,rdi
	mov    edi,eax
	call   
	mov    edi,0x1
	call   
	nop
	pop    rbp
	ret
