
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rcx,rdx
	call   
	mov    r8d,eax
	xor    edx,edx
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	...
