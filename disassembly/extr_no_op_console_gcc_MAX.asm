
<.text.startup>:
	sub    rsp,0x8
	mov    rdx,rsi
	mov    esi,edi
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
