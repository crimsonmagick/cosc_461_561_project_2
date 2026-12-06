
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,rdx
	mov    rbx,rcx
	mov    rdx,rcx
	mov    rcx,rax
	call   
	mov    edx,eax
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	...
