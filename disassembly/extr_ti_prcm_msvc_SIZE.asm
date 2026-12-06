
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	xor    ebx,ebx
	call   
	test   rax,rax
	cmove  ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	...
