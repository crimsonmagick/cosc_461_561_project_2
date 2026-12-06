
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	xor    eax,eax
	pop    rbp
	ret
