
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	test   eax,eax
	jne    
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rbx
	ret
	mov    rcx,rbx
	call   
	lea    eax,[rax*8+0x8]
	add    rsp,0x20
	pop    rbx
	ret
	...
