
<.text$mn>:
	sub    rsp,0x28
	lea    eax,[rcx+0x1]
	cmp    eax,0x1
	jbe    
	xor    eax,eax
	add    rsp,0x28
	ret
	call   
	mov    ecx,eax
	add    rsp,0x28
	jmp    
	...
