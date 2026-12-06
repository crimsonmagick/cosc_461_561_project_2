
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ebx,ecx
	call   
	test   eax,eax
	je     
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	add    rsp,0x20
	pop    rbx
	ret
