
<.text$mn>:
	sub    rsp,0x28
	call   
	cmp    eax,0xffffffff
	je     
	call   
	cmp    eax,0xffffffff
	je     
	call   
	cmp    eax,0xffffffff
	je     
	call   
	cmp    eax,0xffffffff
	je     
	call   
	cmp    eax,0xffffffff
	je     
	call   
	xor    ecx,ecx
	cmp    eax,0xffffffff
	setne  cl
	lea    eax,[rcx-0x1]
	jmp    
	or     eax,0xffffffff
	add    rsp,0x28
	ret
