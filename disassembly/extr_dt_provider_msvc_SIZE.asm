
<.text$mn>:
	sub    rsp,0x28
	call   
	neg    rax
	sbb    eax,eax
	neg    eax
	dec    eax
	add    rsp,0x28
	ret
	...
