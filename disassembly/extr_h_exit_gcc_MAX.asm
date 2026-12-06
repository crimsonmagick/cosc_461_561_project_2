
<.text.startup>:
	sub    rsp,0x8
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
