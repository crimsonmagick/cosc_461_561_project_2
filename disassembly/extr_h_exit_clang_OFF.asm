
<.text>:
	push   rbp
	mov    rbp,rsp
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    edi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	xor    eax,eax
	pop    rbp
	ret
