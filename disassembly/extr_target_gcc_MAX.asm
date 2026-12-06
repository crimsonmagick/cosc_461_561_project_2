
<.text.startup>:
	sub    rsp,0x8
	mov    esi,0x4
	mov    edi,0x3
	call   
	lea    rdi,[rip+0x0]        # 
	cvttss2si esi,xmm0
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
