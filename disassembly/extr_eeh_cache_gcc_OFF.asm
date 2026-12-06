
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    r8,rdx
	mov    ecx,0x0
	mov    edx,eax
	mov    esi,0x100
	call   
	nop
	pop    rbp
	ret
