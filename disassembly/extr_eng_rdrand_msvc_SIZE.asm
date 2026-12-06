
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	test   DWORD PTR [rip+0x4],0x40000000        # 
	je     
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rcx,rbx
	call   
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
