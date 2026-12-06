
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,r8
	call   
	xor    ecx,ecx
	cmp    rax,rbx
	sete   cl
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	test   rcx,rcx
	je     
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
