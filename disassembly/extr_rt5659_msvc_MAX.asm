
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rdx
	call   
	mov    rdx,rax
	xor    ecx,ecx
	mov    QWORD PTR [rax],rbx
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	...
