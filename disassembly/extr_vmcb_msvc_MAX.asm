
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,r8
	call   
	test   rax,rax
	je     
	mov    r8d,0x4
	mov    rdx,rbx
	mov    rcx,rax
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	...
