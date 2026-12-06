
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,r8
	mov    r9,rdx
	mov    rdx,rax
	xor    r8d,r8d
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rcx,rbx
	add    rsp,0x20
	pop    rbx
	jmp    
	...
