
<.text>:
	sub    rsp,0x8
	call   
	cmp    rax,0x1
	sbb    eax,eax
	add    rsp,0x8
	ret
