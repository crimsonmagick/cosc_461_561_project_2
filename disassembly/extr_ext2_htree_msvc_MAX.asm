
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x0
	setne  al
	add    rsp,0x20
	pop    rbx
	ret
	add    rsp,0x20
	pop    rbx
	ret
	...
