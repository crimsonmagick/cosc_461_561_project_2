
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,0x4
	mov    rbx,rcx
	call   
	mov    edx,0x4
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	...
