
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	mov    rbx,rax
	xchg   ax,ax
	call   
	mov    rdx,rax
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
