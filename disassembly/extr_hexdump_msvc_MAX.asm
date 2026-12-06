
<.text$mn>:
	sub    rsp,0x28
	lea    eax,[rcx-0x30]
	cmp    al,0x9
	ja     
	movsx  eax,cl
	sub    eax,0x30
	add    rsp,0x28
	ret
	call   
	lea    ecx,[rax-0x61]
	cmp    cl,0x5
	ja     
	movsx  eax,al
	sub    eax,0x57
	add    rsp,0x28
	ret
	mov    eax,0xffffffff
	add    rsp,0x28
	ret
	...
