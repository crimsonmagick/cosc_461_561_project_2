
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	mov    esi,0x0
	mov    rdi,rcx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edx,0x0
	mov    esi,0x0
	mov    edi,0x0
	call   
	nop
	pop    rbp
	ret
