
<.text$mn>:
	sub    rsp,0x28
	call   
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	...
