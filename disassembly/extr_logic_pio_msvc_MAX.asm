
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,rbx
	sub    rax,QWORD PTR [rdx]
	add    rsp,0x20
	pop    rbx
	ret
	mov    rax,0xffffffffffffffff
	add    rsp,0x20
	pop    rbx
	ret
	...
