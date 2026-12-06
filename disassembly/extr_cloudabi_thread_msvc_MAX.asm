
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rdx]
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x38],rax
	call   
	lea    rdx,[rsp+0x38]
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,rbx
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
