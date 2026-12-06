
<.text$mn>:
	sub    rsp,0x28
	call   
	mov    rcx,rax
	add    rsp,0x28
	jmp    
	add    BYTE PTR [rax],al
	...
