
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	xor    ecx,ecx
	test   rbx,rbx
	setne  cl
	call   
	xor    edx,edx
	mov    rcx,rbx
	lea    r8d,[rdx+0x1]
	call   
	neg    rax
	sbb    rax,rax
	and    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	...
