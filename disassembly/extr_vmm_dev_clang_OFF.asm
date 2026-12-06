
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    edx,eax
	call   
	xor    eax,eax
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rdx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	pop    rbp
	ret
