
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	xor    ecx,ecx
	test   rbx,rbx
	setne  cl
	call   
	xor    edx,edx
	mov    r8d,0x1
	mov    rcx,rbx
	call   
	xor    edx,edx
	test   rax,rax
	cmovne rdx,rbx
	mov    rax,rdx
	add    rsp,0x20
	pop    rbx
	ret
	...
