
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rdx
	call   
	mov    ecx,eax
	call   
	mov    ecx,eax
	call   
	mov    ecx,eax
	mov    rdx,rbx
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	mov    eax,ecx
	add    rsp,0x20
	pop    rbx
	ret
	...
