
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ecx,0x4
	call   
	xor    edx,edx
	mov    r8d,0x4
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rax,rbx
	mov    DWORD PTR [rbx],0xffffffff
	add    rsp,0x20
	pop    rbx
	ret
	...
