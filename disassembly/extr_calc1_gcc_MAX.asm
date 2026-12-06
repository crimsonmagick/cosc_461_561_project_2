
<.text>:
	test   edi,edi
	js     
	sar    rdi,0x20
	test   edi,edi
	jle    
	xor    eax,eax
	ret
	nop
	sub    rsp,0x8
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x8
	ret
