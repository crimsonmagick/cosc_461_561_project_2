
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	call   
	mov    ecx,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	mov    ecx,ebx
	call   
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	cmovne rcx,rdx
	mov    rax,rcx
	add    rsp,0x20
	pop    rbx
	ret
	add    rsp,0x20
	pop    rbx
	ret
	...
