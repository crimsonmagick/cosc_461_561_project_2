
<.text$mn>:
	sub    rsp,0x28
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	add    rsp,0x28
	jmp    
	xor    eax,eax
	add    rsp,0x28
	ret
	...
