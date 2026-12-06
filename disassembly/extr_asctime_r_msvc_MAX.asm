
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rdx
	call   
	test   rax,rax
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	mov    r8d,0x1a
	mov    rdx,rax
	mov    rcx,rbx
	call   
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	...
