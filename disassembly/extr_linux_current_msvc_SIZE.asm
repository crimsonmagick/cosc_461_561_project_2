
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rcx]
	xor    ebx,ebx
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rcx],eax
	setne  bl
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	...
