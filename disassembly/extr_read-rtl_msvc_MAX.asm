
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rcx,rdx
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rax]
	mov    rcx,rbx
	mov    edx,DWORD PTR [rax+0x4]
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
	...
